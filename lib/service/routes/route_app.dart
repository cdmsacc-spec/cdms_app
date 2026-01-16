import 'package:flutter_app/main.dart';
import 'package:flutter_app/presentation/auth/page/auth_page.dart';
import 'package:flutter_app/presentation/crew/page/crew_crew_page.dart';
import 'package:flutter_app/presentation/crew/page/crew_dashboard_page.dart';
import 'package:flutter_app/presentation/crew/page/crew_detail_crew_page.dart';
import 'package:flutter_app/presentation/crew/page/crew_notification_page.dart';
import 'package:flutter_app/presentation/dokumen/page/doc_dashboard_page.dart';
import 'package:flutter_app/presentation/dokumen/page/doc_detail_dokumen_page.dart';
import 'package:flutter_app/presentation/dokumen/page/doc_dokumen_page.dart';
import 'package:flutter_app/presentation/dokumen/page/doc_notification_page.dart';
import 'package:flutter_app/service/binding/crew_crew_binding.dart';
import 'package:flutter_app/service/binding/crew_dashboard_binding.dart';
import 'package:flutter_app/service/binding/crew_detail_crew_binding.dart';
import 'package:flutter_app/service/binding/crew_notification_binding.dart';
import 'package:flutter_app/service/binding/doc_dashboard_binding.dart';
import 'package:flutter_app/service/binding/doc_detail_dokumen_binding.dart';
import 'package:flutter_app/service/binding/doc_dokumen_binding.dart';
import 'package:flutter_app/service/binding/doc_notification_binding.dart';
import 'package:flutter_app/service/routes/route_name.dart';
import 'package:get/route_manager.dart';

class RouteApp {
  static final route = <GetPage>[
    GetPage(name: RouteName.splash, page: () => MainApp()),

    GetPage(name: RouteName.login, page: () => AuthPage()),
    GetPage(
      name: RouteName.docDashboard,
      page: () => DocDashboardPage(),
      binding: DocDashboardBinding(),
      transition: Transition.fade,
    ),
    GetPage(
      name: RouteName.dokumen,
      page: () => DocDokumenPage(),
      binding: DocDokumenBinding(),
      transition: Transition.fade,
    ),
    GetPage(
      name: RouteName.dokumenDetail,
      page: () => DocDetailDokumenPage(),
      binding: DocDetailDokumenBinding(),
      transition: Transition.fade,
    ),

    GetPage(
      name: RouteName.docNotification,
      page: () => DocNotificationPage(),
      binding: DocNotificationBinding(),
      transition: Transition.fade,
    ),

    GetPage(
      name: RouteName.crewDashboard,
      page: () => CrewDashboardPage(),
      binding: CrewDashboardBinding(),
      transition: Transition.fade,
    ),

    GetPage(
      name: RouteName.crewCrew,
      page: () => CrewCrewPage(),
      binding: CrewCrewBinding(),
      transition: Transition.fade,
    ),

    GetPage(
      name: RouteName.crewCrewDetail,
      page: () => CrewDetailCrewPage(),
      binding: CrewDetailCrewBinding(),
      transition: Transition.fade,
    ),

    GetPage(
      name: RouteName.crewNotification,
      page: () => CrewNotificationPage(),
      binding: CrewNotificationBinding(),
      transition: Transition.fade,
    ),
  ];
}
