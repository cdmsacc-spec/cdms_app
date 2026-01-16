import 'package:dartz/dartz.dart';
import '../../core/error/error_class.dart';
import '../../data/model/api_response_model.dart' show ApiResponse;
import '../entity/dashboard_dokumen_entity.dart';
import '../entity/dokumen_entity.dart';

abstract class DokumenRepository {
  Future<Either<ErrorClass, DashboardDokumenEntity>> dashboard(String? authToken);

  Future<Either<ErrorClass, ApiResponse<List<DokumenEntity?>>>> list(
    String? authToken,
    int? page,
    String? status,
  );
  Future<Either<ErrorClass, DokumenEntity>> detail(String? authToken, String id);
}
