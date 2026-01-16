// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'experience_crew_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ExperienceCrewEntity _$ExperienceCrewEntityFromJson(
  Map<String, dynamic> json,
) => _ExperienceCrewEntity(
  id: (json['id'] as num?)?.toInt(),
  idCrew: json['idCrew'] as String?,
  namaKapal: json['namaKapal'] as String?,
  tipeKapal: json['tipeKapal'] as String?,
  namaPerusahaan: json['namaPerusahaan'] as String?,
  posisi: json['posisi'] as String?,
  gtKw: json['gtKw'] as String?,
  bendera: json['bendera'] as String?,
  masaKerja: json['masaKerja'] as String?,
  periodeAwal: json['periodeAwal'] as String?,
  periodeAkhir: json['periodeAkhir'] as String?,
);

Map<String, dynamic> _$ExperienceCrewEntityToJson(
  _ExperienceCrewEntity instance,
) => <String, dynamic>{
  'id': instance.id,
  'idCrew': instance.idCrew,
  'namaKapal': instance.namaKapal,
  'tipeKapal': instance.tipeKapal,
  'namaPerusahaan': instance.namaPerusahaan,
  'posisi': instance.posisi,
  'gtKw': instance.gtKw,
  'bendera': instance.bendera,
  'masaKerja': instance.masaKerja,
  'periodeAwal': instance.periodeAwal,
  'periodeAkhir': instance.periodeAkhir,
};
