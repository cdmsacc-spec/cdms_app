import 'package:flutter_app/presentation/crew/controller/crew_dashboard_controller.dart';
import 'package:get/get.dart';

class CrewDashboardBinding implements Bindings {
  @override
  void dependencies() {
    Get.put(CrewDashboardController());
  }
}
