import 'package:flutter_app/presentation/crew/controller/crew_notification_controller.dart';
import 'package:get/get.dart';

class CrewNotificationBinding implements Bindings {
  @override
  void dependencies() {
    Get.put(CrewNotificationController());
  }
}
