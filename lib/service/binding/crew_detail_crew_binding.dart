import 'package:flutter_app/presentation/crew/controller/crew_detail_controller.dart';
import 'package:get/get.dart';

class CrewDetailCrewBinding implements Bindings {
  @override
  void dependencies() {
    Get.put(CrewDetailController());
  }
}
