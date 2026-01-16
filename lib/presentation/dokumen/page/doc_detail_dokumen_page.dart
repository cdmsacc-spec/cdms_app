import 'package:avatar_glow/avatar_glow.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/core/component/button.dart';
import 'package:flutter_app/core/utils/formater.dart';
import 'package:flutter_app/core/utils/icon.dart';
import 'package:flutter_app/presentation/dokumen/controller/doc_detail_controller.dart';
import 'package:flutter_app/service/url/url_launcher_services.dart';
import 'package:get/get.dart';
import 'package:shimmer/shimmer.dart';
import '../../../core/component/appbar.dart';
import '../../../core/component/button_icon.dart';
import '../../../core/component/state.dart';
import '../../../core/theme/color_theme.dart';
import '../../../core/utils/build.dart';
import '../../../core/utils/loading.dart';
import '../../../core/utils/responsif.dart';

class DocDetailDokumenPage extends StatelessWidget {
  const DocDetailDokumenPage({super.key});

  @override
  Widget build(BuildContext context) {
    final state = Get.find<DocDetailController>();
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: Size(Get.width, 80),
        child: AppbarComp(title: 'Detail Dokumen'),
      ),
      body: BuildUtils(
        isLoading: state.isLoading,
        loading: StateComp().loading(LoadingEnums.circle),
        isError: state.isError,
        error: StateComp().error(null),
        noData: () => state.dataDokumen.value.tempatPenerbitan == null,
        data: Obx(
          () => SingleChildScrollView(
            physics: BouncingScrollPhysics(),
            padding: EdgeInsets.only(
              top: ScaleSize.scale(context, 10),
              right: ScaleSize.scale(context, 10),
              left: ScaleSize.scale(context, 10),
            ),

            child: Column(
              spacing: 20,
              children: [
                informasi(context, state),

                reminder(context, state),

                ButtonComp(
                  backgroundColor: secondary,
                  borderRadius: 10,
                  borderColor: white,
                  borderWidth: 1,
                  size: Size(Get.width, 60),
                  text: 'Lihat Selengkapnya',
                  icon: Icon(Icons.link, size: ScaleSize.scale(context, 23), color: white),
                  textStyle: TextTheme.of(context).bodyMedium?.copyWith(color: white),
                  action: () => UrlLauncherServices().launchWeb(
                    'https://cdms.haritashipping.com/document/dokumens/${Get.arguments}',
                  ),
                ),

                history(context, state),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Container reminder(BuildContext context, DocDetailController state) {
    return Container(
      padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
      decoration: BoxDecoration(
        color: white,
        borderRadius: BorderRadius.circular(30),
        boxShadow: [BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 3)],
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ListTile(
            contentPadding: EdgeInsets.all(0),
            leading: Container(
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(color: shadow, borderRadius: BorderRadius.circular(10)),
              child: Image.asset(IconEnums.notification, color: primary),
            ),
            title: Text(
              'REMINDER DOKUMEN',
              textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
              style: TextTheme.of(context).bodyMedium?.copyWith(
                color: TextTheme.of(context).titleLarge?.color,
                fontWeight: FontWeight.bold,
              ),
            ),
            subtitle: Padding(
              padding: const EdgeInsets.only(top: 7),
              child: Row(
                spacing: 8,
                children: [
                  Icon(Icons.timer_outlined, size: ScaleSize.scale(context, 20), color: warning),
                  Expanded(
                    child: Text(
                      state.dataDokumen.value.reminder?.isEmpty == true
                          ? '-'
                          : '${state.dataDokumen.value.reminder?.map((e) => 'H ${e.reminderHari} ---- JAM ${e.reminderJam}').join(', ')}',
                      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      style: TextTheme.of(context).bodySmall,
                    ),
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.symmetric(
              horizontal: ScaleSize.scale(context, 6),
              vertical: ScaleSize.scale(context, 3),
            ),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(5),
              // ignore: deprecated_member_use
              color: primary.withOpacity(0.2),
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              mainAxisSize: MainAxisSize.min,
              spacing: 5,
              children: [
                Icon(Icons.person, color: white, size: ScaleSize.scale(context, 17)),
                Expanded(
                  child: Text(
                    state.dataDokumen.value.toReminder?.isEmpty == true
                        ? '-'
                        : state.dataDokumen.value.toReminder!
                              .map((e) => '${e.sendTo}')
                              .join(' ---- '),
                    style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                      color: TextTheme.of(context).titleLarge?.color,
                    ),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 10),
        ],
      ),
    );
  }

  Container informasi(BuildContext context, DocDetailController state) {
    return Container(
      padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
      decoration: BoxDecoration(
        color: white,
        borderRadius: BorderRadius.circular(30),
        boxShadow: [BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 3)],
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ListTile(
            contentPadding: EdgeInsets.all(0),
            leading: Container(
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(color: shadow, borderRadius: BorderRadius.circular(10)),
              child: Image.asset(IconEnums.folder, color: primary),
            ),
            title: Shimmer.fromColors(
              period: Duration(seconds: 9),
              baseColor: TextTheme.of(context).titleLarge!.color!,
              highlightColor: Theme.of(context).dividerColor,
              child: Text(
                '${state.dataDokumen.value.jenisDokumen}',
                textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                style: TextTheme.of(context).bodyMedium?.copyWith(
                  color: TextTheme.of(context).titleLarge?.color,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            subtitle: Padding(
              padding: const EdgeInsets.only(top: 7),
              child: Row(
                spacing: 8,
                children: [
                  Image.asset(
                    IconEnums.bussines,
                    width: ScaleSize.scale(context, 17),
                    scale: ScaleSize.imageScale(context),
                    color: warning,
                  ),
                  Expanded(
                    child: Text(
                      '${state.dataDokumen.value.perusahaan} KAPAL ${state.dataDokumen.value.kapal}',
                      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      style: TextTheme.of(context).bodySmall,
                    ),
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.symmetric(
              horizontal: ScaleSize.scale(context, 6),
              vertical: ScaleSize.scale(context, 3),
            ),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(5),
              // ignore: deprecated_member_use
              color: primary.withOpacity(0.2),
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              mainAxisSize: MainAxisSize.min,
              spacing: 5,
              children: [
                AvatarGlow(
                  child: CircleAvatar(radius: ScaleSize.scale(context, 5), backgroundColor: white),
                ),
                Text(
                  '${state.dataDokumen.value.status}'.toUpperCase(),
                  style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                    color: TextTheme.of(context).titleLarge?.color,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 10),
          ListTile(
            contentPadding: EdgeInsets.all(0),
            minLeadingWidth: 10,
            minVerticalPadding: 8,
            minTileHeight: 10,
            leading: Image.asset(
              IconEnums.profile,
              width: ScaleSize.scale(context, 15),
              color: primary,
            ),
            title: Text(
              'Author ${state.dataDokumen.value.author?.name} || ${state.dataDokumen.value.author?.email}',
              textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
              style: TextTheme.of(
                context,
              ).bodyMedium?.copyWith(color: TextTheme.of(context).titleLarge?.color),
            ),
          ),
          ListTile(
            contentPadding: EdgeInsets.all(0),
            minLeadingWidth: 10,
            minVerticalPadding: 8,
            minTileHeight: 10,
            leading: Image.asset(
              IconEnums.map,
              width: ScaleSize.scale(context, 15),
              color: success,
            ),
            title: Text(
              'Tempat penerbitan ${state.dataDokumen.value.tempatPenerbitan}',
              textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
              style: TextTheme.of(
                context,
              ).bodyMedium?.copyWith(color: TextTheme.of(context).titleLarge?.color),
            ),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.all(ScaleSize.scale(context, 15)),
            decoration: BoxDecoration(
              color: white,
              borderRadius: BorderRadius.circular(30),
              boxShadow: [
                BoxShadow(color: shadow!, offset: Offset(0, 0), blurRadius: 3, spreadRadius: 2),
              ],
            ),
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      '${state.dataDokumen.value.nomorDokumen}',
                      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                        color: Theme.of(context).primaryColor,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Image.asset(
                      IconEnums.dashboard,
                      color: Theme.of(context).primaryColor,
                      width: ScaleSize.scale(context, 15),
                      scale: ScaleSize.imageScale(context),
                    ),
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Expanded(
                      child: Column(
                        spacing: 3,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'tanggal terbit',
                            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                            style: TextTheme.of(context).bodySmall,
                          ),
                          Text(
                            state.dataDokumen.value.tanggalTerbit == null
                                ? '-'
                                : formatTanggal('${state.dataDokumen.value.tanggalTerbit}'),
                            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                            style: TextTheme.of(context).bodyMedium?.copyWith(
                              color: TextTheme.of(context).titleLarge?.color,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Expanded(
                      child: Column(
                        spacing: 3,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'tanggal expired',
                            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                            style: TextTheme.of(context).bodySmall,
                          ),
                          Text(
                            state.dataDokumen.value.tanggalExpired == null
                                ? '-'
                                : formatTanggal('${state.dataDokumen.value.tanggalExpired}'),
                            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                            style: TextTheme.of(context).bodyMedium?.copyWith(
                              color: TextTheme.of(context).titleLarge?.color,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 7),
                ButtonComp(
                  size: Size(Get.width, 35),
                  backgroundColor: state.dataDokumen.value.status == 'uptodate'
                      ? success
                      : state.dataDokumen.value.status == 'expired'
                      ? danger
                      : warning,
                  icon: Obx(
                    () => state.isLoadingDownload.isTrue && state.indexDownload.value == 9000
                        ? Center(
                            child: StateComp().loading(LoadingEnums.circle, size: 20, color: white),
                          )
                        : Icon(Icons.download, color: white),
                  ),
                  text: 'download file',
                  borderRadius: 20,
                  textStyle: TextTheme.of(context).bodyMedium?.copyWith(color: white),
                  action: () => state.dataDokumen.value.file == null
                      ? null
                      : state.downloadFile("${state.dataDokumen.value.file}", 9000),
                ),
              ],
            ),
          ),
          SizedBox(height: 10),
        ],
      ),
    );
  }

  Container history(BuildContext context, DocDetailController state) {
    return Container(
      decoration: BoxDecoration(
        color: white,
        borderRadius: BorderRadius.circular(30),
        boxShadow: [BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 3)],
      ),
      child: Column(
        children: [
          Container(
            padding: EdgeInsets.symmetric(
              horizontal: ScaleSize.scale(context, 20),
              vertical: ScaleSize.scale(context, 10),
            ),
            width: Get.width,
            decoration: BoxDecoration(
              color: Theme.of(context).primaryColor,
              borderRadius: BorderRadius.only(
                topLeft: Radius.circular(30),
                topRight: Radius.circular(30),
              ),
            ),
            child: Row(
              spacing: 10,
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'HISTORY DOKUMEN',
                  textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                  style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                    color: Theme.of(context).cardColor,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Image.asset(
                  IconEnums.folder,
                  color: Theme.of(context).cardColor,
                  width: ScaleSize.scale(context, 17),
                  scale: ScaleSize.imageScale(context),
                ),
              ],
            ),
          ),
          ListView.builder(
            padding: EdgeInsets.all(ScaleSize.scale(context, 15)),
            physics: NeverScrollableScrollPhysics(),
            shrinkWrap: true,
            itemCount: state.dataDokumen.value.historyDokumen?.length,
            itemBuilder: (context, index) {
              final data = state.dataDokumen.value.historyDokumen?[index];
              return Container(
                padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
                margin: EdgeInsets.only(bottom: ScaleSize.scale(context, 10)),
                decoration: BoxDecoration(
                  color: white,
                  borderRadius: BorderRadius.circular(10),
                  boxShadow: [
                    BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 2, spreadRadius: 2),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'NOMOR ${data?.nomorDokumen}',
                      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      style: Theme.of(
                        context,
                      ).textTheme.bodyLarge?.copyWith(fontSize: ScaleSize.font(context, 12)),
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                          spacing: 3,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Terbit ' + formatTanggal('${data?.tanggalTerbit}'),
                              textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                              style: Theme.of(
                                context,
                              ).textTheme.bodySmall?.copyWith(color: success),
                            ),
                            Text(
                              data?.tanggalExpired == null
                                  ? '-'
                                  : "Expired " + formatTanggal('${data?.tanggalExpired}'),
                              textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                              style: Theme.of(context).textTheme.bodySmall?.copyWith(color: danger),
                            ),
                          ],
                        ),
                        ButtonIconComp(
                          icon: Obx(
                            () =>
                                state.isLoadingDownload.isTrue && index == state.indexDownload.value
                                ? Center(child: StateComp().loading(LoadingEnums.ring))
                                : Image.asset(
                                    IconEnums.download,
                                    scale: ScaleSize.iconScale(context),
                                  ),
                          ),
                          action: () => data?.file == null
                              ? null
                              : state.downloadFile("${data?.file}", index),
                        ),
                      ],
                    ),
                  ],
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}
