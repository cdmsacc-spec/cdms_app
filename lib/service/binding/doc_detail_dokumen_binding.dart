import 'package:flutter_app/presentation/dokumen/controller/doc_detail_controller.dart';
import 'package:get/instance_manager.dart';

class DocDetailDokumenBinding implements Bindings {
  @override
  void dependencies() {
    Get.put(DocDetailController());
  }
}
