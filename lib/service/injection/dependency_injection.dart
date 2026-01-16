import 'package:get/get.dart';

import '../../data/database/source/auth_datasource.dart';
import '../../data/database/source/crew_datasource.dart';
import '../../data/database/source/dokumen_datasource.dart';
import '../../data/repository_impl/auth_repository_impl.dart';
import '../../data/repository_impl/crew_repository_impl.dart';
import '../../data/repository_impl/dokumen_repository_impl.dart';
import '../../domain/entity/auth_entity.dart';
import '../../domain/repository/auth_repository.dart';
import '../../domain/repository/crew_repository.dart';
import '../../domain/repository/dokumen_repository.dart';
import '../../domain/usecase/auth_usecase.dart';
import '../../domain/usecase/crew_usecase.dart';
import '../../domain/usecase/dokumen_usecase.dart';

class DependencyInjection extends GetxController {
  late AuthDatasource authDatasource;
  late AuthRepository authRepository;
  late LoginUsecase loginUsecase;
  late LogoutUsecase logoutUsecase;
  late AutoLoginUsecase autoLoginUsecase;
  late NotifBagdeUsecase notifBagdeUsecase;
  late UpdateNotifStatusUsecase updateNotifStatusUsecase;
  late ListNotificationUsecase listNotificationUsecase;

  late DokumenDatasource dokumenDatasource;
  late DokumenRepository dokumenRepository;
  late ListDokumenUsecase listDokumenUsecase;
  late DetailDokumenUsecase detailDokumenUsecase;
  late DashboardDokumensecase dashboardDokumensecase;

  late CrewDatasource crewDatasource;
  late CrewRepository crewRepository;
  late ListCrewUsecase listCrewUsecase;
  late DetailCrewUsecase detailCrewUsecase;
  late HistoryKontrakCrewUsecase historyKontrakCrewUsecase;
  late DashboardCrewUsecase dashboardCrewUsecase;

  @override
  void onInit() {
    authDatasource = AuthDatasourceImpl();
    authRepository = AuthRepositoryImpl(authDatasource);
    loginUsecase = LoginUsecase(authRepository);
    logoutUsecase = LogoutUsecase(authRepository);
    autoLoginUsecase = AutoLoginUsecase(authRepository);
    updateNotifStatusUsecase = UpdateNotifStatusUsecase(authRepository);
    notifBagdeUsecase = NotifBagdeUsecase(authRepository);

    listNotificationUsecase = ListNotificationUsecase(authRepository);

    dokumenDatasource = DokumenDatasourceImpl();
    dokumenRepository = DokumenRepositoryImpl(dokumenDatasource);
    listDokumenUsecase = ListDokumenUsecase(dokumenRepository);
    detailDokumenUsecase = DetailDokumenUsecase(dokumenRepository);
    dashboardDokumensecase = DashboardDokumensecase(dokumenRepository);

    crewDatasource = CrewDatasourceImpl();
    crewRepository = CrewRepositoryImpl(crewDatasource);
    listCrewUsecase = ListCrewUsecase(crewRepository);
    detailCrewUsecase = DetailCrewUsecase(crewRepository);
    historyKontrakCrewUsecase = HistoryKontrakCrewUsecase(crewRepository);
    dashboardCrewUsecase = DashboardCrewUsecase(crewRepository);

    super.onInit();
  }

  final jabatan = <JabatanEntity?>[].obs;
  final kapal = <KapalEntity?>[].obs;
  final perusahaan = <PerusahaanEntity?>[].obs;
  final wilayah = <WilayahOperasionalEntity?>[].obs;
  final user = AuthEntity().obs;
  final badgeNotification = 0.obs;

  final isLoading = false.obs;
}
