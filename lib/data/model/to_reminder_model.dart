

import '../../domain/entity/to_reminder_entity.dart';

class ToReminderModel {
  String? nama;
  String? sendTo;
  String? type;

  ToReminderModel({ this.nama, this.sendTo, this.type});

  factory ToReminderModel.fromJson(Map<String, dynamic> json) {
    return ToReminderModel(
      nama: json['nama'],
      sendTo: json['send_to'],
      type: json['type'],
    );
  }

  Map<String, dynamic> toJson() {
    return { "nama": nama, "send_to": sendTo, "type": type};
  }

  ToReminderEntity toEntity() {
    return ToReminderEntity(nama: nama, sendTo: sendTo, type: type);
  }

  factory ToReminderModel.fromEntity(ToReminderEntity entity) {
    return ToReminderModel(
      nama: entity.nama,
      sendTo: entity.sendTo,
      type: entity.type,
    );
  }
}
