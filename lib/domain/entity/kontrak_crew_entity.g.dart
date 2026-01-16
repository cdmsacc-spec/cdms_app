// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'kontrak_crew_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_KontrakCrewEntity _$KontrakCrewEntityFromJson(Map<String, dynamic> json) =>
    _KontrakCrewEntity(
      id: (json['id'] as num?)?.toInt(),
      kategory: json['kategory'] as String?,
      nomorDokumen: json['nomorDokumen'] as String?,
      berangkatDari: json['berangkatDari'] as String?,
      gaji: json['gaji'] as String?,
      startDate: json['startDate'] as String?,
      endDate: json['endDate'] as String?,
      kontrakLanjutan: json['kontrakLanjutan'] as String?,
      statusKontrak: json['statusKontrak'] as String?,
      file: json['file'] as String?,
      perusahaan: json['perusahaan'] as String?,
      jabatan: json['jabatan'] as String?,
      wilayah: json['wilayah'] as String?,
      kapal: json['kapal'] as String?,
    );

Map<String, dynamic> _$KontrakCrewEntityToJson(_KontrakCrewEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'kategory': instance.kategory,
      'nomorDokumen': instance.nomorDokumen,
      'berangkatDari': instance.berangkatDari,
      'gaji': instance.gaji,
      'startDate': instance.startDate,
      'endDate': instance.endDate,
      'kontrakLanjutan': instance.kontrakLanjutan,
      'statusKontrak': instance.statusKontrak,
      'file': instance.file,
      'perusahaan': instance.perusahaan,
      'jabatan': instance.jabatan,
      'wilayah': instance.wilayah,
      'kapal': instance.kapal,
    };
