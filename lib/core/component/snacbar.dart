import 'package:avatar_glow/avatar_glow.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/core/theme/color_theme.dart';
import 'package:flutter_app/core/utils/icon.dart';
import 'package:flutter_app/core/utils/responsif.dart';
import 'package:get/get.dart';

SnackbarController errorSnacbar(String messege) {
  return Get.snackbar(
    '',
    '',
    duration: const Duration(seconds: 3),
    icon: Padding(
      padding: EdgeInsets.all(ScaleSize.scale(Get.context as BuildContext, 5)),
      child: Image.asset(
        IconEnums.error,
        width: 20 * ScaleSize.imageScale(Get.context as BuildContext),
      ),
    ),
    titleText: Text(
      "Error",
      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(Get.context as BuildContext)),
      style: Theme.of(Get.context as BuildContext).textTheme.bodyLarge?.copyWith(
        color: Theme.of(Get.context as BuildContext).focusColor,
        height: 1,
        fontWeight: FontWeight.bold,
      ),
    ),
    backgroundColor: Theme.of(Get.context as BuildContext).cardColor,
    messageText: Text(
      messege,
      style: Theme.of(Get.context as BuildContext).textTheme.bodyMedium,
      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(Get.context as BuildContext)),
    ),
  );
}

SnackbarController successSnacbar(String messege) {
  return Get.snackbar(
    '',
    '',
    icon: Padding(
      padding: EdgeInsets.all(ScaleSize.scale(Get.context as BuildContext, 5)),
      child: Image.asset(
        IconEnums.success,
        width: 20 * ScaleSize.imageScale(Get.context as BuildContext),
      ),
    ),
    titleText: Text(
      "Success",
      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(Get.context as BuildContext)),
      style: Theme.of(Get.context as BuildContext).textTheme.bodyLarge?.copyWith(
        color: Theme.of(Get.context as BuildContext).hoverColor,
        height: 1,
        fontWeight: FontWeight.bold,
      ),
    ),
    backgroundColor: Theme.of(Get.context as BuildContext).cardColor,
    messageText: Text(
      messege,
      style: Theme.of(Get.context as BuildContext).textTheme.bodyMedium,
      textScaler: TextScaler.linear(ScaleSize.textScaleFactor(Get.context as BuildContext)),
    ),
  );
}

SnackbarController notificastionSnacbar(String title, String body) {
  return Get.snackbar(
    '',
    '',

    icon: Padding(
      padding: EdgeInsets.only(left: ScaleSize.scale(Get.context as BuildContext, 5)),
      child: AvatarGlow(
        glowColor: primary,
        glowRadiusFactor: 0.3,
        child: Container(
          padding: EdgeInsets.all(ScaleSize.scale(Get.context as BuildContext, 5)),
          decoration: BoxDecoration(
            // ignore: deprecated_member_use
            color: primary.withOpacity(0.3),
            borderRadius: BorderRadius.circular(45),
          ),
          child: Image.asset(
            IconEnums.notification,
            width: 25 * ScaleSize.imageScale(Get.context as BuildContext),
            color: white,
          ),
        ),
      ),
    ),
    titleText: Padding(
      padding: EdgeInsets.only(left: ScaleSize.scale(Get.context as BuildContext, 10)),
      child: Text(
        title,
        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(Get.context as BuildContext)),
        style: Theme.of(
          Get.context as BuildContext,
        ).textTheme.bodyLarge?.copyWith(height: 1, fontWeight: FontWeight.bold),
      ),
    ),
    backgroundColor: Theme.of(Get.context as BuildContext).cardColor,
    boxShadows: [BoxShadow(color: shadow!, offset: Offset(0, 0), spreadRadius: 3, blurRadius: 3)],
    duration: Duration(seconds: 3),
    overlayBlur: 1,
    messageText: Padding(
      padding: EdgeInsets.only(left: ScaleSize.scale(Get.context as BuildContext, 10)),
      child: Text(
        body,
        style: Theme.of(Get.context as BuildContext).textTheme.bodySmall,
        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(Get.context as BuildContext)),
      ),
    ),
  );
}
