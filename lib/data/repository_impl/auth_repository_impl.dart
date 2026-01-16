import 'package:dartz/dartz.dart';
import 'package:flutter_app/data/model/api_response_model.dart';
import 'package:flutter_app/domain/entity/notification_entity.dart';
import 'package:flutter_app/domain/entity/notift_entity.dart';
import '../../core/error/error_class.dart';
import '../../domain/entity/auth_entity.dart';
import '../../domain/repository/auth_repository.dart';
import '../database/source/auth_datasource.dart';

class AuthRepositoryImpl implements AuthRepository {
  final AuthDatasource authDatasource;
  AuthRepositoryImpl(this.authDatasource);
  @override
  Future<Either<ErrorClass, AuthEntity>> autoLogin(String authToken) async {
    try {
      final result = await authDatasource.autoLogin(authToken);
      return Right(result.toEntity());
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, AuthEntity>> login(
    String email,
    String password,
    String fcmToken,
  ) async {
    try {
      final result = await authDatasource.login(email, password, fcmToken);
      return Right(result.toEntity());
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, ApiResponse<List<NotificationEntity?>>>> listNotification(
    String? authToken,
    String? filter,
    int? page,
  ) async {
    try {
      final result = await authDatasource.listNotification(authToken, filter, page);
      final modeling = result.data.map((e) => e?.toEntity()).toList();

      return Right(ApiResponse(data: modeling, pagination: result.pagination));
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, NotiftEntity>> notifBagde(String authToken) async {
    try {
      final result = await authDatasource.notifBadge(authToken);
      return Right(result.toEntity());
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, bool>> updateStatusNotif(String authToken, String id) async {
    try {
      final result = await authDatasource.updateStatusNotif(authToken, id);
      return Right(result);
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }

  @override
  Future<Either<ErrorClass, bool>> logout(String authToken) async {
    try {
      final result = await authDatasource.logout(authToken);
      return Right(result);
    } catch (e) {
      return Left(ErrorClass(statusCode: 404, msg: e.toString()));
    }
  }
}
