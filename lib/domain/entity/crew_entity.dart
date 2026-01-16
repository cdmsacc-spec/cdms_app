
import 'package:freezed_annotation/freezed_annotation.dart';

import 'dokumen_crew_entity.dart';
import 'experience_crew_entity.dart';
import 'kontrak_crew_entity.dart';
import 'nok_crew_entity.dart';
import 'sertifikat_crew_entity.dart';

part 'crew_entity.freezed.dart';
part 'crew_entity.g.dart';

@Freezed()
abstract class CrewEntity with _$CrewEntity {
  const factory CrewEntity({
    int? id,
    String? namaCrew,
    String? avatar,
    String? posisiDilamar,
    String? tempatLahir,
    String? tanggalLahir,
    String? jenisKelamin,
    String? golonganDarah,
    String? statusIdentitas,
    String? agama,
    String? noHp,
    String? noHpRumah,
    String? email,
    String? kebangsaan,
    String? suku,
    String? alamatKtp,
    String? alamatSekarang,
    String? statusRumah,
    int? tinggiBadan,
    int? beratBadan,
    String? ukuranWaerpack,
    String? ukuranSepatu,
    String? status,
    String? createdAt,
    String? updatedAt,
    List<DokumenCrewEntity>? dokumen,
    List<SertifikatCrewEntity>? sertifikat,
    List<ExperienceCrewEntity>? experience,
    List<KontrakCrewEntity>? kontrak,
    List<NokCrewEntity>? nok,
  }) = _CrewEntity;

  factory CrewEntity.fromJson(Map<String, dynamic> json) => _$CrewEntityFromJson(json);
}
