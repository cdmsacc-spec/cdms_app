import 'package:freezed_annotation/freezed_annotation.dart';

part 'reminder_entity.freezed.dart';
part 'reminder_entity.g.dart';

@Freezed()
abstract class ReminderEntity with _$ReminderEntity {
  const factory ReminderEntity({String? reminderHari, String? reminderJam}) =
      _ReminderEntity;

  factory ReminderEntity.fromJson(Map<String, dynamic> json) =>
      _$ReminderEntityFromJson(json);
}