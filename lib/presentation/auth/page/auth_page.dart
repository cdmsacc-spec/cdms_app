import 'package:flutter/material.dart';
import 'package:flutter_app/core/component/button.dart';
import 'package:flutter_app/core/component/form.dart';
import 'package:flutter_app/core/theme/color_theme.dart';
import 'package:flutter_app/core/utils/icon.dart';
import 'package:flutter_app/core/utils/responsif.dart';
import 'package:flutter_app/presentation/auth/controller/auth_controller.dart';
import 'package:get/get.dart';
import 'package:shimmer/shimmer.dart';

import '../../../core/component/loading_overlay.dart';

class AuthPage extends StatelessWidget {
  const AuthPage({super.key});

  @override
  Widget build(BuildContext context) {
    final state = Get.find<AuthController>();
    return Stack(
      children: [
        Scaffold(
          body: Container(
            width: Get.width,
            height: Get.height,
            decoration: BoxDecoration(
              gradient: LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomLeft,
                colors: [primary, Colors.lightBlueAccent],
              ),
            ),
            child: Column(
              spacing: 5,
              crossAxisAlignment: CrossAxisAlignment.center,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Shimmer.fromColors(
                  baseColor: white,
                  highlightColor: shadow!,
                  child: Text(
                    "CDMS",
                    style: Theme.of(context).textTheme.titleLarge?.copyWith(
                      color: white,
                      fontSize: ScaleSize.font(context, 30),
                    ),
                    textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                  ),
                ),
                Text(
                  "crew document management system",
                  style: Theme.of(
                    context,
                  ).textTheme.bodySmall?.copyWith(letterSpacing: 2, color: white),
                  textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                ),
                SizedBox(height: 30),
                form(context),
              ],
            ),
          ),
        ),
        Obx(() => state.isLoading.isTrue ? LoadingOverlay() : SizedBox()),
      ],
    );
  }

  Container form(BuildContext context) {
    final state = Get.find<AuthController>();
    return Container(
      width: Get.width,
      margin: EdgeInsets.symmetric(horizontal: ScaleSize.scale(context, 50)),
      child: Column(
        children: [
          FormComp(
            controller: state.email.value,
            fillColor: shadow,
            hint: 'Email',
            prefixIcon: Icon(Icons.email),
          ),
          SizedBox(height: 10),
          Obx(
            () => FormComp(
              controller: state.password.value,
              fillColor: shadow,
              obsecure: state.hidePassword.value,
              suffixIcon: IconButton(
                onPressed: () => state.hidePassword.value = !state.hidePassword.value,
                icon: Icon(state.hidePassword.isFalse ? Icons.visibility : Icons.visibility_off),
              ),
              hint: 'Password',
              prefixIcon: Icon(Icons.password, color: Theme.of(context).primaryColor),
            ),
          ),
          SizedBox(height: 10),
          Obx(
            () => ButtonComp(
              action: () => state.isLoading.isFalse ? state.login() : null,
              text: state.isLoading.isTrue ? ' Loading' : ' Login',
              backgroundColor: white,
              textStyle: Theme.of(
                context,
              ).textTheme.bodyMedium?.copyWith(color: primary, fontWeight: FontWeight.w700),
              icon: Image.asset(
                color: Theme.of(context).primaryColor,
                IconEnums.login,
                width: 15 * ScaleSize.imageScale(context),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
