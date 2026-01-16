import 'package:flutter_app/presentation/crew/controller/crew_crew_controller.dart';
import 'package:get/get.dart';

class CrewCrewBinding implements Bindings {
  @override
  void dependencies() {
    Get.put(CrewCrewController());
  }
}
