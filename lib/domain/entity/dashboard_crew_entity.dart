import 'package:freezed_annotation/freezed_annotation.dart';

part 'dashboard_crew_entity.freezed.dart';
part 'dashboard_crew_entity.g.dart';

@Freezed()
abstract class DashboardCrewEntity with _$DashboardCrewEntity {
  const factory DashboardCrewEntity({
    CrewCountEntity? crewCount,
    CrewStatusCountEntity? crewStatusCount,
   CrewActivityEntity? crewActivityEntity,
  }) = _DashboardCrewEntity;

  factory DashboardCrewEntity.fromJson(Map<String, dynamic> json) =>
      _$DashboardCrewEntityFromJson(json);
}

@Freezed()
abstract class CrewCountEntity with _$CrewCountEntity {
  const factory CrewCountEntity({int? lakiLaki, int? perempuan, int? total}) = _CrewCountEntity;

  factory CrewCountEntity.fromJson(Map<String, dynamic> json) => _$CrewCountEntityFromJson(json);
}

@Freezed()
abstract class CrewStatusCountEntity with _$CrewStatusCountEntity {
  const factory CrewStatusCountEntity({
    int? active,
    int? inactive,
    int? stanby,
    int? readyInterview,
    int? rejected,
  }) = _CrewStatusCountEntity;

  factory CrewStatusCountEntity.fromJson(Map<String, dynamic> json) =>
      _$CrewStatusCountEntityFromJson(json);
}

@Freezed()
abstract class CrewActivityEntity with _$CrewActivityEntity {
  const factory CrewActivityEntity({
    List<ActivityBulanEntity>? signOn,
    List<ActivityBulanEntity>? signOff,
    List<ActivityBulanEntity>? mutasiPromosi,
  }) = _CrewActivityEntity;

  factory CrewActivityEntity.fromJson(Map<String, dynamic> json) =>
      _$CrewActivityEntityFromJson(json);
}

@Freezed()
abstract class ActivityBulanEntity with _$ActivityBulanEntity {
  const factory ActivityBulanEntity({int? total, String? bulan}) = _ActivityBulanEntity;

  factory ActivityBulanEntity.fromJson(Map<String, dynamic> json) =>
      _$ActivityBulanEntityFromJson(json);
}
