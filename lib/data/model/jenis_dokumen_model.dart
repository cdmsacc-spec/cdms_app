
import '../../domain/entity/auth_entity.dart';

class JenisDokumenModel {
  int? id;
  String? namaJenis;

  JenisDokumenModel({this.id, this.namaJenis});

  factory JenisDokumenModel.fromJson(Map<String, dynamic> json) {
    return JenisDokumenModel(
      id: json['id'],
      namaJenis: json['nama_jenis'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "nama_jenis": namaJenis,
    };
  }

  factory JenisDokumenModel.fromEntity(JenisDokumenEntity entity) {
    return JenisDokumenModel(
      id: entity.id,
      namaJenis: entity.namaJenis,
    );
  }

  JenisDokumenEntity toEntity() {
    return JenisDokumenEntity(
      id: id,
      namaJenis: namaJenis,
    );
  }
}
