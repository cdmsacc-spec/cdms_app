
import '../../domain/entity/auth_entity.dart';

class KapalModel {
  int? id;
  String? namaKapal;

  KapalModel({this.id, this.namaKapal});

  factory KapalModel.fromJson(Map<String, dynamic> json) {
    return KapalModel(
      id: json['id'],
      namaKapal: json['nama_kapal'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "nama_kapal": namaKapal,
    };
  }

   factory KapalModel.fromEntity(KapalEntity entity) {
    return KapalModel(
      id: entity.id,
      namaKapal: entity.namaKapal,
    );
  }

  KapalEntity toEntity() {
    return KapalEntity(
      id: id,
      namaKapal: namaKapal,
    );
  }
}
