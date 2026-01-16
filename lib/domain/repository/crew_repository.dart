import 'package:dartz/dartz.dart';
import '../../core/error/error_class.dart';
import '../../data/model/api_response_model.dart';
import '../entity/crew_entity.dart';
import '../entity/dashboard_crew_entity.dart';
import '../entity/kontrak_crew_entity.dart';


abstract class CrewRepository {
  Future<Either<ErrorClass, DashboardCrewEntity>> dashboard(String? authToken);

  Future<Either<ErrorClass, ApiResponse<List<CrewEntity?>>>> list(
    String? authToken,
    int? page,
    String? status,
  );

  Future<Either<ErrorClass, CrewEntity>> detail(String? authToken, String id);

  Future<Either<ErrorClass, ApiResponse<List<KontrakCrewEntity?>>>> historyKontrak(
    String? authToken,
    int? page,
    String? status,
  );
}
