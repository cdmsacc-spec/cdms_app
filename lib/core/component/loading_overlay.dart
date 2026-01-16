import 'package:flutter/material.dart';
import 'package:flutter_app/core/component/state.dart';
import 'package:flutter_app/core/theme/color_theme.dart';
import 'package:flutter_app/core/utils/loading.dart';
import 'package:flutter_app/core/utils/responsif.dart';
import 'package:get/get.dart';
import 'package:shimmer/shimmer.dart';

class LoadingOverlay extends StatelessWidget {
  const LoadingOverlay({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: transparent,
      body: Container(
        height: Get.height,
        width: Get.width,
        alignment: Alignment.center,
        // ignore: deprecated_member_use
        decoration: BoxDecoration(color: black.withOpacity(0.4)),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            StateComp().loading(LoadingEnums.fadingCircle, color: primary, size: 60),
            SizedBox(height: 10),
            Shimmer.fromColors(
              baseColor: Theme.of(context).shadowColor,
              highlightColor: Theme.of(context).primaryColor,
              child: Text(
                'Loading',
                style: TextTheme.of(context).bodyMedium?.copyWith(letterSpacing: 1),
                textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
