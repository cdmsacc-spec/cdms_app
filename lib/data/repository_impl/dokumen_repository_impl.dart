import 'package:dartz/dartz.dart';
import '../../core/error/error_class.dart';
import '../../domain/entity/dashboard_dokumen_entity.dart';
import '../../domain/entity/dokumen_entity.dart';
import '../../domain/repository/dokumen_repository.dart';
import '../database/source/dokumen_datasource.dart';
import '../model/api_response_model.dart';

class DokumenRepositoryImpl implements DokumenRepository {
  final DokumenDatasource dokumenDatasource;
  DokumenRepositoryImpl(this.dokumenDatasource);

  @override
  Future<Either<ErrorClass, DokumenEntity>> detail(String? authToken, String id) async {
    try {
      final result = await dokumenDatasource.detail(authToken, id);

      return Right(result.toEntity());
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, ApiResponse<List<DokumenEntity?>>>> list(
    String? authToken,
    int? page,
    String? status,
  ) async {
    try {
      final result = await dokumenDatasource.list(authToken, page, status);
      final modeling = result.data.map((e) => e?.toEntity()).toList();

      return Right(ApiResponse(data: modeling, pagination: result.pagination));
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, DashboardDokumenEntity>> dashboard(String? authToken) async {
    try {
      final result = await dokumenDatasource.dashboard(authToken);
      return Right(result.toEntity());
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }
}
