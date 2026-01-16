import 'package:flutter/material.dart';
import 'package:flutter_app/core/theme/color_theme.dart';
import 'package:flutter_app/domain/entity/dokumen_entity.dart';
import 'package:flutter_app/presentation/auth/controller/auth_controller.dart';
import 'package:flutter_app/service/injection/dependency_injection.dart';
import 'package:get/get.dart';

import '../../../domain/entity/dashboard_dokumen_entity.dart';

class DocDashboardController extends GetxController {
  final dep = Get.find<DependencyInjection>();
  final auth = Get.find<AuthController>();
  final scrollController = ScrollController();

  final sliderIndex = 0.obs;
  final sliderIndexPerusahaan = 0.obs;

  final loadingDokumenAnalytic = false.obs;
  final errorDokumenAnlytic = false.obs;

  final loadingDokumenNear = false.obs;
  final errorDokumenNear = false.obs;
  final page = 1.obs;
  final lastPage = 0.obs;
  final hasMore = true.obs;

  final dokumenAnalyticData = <Map<String, dynamic>>[].obs;
  final jenisDokumnenData = <CountStatusJenisDokumenEntity?>[].obs;
  final dokumenNearData = <DokumenEntity?>[].obs;

  Future getDashboardData() async {
    loadingDokumenAnalytic.value = true;
    final result = await dep.dashboardDokumensecase.call(dep.user.value.authToken);
    loadingDokumenAnalytic.value = false;
    result.fold(
      (failure) {
        errorDokumenAnlytic.value = true;
      },
      (data) {
        errorDokumenAnlytic.value = false;
        jenisDokumnenData
          ..clear()
          ..addAll(List.from(data.countStatusJenisDokumen ?? []));
        dokumenAnalyticData
          ..clear()
          ..addAll([
            {
              "border": primary,
              // ignore: deprecated_member_use
              "color": primary.withOpacity(0.2),
              "key": "Total Dokumen",
              "value": data.countDokumen?.totalDocument,
              "deskripsi": "Jumlah keseluruhan dokumen yang terdaftar di sistem",
            },
            {
              "border": danger,
              // ignore: deprecated_member_use
              "color": danger.withOpacity(0.2),
              "key": "Expired",
              "value": data.countDokumen?.totalDocumentExpired,
              "deskripsi": "Jumlah dokumen yang sudah melewati tanggal kedaluwarsa.",
            },
            {
              "border": warning,
              // ignore: deprecated_member_use
              "color": warning.withOpacity(0.2),
              "key": "Near Expiry",
              "value": data.countDokumen?.totalDocumentNearExpiry,
              "deskripsi":
                  "Jumlah dokumen yang akan segera kedaluwarsa, biasanya dihitung berdasarkan range tertentu (misal 30 hari sebelum expired).",
            },
            {
              "border": success,
              // ignore: deprecated_member_use
              "color": success.withOpacity(0.2),
              "key": "Uptodate",
              "value": data.countDokumen?.totalDocumentUptodate,
              "deskripsi": "Jumlah dokumen yang masih aktif, valid, dan jauh dari masa kadaluarsa.",
            },
          ]);
      },
    );
  }

  Future getDokumenNearExpiry() async {
    loadingDokumenNear.value = true;
    final result = await dep.listDokumenUsecase.call(dep.user.value.authToken, 1, 'near expiry');
    loadingDokumenNear.value = false;
    result.fold(
      (failure) {
        hasMore.value = false;
        errorDokumenAnlytic.value = true;
      },
      (data) {
        errorDokumenAnlytic.value = false;
        lastPage.value = data.pagination.lastPage;
        if (page.value == lastPage.value) {
          hasMore.value = false;
        }
        dokumenNearData.addAll(data.data);
        page.value = page.value + 1;
      },
    );
  }

  @override
  void onInit() async {
    loadingDokumenAnalytic.value = true;
    await getDashboardData();
    loadingDokumenAnalytic.value = false;

    loadingDokumenNear.value = true;
    await getDokumenNearExpiry();
    loadingDokumenNear.value = false;

    scrollController.addListener(() {
      if (scrollController.position.maxScrollExtent == scrollController.offset) {
        hasMore.isFalse ? null : getDokumenNearExpiry();
      }
    });
    super.onInit();
  }

  @override
  void onClose() {
    scrollController.dispose();
    super.onClose();
  }

  RxList<GroupedJenisDokumen> groupDokumen(RxList<CountStatusJenisDokumenEntity?> list) {
    final Map<String, Map<String, int>> grouped = {};

    for (var item in list) {
      final jenis = item?.namaJenisDokumen ?? '-';
      final status = (item?.status ?? '-').toLowerCase();
      final total = item?.total ?? 0;

      grouped.putIfAbsent(jenis, () => {'uptodate': 0, 'near expiry': 0, 'expired': 0});

      grouped[jenis]![status] = total;
    }

    return grouped.entries
        .map((e) => GroupedJenisDokumen(jenis: e.key, statusMap: e.value))
        .toList()
        .obs;
  }
}

class GroupedJenisDokumen {
  final String jenis;
  final Map<String, int> statusMap;

  GroupedJenisDokumen({required this.jenis, required this.statusMap});
}
