import 'package:freezed_annotation/freezed_annotation.dart';

part 'kontrak_crew_entity.freezed.dart';
part 'kontrak_crew_entity.g.dart';

@Freezed()
abstract class KontrakCrewEntity with _$KontrakCrewEntity {
  const factory KontrakCrewEntity({
    int? id,
    String? kategory,
    String? nomorDokumen,
    String? berangkatDari,
    String? gaji,
    String? startDate,
    String? endDate,
    String? kontrakLanjutan,
    String? statusKontrak,
    String? file,
    String? perusahaan,
    String? jabatan,
    String? wilayah,
    String? kapal,
  }) = _KontrakCrewEntity;

  factory KontrakCrewEntity.fromJson(Map<String, dynamic> json) =>
      _$KontrakCrewEntityFromJson(json);
}
