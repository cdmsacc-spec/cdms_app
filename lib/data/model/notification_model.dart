import 'package:flutter_app/domain/entity/notification_entity.dart';

class NotificationModel {
  String? id;
  String? title;
  String? body;
  String? readAt;
  String? url;
  String? createdAt;

  NotificationModel({this.id, this.title, this.readAt, this.body, this.url, this.createdAt});

  // ====== FROM JSON =======
  factory NotificationModel.fromJson(Map<String, dynamic> json) {
    return NotificationModel(
      id: json['id'],
      title: json['title'],
      readAt: json['read_at'],
      body: json['body'],
      url: json['url'],
      createdAt: json['created_at'],
    );
  }

  // ====== TO JSON =======
  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "title": title,
      "read_at": readAt,
      "body": body,
      "url": url,
      "created_at": createdAt,
    };
  }

  // ====== MODEL → ENTITY =======
  NotificationEntity toEntity() {
    return NotificationEntity(
      id: id,
      title: title,
      readAt: readAt,
      body: body,
      url: url,
      createdAt: createdAt,
    );
  }

  // ====== ENTITY → MODEL =======
  factory NotificationModel.fromEntity(NotificationEntity entity) {
    return NotificationModel(
      id: entity.id,
      title: entity.title,
      readAt: entity.readAt,
      body: entity.body,
      url: entity.url,
      createdAt: entity.createdAt,
    );
  }
}
