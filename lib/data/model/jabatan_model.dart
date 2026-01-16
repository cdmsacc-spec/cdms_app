
import '../../domain/entity/auth_entity.dart';

class JabatanModel {
  int? id;
  String? namaJabatan;

  JabatanModel({this.id, this.namaJabatan});

  factory JabatanModel.fromJson(Map<String, dynamic> json) {
    return JabatanModel(
      id: json['id'],
      namaJabatan: json['nama_jabatan'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "nama_jabatan": namaJabatan,
    };
  }

    factory JabatanModel.fromEntity(JabatanEntity entity) {
    return JabatanModel(
      id: entity.id,
      namaJabatan: entity.namaJabatan,
    );
  }

  JabatanEntity toEntity() {
    return JabatanEntity(
      id: id,
      namaJabatan: namaJabatan,
    );
  }
}
