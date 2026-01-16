import 'package:freezed_annotation/freezed_annotation.dart';

part 'sertifikat_crew_entity.freezed.dart';
part 'sertifikat_crew_entity.g.dart';

@Freezed()
abstract class SertifikatCrewEntity with _$SertifikatCrewEntity {
  const factory SertifikatCrewEntity({
    int? id,
    int? idCrew,
    String? kategory,
    String? namaSertifikat,
    String? nomorSertifikat,
    String? tempatDikeluarkan,
    String? tanggalTerbit,
    String? tanggalExpired,
    String? status,
    String? file,
  }) = _SertifikatCrewEntity;

  factory SertifikatCrewEntity.fromJson(Map<String, dynamic> json) =>
      _$SertifikatCrewEntityFromJson(json);
}
