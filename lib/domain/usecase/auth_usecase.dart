import 'package:dartz/dartz.dart';
import 'package:flutter_app/domain/entity/notification_entity.dart';
import 'package:flutter_app/domain/entity/notift_entity.dart';
import '../../core/error/error_class.dart';
import '../../data/model/api_response_model.dart';
import '../entity/auth_entity.dart';
import '../repository/auth_repository.dart';

class LoginUsecase {
  final AuthRepository authRepository;
  LoginUsecase(this.authRepository);

  Future<Either<ErrorClass, AuthEntity>> call(
    String email,
    String password,
    String fcmToken,
  ) async {
    return authRepository.login(email, password, fcmToken);
  }
}

class AutoLoginUsecase {
  final AuthRepository authRepository;
  AutoLoginUsecase(this.authRepository);

  Future<Either<ErrorClass, AuthEntity>> call(String authToken) async {
    return authRepository.autoLogin(authToken);
  }
}

class LogoutUsecase {
  final AuthRepository authRepository;
  LogoutUsecase(this.authRepository);

  Future<Either<ErrorClass, bool>> call(String authToken) async {
    return authRepository.logout(authToken);
  }
}

class NotifBagdeUsecase {
  final AuthRepository authRepository;
  NotifBagdeUsecase(this.authRepository);

  Future<Either<ErrorClass, NotiftEntity>> call(String authToken) async {
    return authRepository.notifBagde(authToken);
  }
}

class UpdateNotifStatusUsecase {
  final AuthRepository authRepository;
  UpdateNotifStatusUsecase(this.authRepository);

  Future<Either<ErrorClass, bool>> call(String authToken, String id) async {
    return authRepository.updateStatusNotif(authToken, id);
  }
}

class ListNotificationUsecase {
  final AuthRepository authRepository;
  ListNotificationUsecase(this.authRepository);

  Future<Either<ErrorClass, ApiResponse<List<NotificationEntity?>>>> call(
    String? authToken,
    String? filter,
    int page,
  ) async {
    return authRepository.listNotification(authToken, filter, page);
  }
}
