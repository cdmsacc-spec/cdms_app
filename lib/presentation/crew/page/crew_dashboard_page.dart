import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/core/component/button.dart';
import 'package:flutter_app/core/component/snacbar.dart';
import 'package:flutter_app/presentation/crew/controller/crew_dashboard_controller.dart';
import 'package:flutter_app/service/routes/route_name.dart';
import 'package:flutter_bounceable/flutter_bounceable.dart';
import 'package:get/get.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';
import 'package:syncfusion_flutter_charts/charts.dart';

import '../../../core/component/button_icon.dart';
import '../../../core/component/dialog.dart';
import '../../../core/component/loading_overlay.dart';
import '../../../core/component/state.dart';
import '../../../core/theme/color_theme.dart';
import '../../../core/utils/build.dart';
import '../../../core/utils/icon.dart';
import '../../../core/utils/loading.dart';
import '../../../core/utils/responsif.dart';
import '../../../core/widget/stats_overview.dart';
import '../../../core/widget/stats_overview_perusahaan.dart';

class CrewDashboardPage extends StatelessWidget {
  const CrewDashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    final state = Get.find<CrewDashboardController>();
    return Stack(
      children: [
        Scaffold(
          appBar: PreferredSize(preferredSize: Size(Get.width, 80), child: appbar(context)),
          body: RefreshIndicator(
            onRefresh: () async {
              await state.getDashboardData();
            },
            child: SingleChildScrollView(
              padding: EdgeInsets.only(
                top: ScaleSize.scale(context, 10),
                right: ScaleSize.scale(context, 10),
                left: ScaleSize.scale(context, 10),
              ),
              child: Column(
                spacing: 20,
                children: [
                  crewStatusCount(state, context),
                  crewCount(context, state),
                  crewActivity(context, state),
                  perusahaanList(context, state),
                  SizedBox(height: 10),
                ],
              ),
            ),
          ),
        ),
        Obx(() => state.auth.isLoading.isTrue ? LoadingOverlay() : SizedBox()),
      ],
    );
  }

  Container perusahaanList(BuildContext context, CrewDashboardController state) {
    return Container(
      width: Get.width,
      padding: EdgeInsets.symmetric(
        horizontal: ScaleSize.scale(context, 10),
        vertical: ScaleSize.scale(context, 15),
      ),
      decoration: BoxDecoration(
        color: white,
        borderRadius: BorderRadius.circular(30),
        boxShadow: [BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 3)],
      ),
      child: BuildUtils(
        isLoading: state.loadingDashboard,
        loading: StateComp().loading(LoadingEnums.circle),
        isError: state.errorDashboard,
        error: StateComp().error(null),
        noData: () => state.dep.perusahaan.isEmpty,
        data: Obx(
          () => Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Perusahaan',
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        style: TextTheme.of(context).bodyLarge,
                      ),
                      Text(
                        'daftar perusahaan',
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        style: TextTheme.of(context).bodySmall,
                      ),
                    ],
                  ),
                  Image.asset(
                    IconEnums.bussines,
                    scale: ScaleSize.imageScale(context),
                    width: ScaleSize.scale(context, 20),
                  ),
                ],
              ),
              SizedBox(height: 20),
              CarouselSlider.builder(
                itemCount: state.dep.perusahaan.length,
                itemBuilder: (context, index, realIndex) {
                  final data = state.dep.perusahaan[index];
                  return StatsOverviewPerusahaan(
                    icon: IconEnums.bussines,
                    color: Colors.lightBlue,
                    namaPerusahaan: '${data?.namaPerusahaan}',
                    kodePerusahaan: '${data?.kodePerusahaan}',
                    totalKapal: '${data?.totalKapal}',
                    totalData: ' Total Crew Active ${data?.totalActive}',
                  );
                },
                options: CarouselOptions(
                  height: ScaleSize.scale(context, 145),
                  autoPlay: false,
                  enlargeCenterPage: false,
                  viewportFraction: 0.8,
                  autoPlayAnimationDuration: Duration(seconds: 2),
                  onPageChanged: (index, reason) => state.sliderIndexPerusahaan.value = index,
                ),
              ),
              SizedBox(height: 15),
              Center(
                child: Obx(
                  () => AnimatedSmoothIndicator(
                    count: 5,
                    effect: WormEffect(
                      radius: 3,
                      dotHeight: 5,
                      dotColor: Theme.of(context).shadowColor,
                      activeDotColor: primary,
                    ),
                    activeIndex: state.sliderIndexPerusahaan.value,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Container crewActivity(BuildContext context, CrewDashboardController state) {
    return Container(
      padding: EdgeInsets.symmetric(
        horizontal: ScaleSize.scale(context, 10),
        vertical: ScaleSize.scale(context, 15),
      ),
      decoration: BoxDecoration(
        color: white,
        borderRadius: BorderRadius.circular(30),
        boxShadow: [BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 3)],
      ),
      child: BuildUtils(
        isLoading: state.loadingDashboard,
        loading: SizedBox(height: 250, child: StateComp().loading(LoadingEnums.circle)),
        isError: state.errorDashboard,
        error: SizedBox(height: 250, child: StateComp().error(null)),
        noData: () => false,
        data: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Crew Activity',
                      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      style: TextTheme.of(context).bodyLarge,
                    ),
                    Text(
                      'informasi activity crew tahun 2025',
                      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      style: TextTheme.of(context).bodySmall,
                    ),
                  ],
                ),
                Image.asset(
                  IconEnums.chart,
                  scale: ScaleSize.imageScale(context),
                  width: ScaleSize.scale(context, 20),
                  color: primary,
                ),
              ],
            ),
            SizedBox(height: 20),
            SizedBox(
              height: 250,
              child: SfCartesianChart(
                backgroundColor: white,
                plotAreaBorderWidth: 0,
                legend: Legend(
                  isVisible: true,
                  position: LegendPosition.bottom,
                  overflowMode: LegendItemOverflowMode.scroll,
                  textStyle: TextTheme.of(context).bodyMedium,
                  isResponsive: true,
                ),

                primaryXAxis: CategoryAxis(
                  interval: 1,
                  labelRotation: -48, // atau -90
                  majorGridLines: const MajorGridLines(width: 0),
                  labelStyle: TextTheme.of(context).bodySmall,
                ),

                primaryYAxis: NumericAxis(
                  interval: 1,
                  isVisible: true,
                  rangePadding: ChartRangePadding.none,
                  majorGridLines: MajorGridLines(width: 1, color: Theme.of(context).shadowColor),
                  majorTickLines: MajorTickLines(size: 0),
                  axisLine: AxisLine(width: 0),
                  autoScrollingMode: AutoScrollingMode.start,
                  labelStyle: TextTheme.of(context).bodySmall,
                ),

                series: [
                  ColumnSeries<CrewActivityChartModel, String>(
                    dataSource: state.crewActivityEntity,
                    xValueMapper: (d, _) => d.bulan,
                    yValueMapper: (d, _) => d.signOn,
                    name: 'Sign On',
                    color: success,
                    width: 0.8,
                  ),

                  ColumnSeries<CrewActivityChartModel, String>(
                    dataSource: state.crewActivityEntity,
                    xValueMapper: (d, _) => d.bulan,
                    yValueMapper: (d, _) => d.signOff,
                    name: 'Sign Off',
                    color: danger,
                    width: 0.8,
                  ),

                  ColumnSeries<CrewActivityChartModel, String>(
                    dataSource: state.crewActivityEntity,
                    xValueMapper: (d, _) => d.bulan,
                    yValueMapper: (d, _) => d.mutasiPromosi,
                    name: 'Mutasi / Promosi',
                    color: primary,
                    width: 0.8,
                  ),
                ],

                tooltipBehavior: TooltipBehavior(enable: true),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget crewCount(BuildContext context, CrewDashboardController state) {
    return Container(
      padding: EdgeInsets.symmetric(
        horizontal: ScaleSize.scale(context, 10),
        vertical: ScaleSize.scale(context, 15),
      ),
      decoration: BoxDecoration(
        color: white,
        borderRadius: BorderRadius.circular(30),
        boxShadow: [BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 3)],
      ),
      child: Obx(
        () => BuildUtils(
          isLoading: state.loadingDashboard,
          loading: StateComp().loading(LoadingEnums.circle),
          isError: state.errorDashboard,
          error: StateComp().error(null),
          noData: () => false,
          data: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Crew',
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        style: TextTheme.of(context).bodyLarge,
                      ),
                      Text(
                        'informasi jumlah crew',
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        style: TextTheme.of(context).bodySmall,
                      ),
                    ],
                  ),
                  Image.asset(
                    IconEnums.chart,
                    scale: ScaleSize.imageScale(context),
                    width: ScaleSize.scale(context, 20),
                    color: primary,
                  ),
                ],
              ),
              SizedBox(height: 20),
              Row(
                spacing: 10,
                mainAxisSize: MainAxisSize.max,
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: List.generate(state.crewCount.length, (index) {
                  final data = state.crewCount[index];
                  return Expanded(
                    child: Container(
                      padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
                      decoration: BoxDecoration(
                        color: Theme.of(context).cardColor,
                        borderRadius: BorderRadius.circular(10),
                        boxShadow: [
                          BoxShadow(
                            color: shadow!,
                            offset: Offset(2, 2),
                            spreadRadius: 2,
                            blurRadius: 3,
                          ),
                        ],
                      ),
                      child: Column(
                        spacing: 2,
                        children: [
                          Image.asset(
                            IconEnums.profile,
                            scale: ScaleSize.imageScale(context),
                            width: ScaleSize.scale(context, 27),
                            color: data.color,
                          ),
                          SizedBox(height: 10),
                          Text(
                            '${data.value}',
                            style: TextTheme.of(
                              context,
                            ).titleLarge?.copyWith(fontWeight: FontWeight.w900),
                          ),
                          Text('${data.key}', style: TextTheme.of(context).bodyMedium),
                        ],
                      ),
                    ),
                  );
                }),
              ),
              SizedBox(height: 20),
              ButtonComp(
                action: () {
                  Get.toNamed(RouteName.crewCrew);
                },
                backgroundColor: Colors.lightBlue,
                text: 'View All Crew',
                textStyle: TextTheme.of(context).bodyMedium?.copyWith(
                  color: Theme.of(context).cardColor,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget crewStatusCount(CrewDashboardController state, BuildContext context) {
    return SizedBox(
      height: 200,
      width: Get.width,
      child: BuildUtils(
        isLoading: state.loadingDashboard,
        loading: StateComp().loading(LoadingEnums.circle),
        isError: state.errorDashboard,
        error: StateComp().error(null),
        noData: () => false,
        data: Obx(
          () => Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Status Crew',
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        style: TextTheme.of(context).bodyLarge,
                      ),
                      Text(
                        'daftar jumlah status crew',
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        style: TextTheme.of(context).bodySmall,
                      ),
                    ],
                  ),
                  Image.asset(
                    IconEnums.profile,
                    scale: ScaleSize.imageScale(context),
                    color: primary,
                    width: ScaleSize.scale(context, 20),
                  ),
                ],
              ),
              SizedBox(height: 20),
              CarouselSlider.builder(
                itemCount: state.crewStatusCount.length,
                itemBuilder: (context, index, realIndex) {
                  final data = state.crewStatusCount[index];
                  return StatsOverview(
                    icon: IconEnums.dashboard,
                    title: "Crew ${data.key}",
                    value: "${data.value}",
                    color: data.color,
                    action: () => Get.toNamed(RouteName.crewCrew, arguments: "${data.key}"),
                  );
                },
                options: CarouselOptions(
                  height: 120,
                  autoPlay: true,
                  enlargeCenterPage: false,
                  viewportFraction: 0.7,
                  autoPlayAnimationDuration: Duration(seconds: 2),
                  onPageChanged: (index, reason) => state.sliderIndex.value = index,
                ),
              ),
              SizedBox(height: 10),
              Center(
                child: Obx(
                  () => AnimatedSmoothIndicator(
                    count: 5,
                    effect: WormEffect(
                      radius: 3,
                      dotHeight: 5,
                      dotColor: Theme.of(context).shadowColor,
                      activeDotColor: primary,
                    ),
                    activeIndex: state.sliderIndex.value,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget appbar(BuildContext context) {
    final state = Get.find<CrewDashboardController>();
    final data = state.dep.user.value;
    return AppBar(
      toolbarHeight: 85,
      flexibleSpace: Padding(
        padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
        child: Column(
          children: [
            SizedBox(height: 35),
            Row(
              spacing: 10,
              children: [
                Container(
                  height: 50,
                  width: 50,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    border: Border.all(color: Theme.of(context).cardColor, width: 2),
                    image: DecorationImage(image: NetworkImage('${data.avatar}')),
                  ),
                ),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Bounceable(
                        onTap: () => notificastionSnacbar(
                          'Oke pembaruan status',
                          'sfsfsfs sfsfs sfs fsfsf sfsf sf sfsf sfs fsfs fsf sfsfsfsfs fsfsfsf sfsf',
                        ),
                        child: Text(
                          'Hallo',
                          style: Theme.of(context).textTheme.bodyMedium,
                          textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        ),
                      ),
                      Obx(
                        () => Text(
                          state.loadingDashboard.isTrue ? 'loading' : '${data.name}',
                          style: Theme.of(context).textTheme.bodyLarge,
                          textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        ),
                      ),
                    ],
                  ),
                ),

                Stack(
                  children: [
                    ButtonIconComp(
                      icon: Image.asset(
                        IconEnums.notification,
                        color: Theme.of(context).primaryColor,
                      ),
                      action: () => Get.toNamed(RouteName.crewNotification),
                    ),
                    Obx(
                      () => state.dep.badgeNotification.value == 0
                          ? SizedBox()
                          : CircleAvatar(
                              backgroundColor: warning,
                              radius: 10,
                              child: Text(
                                '${state.dep.badgeNotification}',
                                textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                                style: TextTheme.of(context).bodySmall?.copyWith(color: white),
                              ),
                            ),
                    ),
                  ],
                ),
                ButtonIconComp(
                  icon: Image.asset(IconEnums.logout, color: Theme.of(context).focusColor),
                  action: () {
                    dialogComp(
                      'Konfirmasi',
                      'logout dari perangkat akan menghapus history login anda dari perangkat sekarang',
                      () {
                        Get.back();
                        state.auth.logout();
                      },
                      () {
                        Get.back();
                      },
                    );
                  },
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
