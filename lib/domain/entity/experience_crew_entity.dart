import 'package:freezed_annotation/freezed_annotation.dart';

part 'experience_crew_entity.freezed.dart';
part 'experience_crew_entity.g.dart';

@Freezed()
abstract class ExperienceCrewEntity with _$ExperienceCrewEntity {
  const factory ExperienceCrewEntity({
    int? id,
    String? idCrew,
    String? namaKapal,
    String? tipeKapal,
    String? namaPerusahaan,
    String? posisi,
    String? gtKw,
    String? bendera,
    String? masaKerja,
    String? periodeAwal,
    String? periodeAkhir,
  }) = _ExperienceCrewEntity;

  factory ExperienceCrewEntity.fromJson(Map<String, dynamic> json) =>
      _$ExperienceCrewEntityFromJson(json);
}
