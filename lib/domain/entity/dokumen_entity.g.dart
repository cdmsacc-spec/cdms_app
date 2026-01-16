// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dokumen_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DokumenEntity _$DokumenEntityFromJson(Map<String, dynamic> json) =>
    _DokumenEntity(
      id: (json['id'] as num?)?.toInt(),
      kapal: json['kapal'] as String?,
      perusahaan: json['perusahaan'] as String?,
      jenisDokumen: json['jenisDokumen'] as String?,
      status: json['status'] as String?,
      tempatPenerbitan: json['tempatPenerbitan'] as String?,
      createdAt: json['createdAt'] as String?,
      tanggalTerbit: json['tanggalTerbit'] as String?,
      tanggalExpired: json['tanggalExpired'] as String?,
      nomorDokumen: json['nomorDokumen'] as String?,
      file: json['file'] as String?,
      author: json['author'] == null
          ? null
          : AuthorEntity.fromJson(json['author'] as Map<String, dynamic>),
      historyDokumen: (json['historyDokumen'] as List<dynamic>?)
          ?.map((e) => HistoryDokumenEntity.fromJson(e as Map<String, dynamic>))
          .toList(),
      reminder: (json['reminder'] as List<dynamic>?)
          ?.map((e) => ReminderEntity.fromJson(e as Map<String, dynamic>))
          .toList(),
      toReminder: (json['toReminder'] as List<dynamic>?)
          ?.map((e) => ToReminderEntity.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$DokumenEntityToJson(_DokumenEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'kapal': instance.kapal,
      'perusahaan': instance.perusahaan,
      'jenisDokumen': instance.jenisDokumen,
      'status': instance.status,
      'tempatPenerbitan': instance.tempatPenerbitan,
      'createdAt': instance.createdAt,
      'tanggalTerbit': instance.tanggalTerbit,
      'tanggalExpired': instance.tanggalExpired,
      'nomorDokumen': instance.nomorDokumen,
      'file': instance.file,
      'author': instance.author,
      'historyDokumen': instance.historyDokumen,
      'reminder': instance.reminder,
      'toReminder': instance.toReminder,
    };

_HistoryDokumenEntity _$HistoryDokumenEntityFromJson(
  Map<String, dynamic> json,
) => _HistoryDokumenEntity(
  idDokumen: (json['idDokumen'] as num?)?.toInt(),
  nomorDokumen: json['nomorDokumen'] as String?,
  tanggalTerbit: json['tanggalTerbit'] as String?,
  tanggalExpired: json['tanggalExpired'] as String?,
  file: json['file'] as String?,
  createdAt: json['createdAt'] as String?,
);

Map<String, dynamic> _$HistoryDokumenEntityToJson(
  _HistoryDokumenEntity instance,
) => <String, dynamic>{
  'idDokumen': instance.idDokumen,
  'nomorDokumen': instance.nomorDokumen,
  'tanggalTerbit': instance.tanggalTerbit,
  'tanggalExpired': instance.tanggalExpired,
  'file': instance.file,
  'createdAt': instance.createdAt,
};

_AuthorEntity _$AuthorEntityFromJson(Map<String, dynamic> json) =>
    _AuthorEntity(
      id: (json['id'] as num?)?.toInt(),
      name: json['name'] as String?,
      email: json['email'] as String?,
    );

Map<String, dynamic> _$AuthorEntityToJson(_AuthorEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'email': instance.email,
    };
