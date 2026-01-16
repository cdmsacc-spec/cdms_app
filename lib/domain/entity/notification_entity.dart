import 'package:freezed_annotation/freezed_annotation.dart';

part 'notification_entity.freezed.dart';
part 'notification_entity.g.dart';

@Freezed()
abstract class NotificationEntity with _$NotificationEntity {
  const factory NotificationEntity({
    String? id,
    String? title,
    String? body,
    String? url,
    String? readAt,
    String? createdAt,
  }) = _NotificationEntity;

  factory NotificationEntity.fromJson(Map<String, dynamic> json) =>
      _$NotificationEntityFromJson(json);
}
