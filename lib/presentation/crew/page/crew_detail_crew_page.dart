import 'package:flutter/material.dart';
import 'package:flutter_app/core/utils/formater.dart';
import 'package:flutter_app/core/widget/no_data_widget.dart';
import 'package:flutter_app/presentation/crew/controller/crew_detail_controller.dart';
import 'package:flutter_bounceable/flutter_bounceable.dart';
import 'package:get/get.dart';
import 'package:shimmer/shimmer.dart';

import '../../../core/component/appbar.dart';
import '../../../core/component/button.dart';
import '../../../core/component/button_icon.dart';
import '../../../core/component/state.dart';
import '../../../core/theme/color_theme.dart';
import '../../../core/utils/build.dart';
import '../../../core/utils/icon.dart';
import '../../../core/utils/loading.dart';
import '../../../core/utils/responsif.dart';
import '../../../service/url/url_launcher_services.dart';

class CrewDetailCrewPage extends StatelessWidget {
  const CrewDetailCrewPage({super.key});

  @override
  Widget build(BuildContext context) {
    final state = Get.find<CrewDetailController>();
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: Size(Get.width, 80),
        child: AppbarComp(title: 'Detail Crew'),
      ),
      body: BuildUtils(
        isLoading: state.isLoading,
        loading: StateComp().loading(LoadingEnums.circle),
        isError: state.isError,
        error: StateComp().error(null),
        noData: () => false,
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
                Container(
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
                          height: ScaleSize.scale(context, 55),
                          width: ScaleSize.scale(context, 55),
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            color: shadow,
                            border: Border.all(color: primary, width: 2),
                            image: DecorationImage(
                              fit: BoxFit.cover,
                              image: NetworkImage('${state.dataCrew.value.avatar}'),
                            ),
                          ),
                        ),
                        title: Shimmer.fromColors(
                          period: Duration(seconds: 2),
                          baseColor: TextTheme.of(context).titleLarge!.color!,
                          highlightColor: Theme.of(context).dividerColor,
                          child: Text(
                            '${state.dataCrew.value.namaCrew}',
                            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                            style: TextTheme.of(context).bodyLarge?.copyWith(
                              color: TextTheme.of(context).titleLarge?.color,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        subtitle: Padding(
                          padding: const EdgeInsets.only(top: 3),
                          child: Text(
                            '${state.dataCrew.value.alamatSekarang}',
                            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                            style: TextTheme.of(context).bodyMedium,
                          ),
                        ),
                      ),
                      SizedBox(height: 10),
                      SizedBox(
                        width: Get.width,
                        height: 28,
                        child: SingleChildScrollView(
                          physics: BouncingScrollPhysics(),
                          scrollDirection: Axis.horizontal,
                          child: Row(
                            spacing: 10,
                            children: [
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
                                    CircleAvatar(
                                      radius: ScaleSize.scale(context, 5),
                                      backgroundColor: white,
                                    ),
                                    Text(
                                      '${state.dataCrew.value.status?.toUpperCase()}',
                                      style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                        color: TextTheme.of(context).titleLarge?.color,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: ScaleSize.scale(context, 6),
                                  vertical: ScaleSize.scale(context, 3),
                                ),
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(5),
                                  // ignore: deprecated_member_use
                                  color: warning.withOpacity(0.2),
                                ),
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.start,
                                  mainAxisSize: MainAxisSize.min,
                                  spacing: 5,
                                  children: [
                                    CircleAvatar(
                                      radius: ScaleSize.scale(context, 5),
                                      backgroundColor: white,
                                    ),
                                    Text(
                                      '${state.dataCrew.value.jenisKelamin?.toUpperCase()}',
                                      style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                        color: TextTheme.of(context).titleLarge?.color,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: ScaleSize.scale(context, 6),
                                  vertical: ScaleSize.scale(context, 3),
                                ),
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(5),
                                  // ignore: deprecated_member_use
                                  color: danger.withOpacity(0.2),
                                ),
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.start,
                                  mainAxisSize: MainAxisSize.min,
                                  spacing: 5,
                                  children: [
                                    CircleAvatar(
                                      radius: ScaleSize.scale(context, 5),
                                      backgroundColor: white,
                                    ),
                                    Text(
                                      'AGAMA ${state.dataCrew.value.agama?.toUpperCase()}',
                                      style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                        color: TextTheme.of(context).titleLarge?.color,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: ScaleSize.scale(context, 6),
                                  vertical: ScaleSize.scale(context, 3),
                                ),
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(5),
                                  // ignore: deprecated_member_use
                                  color: success.withOpacity(0.2),
                                ),
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.start,
                                  mainAxisSize: MainAxisSize.min,
                                  spacing: 5,
                                  children: [
                                    CircleAvatar(
                                      radius: ScaleSize.scale(context, 5),
                                      backgroundColor: white,
                                    ),
                                    Text(
                                      '${state.dataCrew.value.statusIdentitas?.toUpperCase()}',
                                      style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                        color: TextTheme.of(context).titleLarge?.color,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: ScaleSize.scale(context, 6),
                                  vertical: ScaleSize.scale(context, 3),
                                ),
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(5),
                                  // ignore: deprecated_member_use
                                  color: subtitle.withOpacity(0.2),
                                ),
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.start,
                                  mainAxisSize: MainAxisSize.min,
                                  spacing: 5,
                                  children: [
                                    CircleAvatar(
                                      radius: ScaleSize.scale(context, 5),
                                      backgroundColor: white,
                                    ),
                                    Text(
                                      'GOLONGAN DARAH ${state.dataCrew.value.golonganDarah?.toUpperCase()}',
                                      style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                        color: TextTheme.of(context).titleLarge?.color,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(height: 10),
                      ListTile(
                        contentPadding: EdgeInsets.all(0),
                        minVerticalPadding: 8,
                        minTileHeight: 10,
                        title: Row(
                          spacing: 10,
                          children: [
                            Image.asset(
                              IconEnums.profile,
                              width: ScaleSize.scale(context, 15),
                              color: success,
                            ),
                            Text(
                              'Informasi Crew',
                              textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                              style: TextTheme.of(context).bodyMedium?.copyWith(
                                color: TextTheme.of(context).titleLarge?.color,
                                fontWeight: FontWeight.w900,
                              ),
                            ),
                          ],
                        ),
                        subtitle: Padding(
                          padding: EdgeInsets.only(
                            left: ScaleSize.scale(context, 25),
                            top: ScaleSize.scale(context, 5),
                          ),
                          child: Text(
                            'alamat ktp ${state.dataCrew.value.alamatKtp}, kebangsaan ${state.dataCrew.value.kebangsaan}, suku ${state.dataCrew.value.suku}, status rumah ${state.dataCrew.value.statusRumah}, nomor telp ${state.dataCrew.value.noHp} , telp rumah ${state.dataCrew.value.noHpRumah}, email ${state.dataCrew.value.email}.',
                            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                            style: TextTheme.of(context).bodyMedium,
                          ),
                        ),
                      ),
                      SizedBox(height: 5),
                      ButtonComp(
                        backgroundColor: secondary,
                        borderRadius: 10,
                        borderColor: white,
                        borderWidth: 1,
                        size: Size(Get.width, 45),
                        text: 'Lihat Selengkapnya',
                        icon: Icon(Icons.link, size: ScaleSize.scale(context, 23), color: white),
                        textStyle: TextTheme.of(context).bodyMedium?.copyWith(color: white),
                        action: () => UrlLauncherServices().launchWeb(
                          'https://cdms.haritashipping.com/crew/all-crews/${Get.arguments['id']}',
                        ),
                      ),
                      SizedBox(height: 10),
                    ],
                  ),
                ),

                Container(
                  padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
                  decoration: BoxDecoration(
                    color: white,
                    borderRadius: BorderRadius.circular(20),
                    boxShadow: [BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 3)],
                  ),
                  child: ListTile(
                    contentPadding: EdgeInsets.all(0),
                    minVerticalPadding: 8,
                    minTileHeight: 10,
                    title: Row(
                      spacing: 10,
                      children: [
                        Image.asset(
                          IconEnums.refresh,
                          width: ScaleSize.scale(context, 16),
                          color: success,
                        ),
                        Text(
                          'Informasi Fisik',
                          textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                          style: TextTheme.of(context).bodyMedium?.copyWith(
                            color: TextTheme.of(context).titleLarge?.color,
                            fontWeight: FontWeight.w900,
                          ),
                        ),
                      ],
                    ),
                    subtitle: Padding(
                      padding: EdgeInsets.only(
                        left: ScaleSize.scale(context, 25),
                        top: ScaleSize.scale(context, 5),
                      ),
                      child: Text(
                        'tinggi badan ${state.dataCrew.value.tinggiBadan} CM, berat badan ${state.dataCrew.value.beratBadan} Kg, ukuran sepatu ${state.dataCrew.value.ukuranSepatu}, ukuran waerpak ${state.dataCrew.value.ukuranWaerpack}.',
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        style: TextTheme.of(context).bodyMedium,
                      ),
                    ),
                  ),
                ),

                DefaultTabController(
                  initialIndex: state.indexTabar.value,
                  length: 4,
                  child: Container(
                    height: ScaleSize.scale(context, 400),
                    width: Get.width,
                    child: Column(
                      children: [
                        Container(
                          height: 55,
                          width: Get.width,
                          padding: EdgeInsets.symmetric(horizontal: ScaleSize.scale(context, 10)),
                          decoration: BoxDecoration(
                            color: primary,
                            borderRadius: BorderRadius.circular(10),
                            boxShadow: [
                              BoxShadow(color: shadow!, offset: Offset(2, 2), blurRadius: 3),
                            ],
                          ),
                          child: TabBar(
                            tabAlignment: TabAlignment.start,
                            isScrollable: true,
                            indicatorSize: TabBarIndicatorSize.tab,
                            dividerHeight: 0,

                            unselectedLabelStyle: TextTheme.of(
                              context,
                            ).bodyLarge?.copyWith(color: white, fontWeight: FontWeight.bold),
                            labelStyle: TextTheme.of(
                              context,
                            ).bodyLarge?.copyWith(color: title, fontWeight: FontWeight.bold),
                            indicator: BoxDecoration(
                              color: white,
                              borderRadius: BorderRadius.circular(10),
                            ),

                            tabs: [
                              SizedBox(height: 30, child: Center(child: Text('Document'))),
                              Text('Sertificate'),
                              Text('Experience'),
                              Text('Kontrak'),
                            ],
                          ),
                        ),
                        Expanded(
                          child: TabBarView(
                            children: [
                              state.dataCrew.value.dokumen!.isEmpty
                                  ? NoDataWidget(title: 'tidak ada data document', size: 200)
                                  : ListView.builder(
                                      padding: EdgeInsets.only(top: ScaleSize.scale(context, 10)),
                                      itemCount: state.dataCrew.value.dokumen!.length,
                                      itemBuilder: (context, index) {
                                        final data = state.dataCrew.value.dokumen?[index];
                                        return cardDokumen(
                                          context: context,
                                          index: index,
                                          title: '${data?.jenisDokumen}',
                                          status: '${data?.status}',
                                          subtitle:
                                              'nomor ${data?.nomorDokumen}, kategory ${data?.kategory}, tanggal terbit ${formatTanggal(data?.tanggalTerbit)}, tanggal expired ${data?.tanggalExpired == null ? 'tidak ada expired' : formatTanggal(data?.tanggalExpired)}',
                                          state: state,
                                          file: data?.file,
                                        );
                                      },
                                    ),
                              state.dataCrew.value.sertifikat!.isEmpty
                                  ? NoDataWidget(title: 'tidak ada data sertificate', size: 200)
                                  : ListView.builder(
                                      padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
                                      itemCount: state.dataCrew.value.sertifikat!.length,
                                      itemBuilder: (context, index) {
                                        final data = state.dataCrew.value.sertifikat?[index];
                                        return cardDokumen(
                                          context: context,
                                          index: index,
                                          title: '${data?.namaSertifikat}',
                                          status: '${data?.status}',
                                          subtitle:
                                              'nomor ${data?.nomorSertifikat}, kategory ${data?.kategory}, tanggal terbit ${formatTanggal(data?.tanggalTerbit)}, tanggal expired ${data?.tanggalExpired == null ? 'tidak ada expired' : formatTanggal(data?.tanggalExpired)}',
                                          state: state,
                                          file: data?.file,
                                        );
                                      },
                                    ),
                              state.dataCrew.value.experience!.isEmpty
                                  ? NoDataWidget(title: 'tidak ada data experience', size: 200)
                                  : ListView.builder(
                                      padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
                                      itemCount: state.dataCrew.value.experience!.length,
                                      itemBuilder: (context, index) {
                                        final data = state.dataCrew.value.experience?[index];
                                        return cardDokumen(
                                          context: context,
                                          index: index,
                                          title: '${data?.posisi}',
                                          status: '${data?.masaKerja}',
                                          subtitle:
                                              'perusahaan ${data?.namaPerusahaan}, kapal ${data?.namaKapal} tipe ${data?.tipeKapal}, bendera ${data?.bendera}',
                                          state: state,
                                          file: null,
                                        );
                                      },
                                    ),
                              state.dataCrew.value.kontrak!.isEmpty
                                  ? NoDataWidget(title: 'tidak ada data document', size: 200)
                                  : ListView.builder(
                                      padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
                                      itemCount: state.dataCrew.value.kontrak!.length,
                                      itemBuilder: (context, index) {
                                        final data = state.dataCrew.value.kontrak?[index];
                                        return cardKontrak(
                                          context: context,
                                          id: data?.id,
                                          title: '${data?.nomorDokumen}',
                                          status: '${data?.statusKontrak}',
                                          gaji: '${data?.gaji}',
                                          kategory: '${data?.kategory}',
                                          subtitle:
                                              '${data?.perusahaan}, kapal ${data?.kapal} wilayah ${data?.wilayah}, tanggal mulai ${formatTanggal(data?.startDate)}, tanggal selesai ${data?.endDate == null ? 'tidak ada expired' : formatTanggal(data?.endDate)}',
                                          state: state,
                                          file: data?.file,
                                        );
                                      },
                                    ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                SizedBox(height: 10),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget cardKontrak({
    required BuildContext context,
    required int? id,
    required String title,
    required String status,
    required String subtitle,
    required String gaji,
    required String kategory,
    required String? file,
    required CrewDetailController state,
  }) {
    return Bounceable(
      onTap: () => UrlLauncherServices().launchWeb(
        "https://cdms.haritashipping.com/crew/all-crews/${id}/detail_kontak",
      ),
      child: Container(
        padding: EdgeInsets.all(10),
        margin: EdgeInsets.only(bottom: 10),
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
              '$title',
              textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
              style: Theme.of(
                context,
              ).textTheme.bodyLarge?.copyWith(fontSize: ScaleSize.font(context, 12)),
            ),
            Row(
              spacing: 10,
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SizedBox(height: 5),
                      Wrap(
                        spacing: 10,
                        children: [
                          Container(
                            padding: EdgeInsets.symmetric(
                              horizontal: ScaleSize.scale(context, 6),
                              vertical: ScaleSize.scale(context, 3),
                            ),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              // ignore: deprecated_member_use
                              color: status == 'active'
                                  // ignore: deprecated_member_use
                                  ? success.withOpacity(0.2)
                                  : status == 'inactive'
                                  // ignore: deprecated_member_use
                                  ? danger.withOpacity(0.2)
                                  // ignore: deprecated_member_use
                                  : warning.withOpacity(0.2),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.start,
                              mainAxisSize: MainAxisSize.min,
                              spacing: 5,
                              children: [
                                CircleAvatar(
                                  radius: ScaleSize.scale(context, 5),
                                  backgroundColor: white,
                                ),
                                Text(
                                  '${status}',
                                  style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                    color: TextTheme.of(context).titleLarge?.color,
                                  ),
                                ),
                              ],
                            ),
                          ),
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
                              children: [
                                Text(
                                  'Rp.',
                                  style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                    color: TextTheme.of(context).titleLarge?.color,
                                  ),
                                ),
                                Text(
                                  '${gaji}',
                                  style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                    color: TextTheme.of(context).titleLarge?.color,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          Container(
                            padding: EdgeInsets.symmetric(
                              horizontal: ScaleSize.scale(context, 6),
                              vertical: ScaleSize.scale(context, 3),
                            ),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              // ignore: deprecated_member_use
                              color: warning.withOpacity(0.2),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.start,
                              mainAxisSize: MainAxisSize.min,
                              spacing: 5,
                              children: [
                                CircleAvatar(
                                  radius: ScaleSize.scale(context, 5),
                                  backgroundColor: white,
                                ),
                                Text(
                                  '${kategory}',
                                  style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                                    color: TextTheme.of(context).titleLarge?.color,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 10),
                      Text(
                        '$subtitle',
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        style: Theme.of(context).textTheme.bodySmall,
                      ),
                    ],
                  ),
                ),
                file == null
                    ? SizedBox(width: ScaleSize.scale(context, 30))
                    : ButtonIconComp(
                        icon: Obx(
                          () => state.isLoadingDownload.isTrue && id == state.indexDownload.value
                              ? Center(child: StateComp().loading(LoadingEnums.ring))
                              : Image.asset(
                                  IconEnums.download,
                                  scale: ScaleSize.iconScale(context),
                                ),
                        ),
                        action: () => state.downloadFile("$file", id!),
                      ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Container cardDokumen({
    required BuildContext context,
    required int index,
    required String title,
    required String status,
    required String subtitle,
    required String? file,
    required CrewDetailController state,
  }) {
    return Container(
      padding: EdgeInsets.all(10),
      margin: EdgeInsets.only(bottom: 10),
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
            '$title',
            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
            style: Theme.of(context).textTheme.bodyLarge?.copyWith(
              fontSize: ScaleSize.font(context, 13),
              fontWeight: FontWeight.w900,
            ),
          ),
          Row(
            spacing: 10,
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(height: 5),
                    Container(
                      padding: EdgeInsets.symmetric(
                        horizontal: ScaleSize.scale(context, 6),
                        vertical: ScaleSize.scale(context, 3),
                      ),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(5),
                        // ignore: deprecated_member_use
                        color: status == 'uptodate'
                            // ignore: deprecated_member_use
                            ? success.withOpacity(0.2)
                            : status == 'expired'
                            // ignore: deprecated_member_use
                            ? danger.withOpacity(0.2)
                            // ignore: deprecated_member_use
                            : warning.withOpacity(0.2),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.start,
                        mainAxisSize: MainAxisSize.min,
                        spacing: 5,
                        children: [
                          CircleAvatar(radius: ScaleSize.scale(context, 5), backgroundColor: white),
                          Text(
                            '${status.toUpperCase()}',
                            style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                              color: TextTheme.of(context).titleLarge?.color,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 5),
                    Text(
                      '${subtitle.toLowerCase()}',
                      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      style: Theme.of(context).textTheme.bodyMedium,
                    ),
                  ],
                ),
              ),
              file == null
                  ? SizedBox(width: ScaleSize.scale(context, 30))
                  : ButtonIconComp(
                      icon: Obx(
                        () => state.isLoadingDownload.isTrue && index == state.indexDownload.value
                            ? Center(child: StateComp().loading(LoadingEnums.ring))
                            : Image.asset(IconEnums.download, scale: ScaleSize.iconScale(context)),
                      ),
                      action: () => state.downloadFile("$file", index),
                    ),
            ],
          ),
        ],
      ),
    );
  }
}
