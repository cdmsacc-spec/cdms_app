import 'package:flutter_app/presentation/dokumen/controller/doc_notification_controller.dart';
import 'package:get/get.dart';

class DocNotificationBinding implements Bindings {
  @override
  void dependencies() {
    Get.put(DocNotificationController());
  }
}
