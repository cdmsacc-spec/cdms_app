import 'package:freezed_annotation/freezed_annotation.dart';

part 'nok_crew_entity.freezed.dart';
part 'nok_crew_entity.g.dart';

@Freezed()
abstract class NokCrewEntity with _$NokCrewEntity {
  const factory NokCrewEntity({
    int? id,
    int? idCrew,
    String? nama,
    String? hubungan,
    String? alamat,
    String? noHp,
  }) = _NokCrewEntity;

  factory NokCrewEntity.fromJson(Map<String, dynamic> json) => _$NokCrewEntityFromJson(json);
}
