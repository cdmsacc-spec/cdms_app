import 'package:freezed_annotation/freezed_annotation.dart';

part 'dokumen_crew_entity.freezed.dart';
part 'dokumen_crew_entity.g.dart';

@Freezed()
abstract class DokumenCrewEntity with _$DokumenCrewEntity {
  const factory DokumenCrewEntity({
    int? id,
    int? idCrew,
    String? kategory,
    String? jenisDokumen,
    String? nomorDokumen,
    String? tempatDikeluarkan,
    String? tanggalTerbit,
    String? tanggalExpired,
    String? status,
    String? file,
  }) = _DokumenCrewEntity;

  factory DokumenCrewEntity.fromJson(Map<String, dynamic> json) =>
      _$DokumenCrewEntityFromJson(json);
}
