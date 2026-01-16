// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sertifikat_crew_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SertifikatCrewEntity _$SertifikatCrewEntityFromJson(
  Map<String, dynamic> json,
) => _SertifikatCrewEntity(
  id: (json['id'] as num?)?.toInt(),
  idCrew: (json['idCrew'] as num?)?.toInt(),
  kategory: json['kategory'] as String?,
  namaSertifikat: json['namaSertifikat'] as String?,
  nomorSertifikat: json['nomorSertifikat'] as String?,
  tempatDikeluarkan: json['tempatDikeluarkan'] as String?,
  tanggalTerbit: json['tanggalTerbit'] as String?,
  tanggalExpired: json['tanggalExpired'] as String?,
  status: json['status'] as String?,
  file: json['file'] as String?,
);

Map<String, dynamic> _$SertifikatCrewEntityToJson(
  _SertifikatCrewEntity instance,
) => <String, dynamic>{
  'id': instance.id,
  'idCrew': instance.idCrew,
  'kategory': instance.kategory,
  'namaSertifikat': instance.namaSertifikat,
  'nomorSertifikat': instance.nomorSertifikat,
  'tempatDikeluarkan': instance.tempatDikeluarkan,
  'tanggalTerbit': instance.tanggalTerbit,
  'tanggalExpired': instance.tanggalExpired,
  'status': instance.status,
  'file': instance.file,
};
