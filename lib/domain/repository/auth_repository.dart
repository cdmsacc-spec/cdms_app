import 'package:dartz/dartz.dart';
import 'package:flutter_app/domain/entity/notift_entity.dart';

import '../../core/error/error_class.dart';
import '../../data/model/api_response_model.dart';
import '../entity/auth_entity.dart';
import '../entity/notification_entity.dart';

abstract class AuthRepository {
  Future<Either<ErrorClass, AuthEntity>> login(String email, String password, String fcmToken);
  Future<Either<ErrorClass, AuthEntity>> autoLogin(String authToken);
    Future<Either<ErrorClass, bool>> logout(String authToken);
  Future<Either<ErrorClass, NotiftEntity>> notifBagde(String authToken);
  Future<Either<ErrorClass, bool>> updateStatusNotif(String authToken, String id);
  Future<Either<ErrorClass, ApiResponse<List<NotificationEntity?>>>> listNotification(
    String? authToken,
    String? filter,
    int? page,
  );
}
