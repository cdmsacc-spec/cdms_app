import 'package:flutter_app/presentation/dokumen/controller/doc_dokumen_controller.dart';
import 'package:get/get.dart';

class DocDokumenBinding implements Bindings {
  @override
  void dependencies() {
    Get.put(DocDokumenController());
  }
}
