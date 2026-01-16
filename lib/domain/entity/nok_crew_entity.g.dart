// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nok_crew_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_NokCrewEntity _$NokCrewEntityFromJson(Map<String, dynamic> json) =>
    _NokCrewEntity(
      id: (json['id'] as num?)?.toInt(),
      idCrew: (json['idCrew'] as num?)?.toInt(),
      nama: json['nama'] as String?,
      hubungan: json['hubungan'] as String?,
      alamat: json['alamat'] as String?,
      noHp: json['noHp'] as String?,
    );

Map<String, dynamic> _$NokCrewEntityToJson(_NokCrewEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'idCrew': instance.idCrew,
      'nama': instance.nama,
      'hubungan': instance.hubungan,
      'alamat': instance.alamat,
      'noHp': instance.noHp,
    };
