import 'package:flutter/material.dart';
import 'package:flutter_app/core/theme/color_theme.dart';
import 'package:get/get.dart';

import '../../../domain/entity/dashboard_crew_entity.dart';
import '../../../service/injection/dependency_injection.dart';
import '../../auth/controller/auth_controller.dart';

class CrewDashboardController extends GetxController {
  final dep = Get.find<DependencyInjection>();
  final auth = Get.find<AuthController>();
  final scrollController = ScrollController();

  final sliderIndex = 0.obs;
  final sliderIndexPerusahaan = 0.obs;

  final page = 1.obs;
  final lastPage = 0.obs;
  final hasMore = true.obs;

  final loadingDashboard = false.obs;
  final errorDashboard = false.obs;

  final crewCount = <DataDashboardCrewModel>[].obs;
  final crewStatusCount = <DataDashboardCrewModel>[].obs;
  final crewActivityEntity = <CrewActivityChartModel>[].obs;

  Future getDashboardData() async {
    loadingDashboard.value = true;
    final result = await dep.dashboardCrewUsecase.call(dep.user.value.authToken);
    loadingDashboard.value = false;
    result.fold(
      (failure) {
        print(failure.msg);
        hasMore.value = false;
        errorDashboard.value = true;
      },
      (data) {
        errorDashboard.value = false;
        crewCount
          ..clear()
          ..addAll([
            DataDashboardCrewModel(
              key: "Total Crew",
              value: data.crewCount!.total!,
              color: primary,
            ),
            DataDashboardCrewModel(
              key: "Laki Laki",
              value: data.crewCount!.lakiLaki!,
              color: warning,
            ),
            DataDashboardCrewModel(
              key: "Perempuan",
              value: data.crewCount!.perempuan!,
              color: danger,
            ),
          ]);
        crewStatusCount
          ..clear()
          ..addAll([
            DataDashboardCrewModel(
              key: "active",
              value: data.crewStatusCount!.active!,
              color: success,
            ),
            DataDashboardCrewModel(
              key: "inactive",
              value: data.crewStatusCount!.inactive!,
              color: danger,
            ),
            DataDashboardCrewModel(
              key: "ready Interview",
              value: data.crewStatusCount!.readyInterview!,
              color: warning,
            ),
            DataDashboardCrewModel(
              key: "rejected",
              value: data.crewStatusCount!.rejected!,
              // ignore: deprecated_member_use
              color: title.withOpacity(0.5),
            ),
            DataDashboardCrewModel(
              key: "standby",
              value: data.crewStatusCount!.stanby!,
              color: secondary,
            ),
            DataDashboardCrewModel(
              key: "draft",
              value: data.crewStatusCount!.stanby!,
              color: primary,
            ),
          ]);
        crewActivityEntity.value = mapCrewActivityToChart(data.crewActivityEntity!);
      },
    );
  }

  @override
  void onInit() async {
    loadingDashboard.value = true;
    await getDashboardData();
    loadingDashboard.value = false;

    scrollController.addListener(() {
      if (scrollController.position.maxScrollExtent == scrollController.offset) {
        hasMore.isFalse ? null : null;
      }
    });
    super.onInit();
  }

  @override
  void onClose() {
    scrollController.dispose();
    super.onClose();
  }

  List<CrewActivityChartModel> mapCrewActivityToChart(CrewActivityEntity entity) {
    final signOn = entity.signOn ?? [];
    final signOff = entity.signOff ?? [];
    final mutasi = entity.mutasiPromosi ?? [];

    return signOn.map((e) {
      final bulan = e.bulan;

      int findTotal(List<ActivityBulanEntity> list) {
        return list
                .firstWhere(
                  (x) => x.bulan == bulan,
                  orElse: () => ActivityBulanEntity(bulan: bulan, total: 0),
                )
                .total ??
            0;
      }

      return CrewActivityChartModel(
        bulan: bulan!,
        signOn: e.total ?? 0,
        signOff: findTotal(signOff),
        mutasiPromosi: findTotal(mutasi),
      );
    }).toList();
  }
}

class DataDashboardCrewModel {
  final String key;
  final int value;
  final Color color;
  DataDashboardCrewModel({required this.key, required this.value, required this.color});
}

class CrewActivityChartModel {
  final String bulan;
  final int signOn;
  final int signOff;
  final int mutasiPromosi;

  CrewActivityChartModel({
    required this.bulan,
    required this.signOn,
    required this.signOff,
    required this.mutasiPromosi,
  });
}
