import 'package:flutter_app/presentation/dokumen/controller/doc_dashboard_controller.dart';
import 'package:get/get.dart';

class DocDashboardBinding implements Bindings {
  @override
  void dependencies() {
    Get.put(DocDashboardController());
  }
}
