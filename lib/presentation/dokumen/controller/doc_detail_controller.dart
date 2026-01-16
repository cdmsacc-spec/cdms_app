import 'package:flutter_app/service/download/downloader_service.dart';
import 'package:get/get.dart';

import '../../../domain/entity/dokumen_entity.dart';
import '../../../service/injection/dependency_injection.dart';

class DocDetailController extends GetxController {
  final dep = Get.find<DependencyInjection>();

  final isLoading = false.obs;
  final isError = false.obs;

  final dataDokumen = DokumenEntity().obs;

  final isLoadingDownload = false.obs;
  final indexDownload = 6000.obs;

  Future getDetailDokumenData(int id) async {
    isLoading.value = true;
    final result = await dep.detailDokumenUsecase.call(dep.user.value.authToken, id.toString());
    isLoading.value = false;

    result.fold(
      (failure) {
        isError.value = true;
      },
      (data) {
        isError.value = false;
        dataDokumen.value = data;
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
    await getDetailDokumenData(Get.arguments);
    super.onInit();
  }
}
