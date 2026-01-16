import 'package:flutter/material.dart';
import 'package:flutter_app/core/component/state.dart';
import 'package:flutter_app/core/theme/color_theme.dart';
import 'package:flutter_app/core/utils/loading.dart';
import 'package:flutter_app/core/utils/responsif.dart';
import 'package:flutter_app/service/binding/main_binding.dart';
import 'package:flutter_app/service/routes/route_app.dart';
import 'package:flutter_app/service/routes/route_name.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:shimmer/shimmer.dart';
import 'firebase_options.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  static final GlobalKey<NavigatorState> navigatorKey = GlobalKey(debugLabel: 'Main Navigator');

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(360, 690),
      minTextAdapt: true,
      builder: (context, child) {
        return Obx(
          () => GetMaterialApp(
            navigatorKey: navigatorKey,
            debugShowCheckedModeBanner: false,
            initialBinding: MainBinding(),
            getPages: RouteApp.route,
            theme: lightTheme(context),
            darkTheme: darkTheme(context),
            themeMode: themeMode.value == 'dark' ? ThemeMode.dark : ThemeMode.light,
            initialRoute: RouteName.splash,
          ),
        );
      },
    );
  }
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: Get.height,
        width: Get.width,
        decoration: BoxDecoration(
          gradient: LinearGradient(colors: [primary, Colors.lightBlueAccent]),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            StateComp().loading(LoadingEnums.fadingCube, color: white),

            SizedBox(height: 30),
            Shimmer.fromColors(
              baseColor: white,
              highlightColor: subtitle,
              child: Text(
                'WELCOME TO CDMS',
                style: TextTheme.of(context).titleLarge?.copyWith(
                  color: white,
                  fontSize: ScaleSize.font(context, 17),
                  fontWeight: FontWeight.w900,
                ),
                textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
              ),
            ),
            SizedBox(height: 5),
            Text('HARITASHIPPING', style: TextTheme.of(context).bodyMedium?.copyWith(color: white)),
          ],
        ),
      ),
    );
  }
}
