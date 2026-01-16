import 'package:flutter/material.dart';
import 'package:flutter_app/domain/entity/notification_entity.dart';
import 'package:get/get.dart';
import '../../../service/injection/dependency_injection.dart';

class CrewNotificationController extends GetxController {
  final dep = Get.find<DependencyInjection>();
  final scrollController = ScrollController();

  final isLoading = false.obs;
  final isError = false.obs;
  final page = 1.obs;
  final lastPage = 0.obs;
  final hasMore = true.obs;
  final listNotificationData = <NotificationEntity?>[].obs;
  final valueDropDown = 'all'.obs;

  Future updateReadStatus(String id) async {
    final result = await dep.updateNotifStatusUsecase.call(dep.user.value.authToken!, id);
    result.fold(
      (failure) {
        print(failure.msg);
      },
      (data) {
        final index = listNotificationData.indexWhere((e) => e?.id == id);
        if (index != -1) {
          listNotificationData[index] = listNotificationData[index]!.copyWith(
            readAt: DateTime.now().toIso8601String(),
          );
        }
      },
    );
  }

  Future getNotificationData() async {
    listNotificationData.length == 0 ? isLoading.value = true : null;
    final result = await dep.listNotificationUsecase.call(
      dep.user.value.authToken,
      valueDropDown.value,
      page.value,
    );
    isLoading.value = false;

    result.fold(
      (failure) {
        hasMore.value = false;
        isError.value = true;
      },
      (data) {
        isError.value = false;
        lastPage.value = data.pagination.lastPage;
        if (page.value == lastPage.value) {
          hasMore.value = false;
        }
        listNotificationData.addAll(data.data);
        page.value = page.value + 1;
      },
    );
  }

  @override
  void onInit() async {
    await getNotificationData();
    dep.badgeNotification.value = 0;
    scrollController.addListener(() {
      if (scrollController.position.maxScrollExtent == scrollController.offset) {
        hasMore.isFalse ? null : getNotificationData();
      }
    });
    super.onInit();
  }
}
