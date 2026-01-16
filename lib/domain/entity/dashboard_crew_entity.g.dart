// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dashboard_crew_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DashboardCrewEntity _$DashboardCrewEntityFromJson(Map<String, dynamic> json) =>
    _DashboardCrewEntity(
      crewCount: json['crewCount'] == null
          ? null
          : CrewCountEntity.fromJson(json['crewCount'] as Map<String, dynamic>),
      crewStatusCount: json['crewStatusCount'] == null
          ? null
          : CrewStatusCountEntity.fromJson(
              json['crewStatusCount'] as Map<String, dynamic>,
            ),
      crewActivityEntity: json['crewActivityEntity'] == null
          ? null
          : CrewActivityEntity.fromJson(
              json['crewActivityEntity'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$DashboardCrewEntityToJson(
  _DashboardCrewEntity instance,
) => <String, dynamic>{
  'crewCount': instance.crewCount,
  'crewStatusCount': instance.crewStatusCount,
  'crewActivityEntity': instance.crewActivityEntity,
};

_CrewCountEntity _$CrewCountEntityFromJson(Map<String, dynamic> json) =>
    _CrewCountEntity(
      lakiLaki: (json['lakiLaki'] as num?)?.toInt(),
      perempuan: (json['perempuan'] as num?)?.toInt(),
      total: (json['total'] as num?)?.toInt(),
    );

Map<String, dynamic> _$CrewCountEntityToJson(_CrewCountEntity instance) =>
    <String, dynamic>{
      'lakiLaki': instance.lakiLaki,
      'perempuan': instance.perempuan,
      'total': instance.total,
    };

_CrewStatusCountEntity _$CrewStatusCountEntityFromJson(
  Map<String, dynamic> json,
) => _CrewStatusCountEntity(
  active: (json['active'] as num?)?.toInt(),
  inactive: (json['inactive'] as num?)?.toInt(),
  stanby: (json['stanby'] as num?)?.toInt(),
  readyInterview: (json['readyInterview'] as num?)?.toInt(),
  rejected: (json['rejected'] as num?)?.toInt(),
);

Map<String, dynamic> _$CrewStatusCountEntityToJson(
  _CrewStatusCountEntity instance,
) => <String, dynamic>{
  'active': instance.active,
  'inactive': instance.inactive,
  'stanby': instance.stanby,
  'readyInterview': instance.readyInterview,
  'rejected': instance.rejected,
};

_CrewActivityEntity _$CrewActivityEntityFromJson(Map<String, dynamic> json) =>
    _CrewActivityEntity(
      signOn: (json['signOn'] as List<dynamic>?)
          ?.map((e) => ActivityBulanEntity.fromJson(e as Map<String, dynamic>))
          .toList(),
      signOff: (json['signOff'] as List<dynamic>?)
          ?.map((e) => ActivityBulanEntity.fromJson(e as Map<String, dynamic>))
          .toList(),
      mutasiPromosi: (json['mutasiPromosi'] as List<dynamic>?)
          ?.map((e) => ActivityBulanEntity.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CrewActivityEntityToJson(_CrewActivityEntity instance) =>
    <String, dynamic>{
      'signOn': instance.signOn,
      'signOff': instance.signOff,
      'mutasiPromosi': instance.mutasiPromosi,
    };

_ActivityBulanEntity _$ActivityBulanEntityFromJson(Map<String, dynamic> json) =>
    _ActivityBulanEntity(
      total: (json['total'] as num?)?.toInt(),
      bulan: json['bulan'] as String?,
    );

Map<String, dynamic> _$ActivityBulanEntityToJson(
  _ActivityBulanEntity instance,
) => <String, dynamic>{'total': instance.total, 'bulan': instance.bulan};
