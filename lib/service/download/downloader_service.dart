import 'dart:io';
import 'package:dio/dio.dart';
import 'package:flutter_app/core/component/dialog.dart';
import 'package:flutter_app/core/component/snacbar.dart';
import 'package:flutter_app/service/download/permission.dart';
import 'package:get/route_manager.dart';

class DownloaderService {
  Future<void> downloadFile(String url) async {
    try {
      if (!await PermissionService().requestPermission()) {
        errorSnacbar('izin ditolak');
        return;
      }

      String folderName = Uri.parse(url).pathSegments[1];

      final dir = Directory('/storage/emulated/0/Download/dms/$folderName');
      if (!await dir.exists()) {
        await dir.create(recursive: true);
      }

      String fileName = Uri.parse(url).pathSegments.last;
      final file = File('${dir.path}/$fileName');

      final response = await Dio().get(
        url,
        options: Options(responseType: ResponseType.bytes, followRedirects: false),
      );

      if (response.statusCode != 200) {
        dialogComp(
          'error',
          'terjadi kesalahan saat mendownload file, periksa koneksi internet dan coba lagi',
          () {
            Get.back();
          },
          null,
        );
      } else {
        await file.writeAsBytes(response.data);
        dialogComp('Success', 'dokumen $fileName berhasil didownload!', () {
          Get.back();
        }, null);
      }
    } catch (e) {
      dialogComp(
          'error',
          'kesalan terjadi $e',
          () {
            Get.back();
          },
          null,
        );
    }
  }
}
