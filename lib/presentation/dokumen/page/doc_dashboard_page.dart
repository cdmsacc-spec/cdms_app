import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/core/component/button.dart';
import 'package:flutter_app/core/component/loading_overlay.dart';
import 'package:flutter_app/core/component/state.dart';
import 'package:flutter_app/core/theme/color_theme.dart';
import 'package:flutter_app/core/utils/build.dart';
import 'package:flutter_app/core/utils/icon.dart';
import 'package:flutter_app/core/utils/loading.dart';
import 'package:flutter_app/core/utils/responsif.dart';
import 'package:flutter_app/core/widget/stats_overview_perusahaan.dart';
import 'package:flutter_app/presentation/dokumen/controller/doc_dashboard_controller.dart';
import 'package:flutter_app/service/routes/route_name.dart';
import 'package:get/get.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';
import 'package:syncfusion_flutter_charts/charts.dart';
import '../../../core/component/button_icon.dart';
import '../../../core/component/dialog.dart';
import '../../../core/utils/formater.dart';
import '../../../core/widget/card_list_data.dart';
import '../../../core/widget/stats_overview.dart';

class DocDashboardPage extends StatelessWidget {
  const DocDashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    final state = Get.find<DocDashboardController>();
    return Stack(
      children: [
        Scaffold(
          appBar: PreferredSize(preferredSize: Size(Get.width, 80), child: appbar(context)),
          body: RefreshIndicator(
            onRefresh: () async {
              await state.getDashboardData();
              state.dokumenNearData.clear();
              await state.getDokumenNearExpiry();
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
                  dokumenCount(state, context),

                  dokumenStatusCount(context, state),

                  perusahaanList(context, state),

                  dokumenNearExpiry(context, state),

                  ButtonComp(
                    action: () => Get.toNamed(RouteName.dokumen),
                    text: 'View All Dokumen',
                    textStyle: TextTheme.of(context).bodyMedium?.copyWith(
                      color: Theme.of(context).cardColor,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(height: 15),
                ],
              ),
            ),
          ),
        ),
        Obx(() => state.auth.isLoading.isTrue ? LoadingOverlay() : SizedBox()),
      ],
    );
  }

  Container dokumenNearExpiry(BuildContext context, DocDashboardController state) {
    return Container(
      padding: EdgeInsets.all(10),
      decoration: BoxDecoration(
        color: white,
        borderRadius: BorderRadius.circular(10),
        boxShadow: [BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 3)],
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'Dokumen Near Expiry',
            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
            style: TextTheme.of(context).bodyLarge,
          ),
          Text(
            'daftar dokumen dengan status near expiry',
            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
            style: TextTheme.of(context).bodySmall,
          ),
          SizedBox(height: 20),
          BuildUtils(
            isLoading: state.loadingDokumenNear,
            loading: SizedBox(height: 200, child: StateComp().loading(LoadingEnums.circle)),
            isError: state.errorDokumenNear,
            error: SizedBox(height: 250, child: StateComp().error(null)),
            noData: () => state.dokumenNearData.isEmpty,
            data: Obx(
              () => SizedBox(
                height: state.dokumenNearData.length < 2 ? 200 : 400,
                child: ListView.builder(
                  padding: EdgeInsets.all(0),
                  controller: state.scrollController,
                  itemCount: state.dokumenNearData.length,
                  itemBuilder: (context, index) {
                    final data = state.dokumenNearData[index];
                    return CardListData(
                      title: '${data?.perusahaan}',
                      status: '${data?.status}',
                      subs: 'Created At ' + formatTanggal("${data?.createdAt}"),
                      label: '${data?.kapal}',
                      subtitle:
                          "jenis dokumen ${data?.jenisDokumen} kapal ${data?.kapal} tempat penerbitan ${data?.tempatPenerbitan}",
                      icon: IconEnums.folder,
                      color: data?.status == 'uptodate'
                          ? Theme.of(context).hoverColor
                          : data?.status == 'near expiry'
                          ? Theme.of(context).canvasColor
                          : Theme.of(context).focusColor,
                      action: () => data?.id == null
                          ? null
                          : Get.toNamed(RouteName.dokumenDetail, arguments: data?.id),
                    );
                  },
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  Container perusahaanList(BuildContext context, DocDashboardController state) {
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
        isLoading: state.loadingDokumenAnalytic,
        loading: StateComp().loading(LoadingEnums.circle),
        isError: state.errorDokumenAnlytic,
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
                    totalData: ' Total Dokumen ${data?.totalDokumen}',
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

  Container dokumenStatusCount(BuildContext context, DocDashboardController state) {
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
          isLoading: state.loadingDokumenAnalytic,
          loading: SizedBox(height: 250, child: StateComp().loading(LoadingEnums.circle)),
          isError: state.errorDokumenAnlytic,
          error: SizedBox(height: 250, child: StateComp().error(null)),
          noData: () => state.dokumenAnalyticData.isEmpty,
          data: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Dokumen Analytic',
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        style: TextTheme.of(context).bodyLarge,
                      ),
                      Text(
                        'status perjenis dokumen',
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
                    majorGridLines: MajorGridLines(width: 0),
                    labelStyle: TextTheme.of(context).bodySmall,
                  ),

                  primaryYAxis: NumericAxis(
                    labelFormat: '{value}',
                    isVisible: true,
                    interval: 1,
                    majorGridLines: MajorGridLines(width: 1, color: Theme.of(context).shadowColor),
                    majorTickLines: MajorTickLines(size: 0),
                    rangePadding: ChartRangePadding.none,
                    axisLine: AxisLine(width: 0),
                    autoScrollingMode: AutoScrollingMode.start,
                    labelStyle: TextTheme.of(context).bodySmall,
                  ),

                  series: List.generate(3, (i) {
                    final color = [success, warning, danger];
                    final status = ['uptodate', 'near expiry', 'expired'];

                    return ColumnSeries<GroupedJenisDokumen, String>(
                      dataSource: state.groupDokumen(state.jenisDokumnenData),
                      color: color[i],
                      width: 0.9,

                      xValueMapper: (data, _) =>
                          data.jenis.split(" ").map((e) => e[0]).join().toUpperCase(),
                      yValueMapper: (data, _) => data.statusMap[status[i]],
                      name: status[i],
                    );
                  }),

                  tooltipBehavior: TooltipBehavior(
                    enable: true,
                    builder: (data, point, series, pointIndex, seriesIndex) {
                      Color statusColor;
                      switch (series.name?.toLowerCase()) {
                        case 'uptodate':
                          statusColor = success;
                          break;
                        case 'expired':
                          statusColor = danger;
                          break;
                        case 'near expiry':
                          statusColor = warning;
                          break;
                        default:
                          statusColor = Colors.grey;
                      }

                      return Container(
                        padding: const EdgeInsets.all(8),
                        decoration: BoxDecoration(borderRadius: BorderRadius.circular(6)),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Text(
                              data.jenis,
                              style: TextStyle(
                                fontSize: 11,
                                fontWeight: FontWeight.bold,
                                color: white,
                              ),
                            ),
                            Row(
                              spacing: 3,
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                CircleAvatar(backgroundColor: statusColor, radius: 5),
                                Text(
                                  "${series.name} : ${point.y}",
                                  style: const TextStyle(fontSize: 12),
                                ),
                              ],
                            ),
                          ],
                        ),
                      );
                    },
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  SizedBox dokumenCount(DocDashboardController state, BuildContext context) {
    return SizedBox(
      height: 145,
      width: Get.width,
      child: BuildUtils(
        isLoading: state.loadingDokumenAnalytic,
        loading: StateComp().loading(LoadingEnums.circle),
        isError: state.errorDokumenAnlytic,
        error: StateComp().error(null),
        noData: () => state.dokumenAnalyticData.isEmpty,
        data: Obx(
          () => Column(
            children: [
              CarouselSlider.builder(
                itemCount: state.dokumenAnalyticData.length,
                itemBuilder: (context, index, realIndex) {
                  final data = state.dokumenAnalyticData[index];
                  return StatsOverview(
                    icon: IconEnums.dashboard,
                    title: "${data['key']}",
                    value: "${data['value']}",
                    color: data['border'],
                    action: () => Get.toNamed(
                      RouteName.dokumen,
                      arguments: "${data['key']}" == "Total Dokumen" ? 'all' : "${data['key']}",
                    ),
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
    final state = Get.find<DocDashboardController>();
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
                      Text(
                        'Hallo',
                        style: Theme.of(context).textTheme.bodyMedium,
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      ),
                      Obx(
                        () => Text(
                          state.loadingDokumenAnalytic.isTrue ? 'loading' : '${data.name}',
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
                      action: () => Get.toNamed(RouteName.docNotification),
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
