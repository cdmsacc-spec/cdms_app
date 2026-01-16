import 'package:flutter/material.dart';
import 'package:flutter_app/core/utils/icon.dart';
import 'package:get/get.dart';

import '../theme/color_theme.dart';
import '../utils/responsif.dart';
import 'button.dart';

Future<dynamic> dialogComp(
  String title,
  String? subtitle,
  VoidCallback? confirm,
  VoidCallback? cancel,
) {
  final Color color = title == 'Success'
      ? primary
      : title == 'Error'
      ? danger
      : title == 'Konfirmasi'
      ? warning
      : success;
  return Get.defaultDialog(
    backgroundColor: Theme.of(Get.context as BuildContext).cardColor,
    title: '',
    titlePadding: EdgeInsets.all(0),
    radius: 30,
    content: Column(
      children: [
        Image.asset(
          title == 'Success'
              ? IconEnums.success
              : title == 'Error'
              ? IconEnums.error
              : title == 'Konfirmasi'
              ? IconEnums.alert
              : IconEnums.success,
          color: color,
          scale: ScaleSize.imageScale(Get.context as BuildContext),
          width: ScaleSize.scale(Get.context as BuildContext, 45),
        ),
        SizedBox(height: 10),
        Text(
          '$title',
          style: TextTheme.of(Get.context as BuildContext).bodyLarge,
          textAlign: TextAlign.center,
          textScaler: TextScaler.linear(ScaleSize.textScaleFactor(Get.context as BuildContext)),
        ),
        SizedBox(height: 15),
        Text(
          '$subtitle',
          style: TextTheme.of(Get.context as BuildContext).bodySmall,
          textAlign: TextAlign.center,
          textScaler: TextScaler.linear(ScaleSize.textScaleFactor(Get.context as BuildContext)),
        ),
      ],
    ),
    actions: [
      confirm == null
          ? SizedBox()
          : ButtonComp(
              action: confirm,
              backgroundColor: color,
              borderRadius: 20,
              text: 'Konfirmasi',
              textStyle: TextTheme.of(
                Get.context as BuildContext,
              ).bodyMedium?.copyWith(color: white),
            ),
      cancel == null
          ? SizedBox()
          : ButtonComp(
              action: cancel,
              backgroundColor: shadow,
              borderRadius: 20,

              text: 'kembali',
              textStyle: TextTheme.of(Get.context as BuildContext).bodyMedium,
            ),
    ],
  );
}
