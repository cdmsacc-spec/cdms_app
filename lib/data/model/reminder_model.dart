
import '../../domain/entity/reminder_entity.dart';

class ReminderModel {
  String? reminderHari;
  String? reminderJam;

  ReminderModel({this.reminderHari, this.reminderJam});

  factory ReminderModel.fromJson(Map<String, dynamic> json) {
    return ReminderModel(reminderHari: json['reminder_hari'], reminderJam: json['reminder_jam']);
  }

  Map<String, dynamic> toJson() {
    return {"reminder_hari": reminderHari, "reminder_jam": reminderJam};
  }

  ReminderEntity toEntity() {
    return ReminderEntity(reminderHari: reminderHari, reminderJam: reminderJam);
  }

  factory ReminderModel.fromEntity(ReminderEntity entity) {
    return ReminderModel(reminderHari: entity.reminderHari, reminderJam: entity.reminderJam);
  }
}
