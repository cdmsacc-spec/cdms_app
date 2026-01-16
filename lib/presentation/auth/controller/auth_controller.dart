import 'dart:async';

import 'package:firebase_messaging/firebase_messaging.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_app/core/component/dialog.dart';
import 'package:flutter_app/core/component/snacbar.dart';
import 'package:flutter_app/domain/entity/auth_entity.dart';
import 'package:flutter_app/service/api/api.dart';
import 'package:flutter_app/service/injection/dependency_injection.dart';
import 'package:flutter_app/service/pref/preferences_service.dart';
import 'package:flutter_app/service/routes/route_name.dart';
import 'package:get/get.dart';

class AuthController extends GetxController {
  final email = TextEditingController().obs;
  final password = TextEditingController().obs;
  final hidePassword = true.obs;
  Timer? timer;

  Future<bool> validate() async {
    if (email.value.text.isEmpty) {
      errorSnacbar('Email tidak boleh kosong');
      return false;
    }
    if (password.value.text.isEmpty) {
      errorSnacbar('Password tidak boleh kosong');
      return false;
    }
    return true;
  }

  final isLoading = false.obs;
  final dep = Get.find<DependencyInjection>();

  Future autoLogin(String authToken) async {
    isLoading.value = true;
    final result = await dep.autoLoginUsecase.call(authToken);
    isLoading.value = false;
    result.fold(
      (failur) {
        errorSnacbar('sesi login anda telah berakhir');
        Get.offAllNamed(RouteName.login);
      },
      (data) async {
        dep.user.value = data;
        dep.jabatan.value = data.jabatan ?? [];
        dep.kapal.value = data.kapal ?? [];
        dep.perusahaan.value = data.perusahaan ?? [];
        dep.wilayah.value = data.wilayahOperasional ?? [];
        await PreferencesService().setString(authTokenKey, data.authToken ?? '');
        await PreferencesService().setStringList(role, data.roles ?? []);
        if (data.roles!.contains('staff_dokumen')) {
          return Get.offAllNamed(RouteName.docDashboard);
        } else if (data.roles!.contains('staff_crew')) {
          Get.offAllNamed(RouteName.crewDashboard);
        }
      },
    );
  }

  Future login() async {
    if (await validate() == true) {
      isLoading.value = true;
      final fcmToken = await FirebaseMessaging.instance.getToken();
      final result = await dep.loginUsecase.call(email.value.text, password.value.text, fcmToken!);
      isLoading.value = false;
      result.fold(
        (failur) {
          errorSnacbar(failur.msg);
        },
        (data) async {
          email.value.clear();
          password.value.clear();
          dep.user.value = data;
          dep.jabatan.value = data.jabatan ?? [];
          dep.kapal.value = data.kapal ?? [];
          dep.perusahaan.value = data.perusahaan ?? [];
          dep.wilayah.value = data.wilayahOperasional ?? [];
          await PreferencesService().setString(authTokenKey, data.authToken ?? '');
          await PreferencesService().setStringList(role, data.roles ?? []);
          if (data.roles!.contains('staff_dokumen')) {
            Get.offAllNamed(RouteName.docDashboard);
          } else if (data.roles!.contains('staff_crew')) {
            Get.offAllNamed(RouteName.crewDashboard);
          }
          final roles = data.roles ?? [];

          if (hasAnyRole(roles, ['staff_dokumen', 'manager_dokumen', 'operation_dokumen'])) {
            Get.offAllNamed(RouteName.docDashboard);
          } else if (hasAnyRole(roles, ['staff_crew', 'manager_crew'])) {
            Get.offAllNamed(RouteName.crewDashboard);
          } else {
            dialogComp(
              'Ups',
              'akun anda tidak terdaftar di role manapun silahkan hubungin admin dan coba lagi',
              () => Get.back(),
              null,
            );
          }
        },
      );
    }
  }

  Future logout() async {
    isLoading.value = true;
    final result = await dep.logoutUsecase.call('${dep.user.value.authToken}');
    isLoading.value = false;
    result.fold(
      (failur) {
        errorSnacbar('logout gagal, silahkan cek jaringan perangkat anda');
      },
      (data) async {
        await PreferencesService().remove(authTokenKey);
        await PreferencesService().remove(role);
        dep.user.value = AuthEntity();
        isLoading.value = false;
        Get.offAllNamed(RouteName.login);
      },
    );
  }

  Future getBadgeNotif() async {
    final result = await dep.notifBagdeUsecase.call('${dep.user.value.authToken}');
    result.fold(
      (failur) {
        print(failur.msg);
      },
      (data) {
        dep.badgeNotification.value = data.badge ?? 0;
      },
    );
  }

  @override
  void onInit() {
    super.onInit();

    ever(dep.user, (value) {
      if (value.authToken != null) {
        _startTimer();
      } else {
        _stopTimer();
      }
    });
  }

  void _startTimer() {
    timer?.cancel(); // cegah dobel
    timer = Timer.periodic(const Duration(seconds: 2), (_) => getBadgeNotif());
  }

  void _stopTimer() {
    timer?.cancel();
    timer = null;
  }

  bool hasAnyRole(List<String> userRoles, List<String> requiredRoles) {
    return userRoles.any((role) => requiredRoles.contains(role));
  }
}
