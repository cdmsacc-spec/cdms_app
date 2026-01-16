import 'package:dartz/dartz.dart';

import '../../core/error/error_class.dart';
import '../../data/model/api_response_model.dart';
import '../entity/dashboard_dokumen_entity.dart';
import '../entity/dokumen_entity.dart';
import '../repository/dokumen_repository.dart';

class DashboardDokumensecase {
  final DokumenRepository dokumenRepository;
  DashboardDokumensecase(this.dokumenRepository);

  Future<Either<ErrorClass, DashboardDokumenEntity>> call(String? authToken) async {
    return dokumenRepository.dashboard(authToken);
  }
}

class ListDokumenUsecase {
  final DokumenRepository dokumenRepository;
  ListDokumenUsecase(this.dokumenRepository);

  Future<Either<ErrorClass, ApiResponse<List<DokumenEntity?>>>> call(
    String? authToken,
    int page,
    String? status,
  ) async {
    return dokumenRepository.list(authToken, page, status);
  }
}

class DetailDokumenUsecase {
  final DokumenRepository dokumenRepository;
  DetailDokumenUsecase(this.dokumenRepository);

  Future<Either<ErrorClass, DokumenEntity>> call(String? authToken, String id) async {
    return dokumenRepository.detail(authToken, id);
  }
}
