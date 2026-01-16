import 'package:dartz/dartz.dart';
import '../../core/error/error_class.dart';
import '../../data/model/api_response_model.dart';
import '../entity/crew_entity.dart';
import '../entity/dashboard_crew_entity.dart';
import '../entity/kontrak_crew_entity.dart';
import '../repository/crew_repository.dart';

class DashboardCrewUsecase {
  final CrewRepository crewRepository;
  DashboardCrewUsecase(this.crewRepository);

  Future<Either<ErrorClass, DashboardCrewEntity>> call(String? authToken) async {
    return crewRepository.dashboard(authToken);
  }
}

class ListCrewUsecase {
  final CrewRepository crewRepository;
  ListCrewUsecase(this.crewRepository);

  Future<Either<ErrorClass, ApiResponse<List<CrewEntity?>>>> call(
    String? authToken,
    int page,
    String? status,
  ) async {
    return crewRepository.list(authToken, page, status);
  }
}

class DetailCrewUsecase {
  final CrewRepository crewRepository;
  DetailCrewUsecase(this.crewRepository);

  Future<Either<ErrorClass, CrewEntity>> call(String? authToken, String id) async {
    return crewRepository.detail(authToken, id);
  }
}

class HistoryKontrakCrewUsecase {
  final CrewRepository crewRepository;
  HistoryKontrakCrewUsecase(this.crewRepository);

  Future<Either<ErrorClass, ApiResponse<List<KontrakCrewEntity?>>>> call(
    String? authToken,
    int page,
    String? status,
  ) async {
    return crewRepository.historyKontrak(authToken, page, status);
  }
}
