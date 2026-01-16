import 'package:flutter/material.dart';
import 'package:flutter_app/domain/entity/crew_entity.dart';
import 'package:get/get.dart';

import '../../../service/injection/dependency_injection.dart';

class CrewCrewController extends GetxController {
  final dep = Get.find<DependencyInjection>();
  final scrollController = ScrollController();
  final status = TextEditingController(text: 'all').obs;
  final valueDropDown = 'all'.obs;

  final isLoading = false.obs;
  final isError = false.obs;
  final page = 1.obs;
  final lastPage = 0.obs;
  final hasMore = true.obs;
  final listCrewData = <CrewEntity?>[].obs;

  Future getCrewData() async {
    listCrewData.length == 0 ? isLoading.value = true : null;
    final result = await dep.listCrewUsecase.call(
      dep.user.value.authToken,
      page.value,
      valueDropDown.value == 'all' ? '' : valueDropDown.value,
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
        listCrewData.addAll(data.data);
        page.value = page.value + 1;
      },
    );
  }

  @override
  void onInit() async {
    valueDropDown.value = Get.arguments?.toString().toLowerCase() ?? 'all';
    await getCrewData();
    scrollController.addListener(() {
      if (scrollController.position.maxScrollExtent == scrollController.offset) {
        hasMore.isFalse ? null : getCrewData();
      }
    });
    super.onInit();
  }

  @override
  void onClose() {
    scrollController.dispose();
    status.value.dispose();
    super.onClose();
  }
}
