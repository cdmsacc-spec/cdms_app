import 'package:freezed_annotation/freezed_annotation.dart';

part 'to_reminder_entity.freezed.dart';
part 'to_reminder_entity.g.dart';
@Freezed()
abstract class ToReminderEntity with _$ToReminderEntity {
  const factory ToReminderEntity({
    String? nama,
    String? sendTo,
    String? type,
  }) = _ToReminderEntity;

  factory ToReminderEntity.fromJson(Map<String, dynamic> json) =>
      _$ToReminderEntityFromJson(json);
}