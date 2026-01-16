
import 'package:flutter_app/domain/entity/notift_entity.dart';

class NotiftModel {
  int? badge;

  NotiftModel({ this.badge});

  factory NotiftModel.fromJson(Map<String, dynamic> json) {
    return NotiftModel(
      badge: json['badge'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "badge": badge,
    };
  }

   factory NotiftModel.fromEntity(NotiftEntity entity) {
    return NotiftModel(
      badge: entity.badge,
    );
  }

  NotiftEntity toEntity() {
    return NotiftEntity(
      badge: badge,
    );
  }
}
