// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dokumen_crew_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DokumenCrewEntity _$DokumenCrewEntityFromJson(Map<String, dynamic> json) =>
    _DokumenCrewEntity(
      id: (json['id'] as num?)?.toInt(),
      idCrew: (json['idCrew'] as num?)?.toInt(),
      kategory: json['kategory'] as String?,
      jenisDokumen: json['jenisDokumen'] as String?,
      nomorDokumen: json['nomorDokumen'] as String?,
      tempatDikeluarkan: json['tempatDikeluarkan'] as String?,
      tanggalTerbit: json['tanggalTerbit'] as String?,
      tanggalExpired: json['tanggalExpired'] as String?,
      status: json['status'] as String?,
      file: json['file'] as String?,
    );

Map<String, dynamic> _$DokumenCrewEntityToJson(_DokumenCrewEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'idCrew': instance.idCrew,
      'kategory': instance.kategory,
      'jenisDokumen': instance.jenisDokumen,
      'nomorDokumen': instance.nomorDokumen,
      'tempatDikeluarkan': instance.tempatDikeluarkan,
      'tanggalTerbit': instance.tanggalTerbit,
      'tanggalExpired': instance.tanggalExpired,
      'status': instance.status,
      'file': instance.file,
    };
