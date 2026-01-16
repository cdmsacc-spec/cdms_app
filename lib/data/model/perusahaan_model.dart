import '../../domain/entity/auth_entity.dart';

class PerusahaanModel {
  int? id;
  String? namaPerusahaan;
  String? kodePerusahaan;
  int? totalKapal;
  int? totalDokumen;
  int? totalActive;

  PerusahaanModel({
    this.id,
    this.namaPerusahaan,
    this.kodePerusahaan,
    this.totalKapal,
    this.totalDokumen,
    this.totalActive,
  });

  factory PerusahaanModel.fromJson(Map<String, dynamic> json) {
    return PerusahaanModel(
      id: json['id'],
      namaPerusahaan: json['nama_perusahaan'],
      kodePerusahaan: json['kode_perusahaan'],
      totalKapal: json['total_kapal'],
      totalDokumen: json['total_dokumen'],
      totalActive: json['total_active'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "nama_perusahaan": namaPerusahaan,
      'kode_perusahaan': kodePerusahaan,
      'total_kapal': totalKapal,
      'total_dokumen': totalDokumen,
      'total_active': totalActive,
    };
  }

  factory PerusahaanModel.fromEntity(PerusahaanEntity entity) {
    return PerusahaanModel(
      id: entity.id,
      namaPerusahaan: entity.namaPerusahaan,
      kodePerusahaan: entity.kodePerusahaan,
      totalKapal: entity.totalKapal,
      totalDokumen: entity.totalDokumen,
      totalActive: entity.totalActive,
    );
  }

  PerusahaanEntity toEntity() {
    return PerusahaanEntity(
      id: id,
      namaPerusahaan: namaPerusahaan,
      kodePerusahaan: kodePerusahaan,
      totalKapal: totalKapal,
      totalDokumen: totalDokumen,
      totalActive: totalActive,
    );
  }
}
