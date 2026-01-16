import 'package:flutter_app/domain/entity/crew_entity.dart';
import 'package:get/get.dart';

import '../../../service/download/downloader_service.dart';
import '../../../service/injection/dependency_injection.dart';

class CrewDetailController extends GetxController {
  final dep = Get.find<DependencyInjection>();

  final isLoading = false.obs;
  final isError = false.obs;

  final dataCrew = CrewEntity().obs;

  final isLoadingDownload = false.obs;
  final indexDownload = 6000.obs;
  final indexTabar = 0.obs;

  Future getDetailDokumenData(int id) async {
    isLoading.value = true;
    final result = await dep.detailCrewUsecase.call(dep.user.value.authToken, id.toString());
    isLoading.value = false;

    result.fold(
      (failure) {
        isError.value = true;
      },
      (data) {
        isError.value = false;
        dataCrew.value = data;
      },
    );
  }

  Future downloadFile(String url, int index) async {
    if (isLoadingDownload.isFalse) {
      indexDownload.value = index;
      isLoadingDownload.value = true;
      await DownloaderService().downloadFile(url);
      isLoadingDownload.value = false;
      indexDownload.value = 6000;
    }
  }

  @override
  void onInit() async {
    indexTabar.value = Get.arguments['indexTab'] ?? 0;
    await getDetailDokumenData(Get.arguments['id']);
    super.onInit();
  }
}
