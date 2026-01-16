import 'package:firebase_messaging/firebase_messaging.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/core/component/snacbar.dart';
import 'package:flutter_app/presentation/auth/controller/auth_controller.dart';
import 'package:flutter_app/service/api/api.dart';
import 'package:flutter_app/service/injection/dependency_injection.dart';
import 'package:flutter_app/service/pref/preferences_service.dart';
import 'package:flutter_app/service/routes/route_name.dart';
import 'package:get/get.dart';

import '../../main.dart';

class MainController extends GetxController {
  final dep = Get.find<DependencyInjection>();
  final auth = Get.find<AuthController>();
  bool isHandlingNotification = false;

  final isLoading = false.obs;
  @override
  void onInit() {
    loadApp();
    super.onInit();
  }

  Future<String?> getToken() async {
    isLoading.value = true;
    await Future.delayed(Duration(seconds: 3));
    final data = await PreferencesService().getString(authTokenKey);
    isLoading.value = false;
    return data ?? '';
  }

  Future loadApp() async {
    await requestPermission();
    fcmListener();
    final authToken = await getToken();
    if (authToken != '') {
      await auth.autoLogin(authToken!);
    } else {
      Get.offNamed(RouteName.login);
    }
  }

  Future requestPermission() async {
    FirebaseMessaging messaging = FirebaseMessaging.instance;
    NotificationSettings settings = await messaging.requestPermission();
    if (settings.authorizationStatus == AuthorizationStatus.authorized) {
    } else {
      errorSnacbar(
        'izin notifikasi tidak disetujui, mohon izinkan aplikasi mengakses notifikasi perangkat',
      );
    }
  }

  void fcmListener() {
    //foreground
    FirebaseMessaging.onMessage.listen((message) {
      if (message.notification != null) {
        final titles = message.notification?.title;
        final messages = message.notification?.body;
        notificastionSnacbar(titles ?? '', messages ?? '');
      }
    });

    //background
    FirebaseMessaging.onMessageOpenedApp.listen((message) async {
      if (message.notification != null) {
        safeHandleNotification();
      }
    });

    //terminate
    FirebaseMessaging.instance.getInitialMessage().then((message) {
      if (message?.notification != null) {
        safeHandleNotification();
      }
    });
  }

  void safeHandleNotification() {
    if (isHandlingNotification) return;
    isHandlingNotification = true;

    WidgetsBinding.instance.addPostFrameCallback((_) async {
      await handleNotificationByLocalRole();
    });
  }

  Future<void> handleNotificationByLocalRole() async {
    final roles = await PreferencesService().getStringList(role);
    final token = await PreferencesService().getString(authTokenKey);

    if (token == null || roles.isEmpty) {
      MyApp.navigatorKey.currentState!.pushNamed(RouteName.login);
      return;
    }

    if (hasAnyRole(roles, ['staff_dokumen', 'manager_dokumen', 'operation_dokumen'])) {
     await MyApp.navigatorKey.currentState!.pushNamed(RouteName.docNotification);
    } else if (hasAnyRole(roles, ['staff_crew', 'manager_crew'])) {
    await  MyApp.navigatorKey.currentState!.pushNamed(RouteName.crewNotification);
    }
  }

  bool hasAnyRole(List<String> userRoles, List<String> requiredRoles) {
    return userRoles.any((role) => requiredRoles.contains(role));
  }
}
