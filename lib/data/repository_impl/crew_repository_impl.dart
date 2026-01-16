import 'package:dartz/dartz.dart';

import '../../core/error/error_class.dart';
import '../../domain/entity/crew_entity.dart';
import '../../domain/entity/dashboard_crew_entity.dart';
import '../../domain/entity/kontrak_crew_entity.dart';
import '../../domain/repository/crew_repository.dart';
import '../database/source/crew_datasource.dart';
import '../model/api_response_model.dart';

class CrewRepositoryImpl implements CrewRepository {
  final CrewDatasource crewDatasource;
  CrewRepositoryImpl(this.crewDatasource);

  @override
  Future<Either<ErrorClass, CrewEntity>> detail(String? authToken, String id) async {
    try {
      final result = await crewDatasource.detail(authToken, id);
      return Right(result.toEntity());
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, ApiResponse<List<CrewEntity?>>>> list(
    String? authToken,
    int? page,
    String? status,
  ) async {
    try {
      final result = await crewDatasource.list(authToken, page, status);
      final modeling = result.data.map((e) => e?.toEntity()).toList();

      return Right(ApiResponse(data: modeling, pagination: result.pagination));
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, ApiResponse<List<KontrakCrewEntity?>>>> historyKontrak(
    String? authToken,
    int? page,
    String? status,
  ) async {
    try {
      final result = await crewDatasource.historyKontrak(authToken, page, status);
      final modeling = result.data.map((e) => e?.toEntity()).toList();

      return Right(ApiResponse(data: modeling, pagination: result.pagination));
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, DashboardCrewEntity>> dashboard(String? authToken) async {
    try {
      final result = await crewDatasource.dashboard(authToken);
      final modeling = result.toEntity();
      return Right(modeling);
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }
}
