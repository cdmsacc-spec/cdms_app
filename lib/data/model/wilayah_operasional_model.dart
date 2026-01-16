
import '../../domain/entity/auth_entity.dart';

class WilayahOperasionalModel {
  int? id;
  String? namaWilayah;

  WilayahOperasionalModel({this.id, this.namaWilayah});

  factory WilayahOperasionalModel.fromJson(Map<String, dynamic> json) {
    return WilayahOperasionalModel(id: json['id'], namaWilayah: json['nama_wilayah']);
  }

  Map<String, dynamic> toJson() {
    return {"id": id, "nama_wilayah": namaWilayah};
  }

  factory WilayahOperasionalModel.fromEntity(WilayahOperasionalEntity entity) {
    return WilayahOperasionalModel(id: entity.id, namaWilayah: entity.namaWilayah);
  }

  WilayahOperasionalEntity toEntity() {
    return WilayahOperasionalEntity(id: id, namaWilayah: namaWilayah);
  }
}
