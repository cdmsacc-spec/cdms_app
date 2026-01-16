// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AuthEntity _$AuthEntityFromJson(Map<String, dynamic> json) => _AuthEntity(
  id: (json['id'] as num?)?.toInt(),
  name: json['name'] as String?,
  email: json['email'] as String?,
  avatar: json['avatar'] as String?,
  authToken: json['authToken'] as String?,
  fcmToken: json['fcmToken'] as String?,
  roles: (json['roles'] as List<dynamic>?)?.map((e) => e as String).toList(),
  perusahaan: (json['perusahaan'] as List<dynamic>?)
      ?.map((e) => PerusahaanEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
  kapal: (json['kapal'] as List<dynamic>?)
      ?.map((e) => KapalEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
  jabatan: (json['jabatan'] as List<dynamic>?)
      ?.map((e) => JabatanEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
  wilayahOperasional: (json['wilayahOperasional'] as List<dynamic>?)
      ?.map((e) => WilayahOperasionalEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
  jenisDokumen: (json['jenisDokumen'] as List<dynamic>?)
      ?.map((e) => JenisDokumenEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$AuthEntityToJson(_AuthEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'email': instance.email,
      'avatar': instance.avatar,
      'authToken': instance.authToken,
      'fcmToken': instance.fcmToken,
      'roles': instance.roles,
      'perusahaan': instance.perusahaan,
      'kapal': instance.kapal,
      'jabatan': instance.jabatan,
      'wilayahOperasional': instance.wilayahOperasional,
      'jenisDokumen': instance.jenisDokumen,
    };

_PerusahaanEntity _$PerusahaanEntityFromJson(Map<String, dynamic> json) =>
    _PerusahaanEntity(
      id: (json['id'] as num?)?.toInt(),
      namaPerusahaan: json['namaPerusahaan'] as String?,
      kodePerusahaan: json['kodePerusahaan'] as String?,
      totalKapal: (json['totalKapal'] as num?)?.toInt(),
      totalDokumen: (json['totalDokumen'] as num?)?.toInt(),
      totalActive: (json['totalActive'] as num?)?.toInt(),
    );

Map<String, dynamic> _$PerusahaanEntityToJson(_PerusahaanEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'namaPerusahaan': instance.namaPerusahaan,
      'kodePerusahaan': instance.kodePerusahaan,
      'totalKapal': instance.totalKapal,
      'totalDokumen': instance.totalDokumen,
      'totalActive': instance.totalActive,
    };

_KapalEntity _$KapalEntityFromJson(Map<String, dynamic> json) => _KapalEntity(
  id: (json['id'] as num?)?.toInt(),
  namaKapal: json['namaKapal'] as String?,
);

Map<String, dynamic> _$KapalEntityToJson(_KapalEntity instance) =>
    <String, dynamic>{'id': instance.id, 'namaKapal': instance.namaKapal};

_JabatanEntity _$JabatanEntityFromJson(Map<String, dynamic> json) =>
    _JabatanEntity(
      id: (json['id'] as num?)?.toInt(),
      namaJabatan: json['namaJabatan'] as String?,
    );

Map<String, dynamic> _$JabatanEntityToJson(_JabatanEntity instance) =>
    <String, dynamic>{'id': instance.id, 'namaJabatan': instance.namaJabatan};

_WilayahOperasionalEntity _$WilayahOperasionalEntityFromJson(
  Map<String, dynamic> json,
) => _WilayahOperasionalEntity(
  id: (json['id'] as num?)?.toInt(),
  namaWilayah: json['namaWilayah'] as String?,
);

Map<String, dynamic> _$WilayahOperasionalEntityToJson(
  _WilayahOperasionalEntity instance,
) => <String, dynamic>{'id': instance.id, 'namaWilayah': instance.namaWilayah};

_JenisDokumenEntity _$JenisDokumenEntityFromJson(Map<String, dynamic> json) =>
    _JenisDokumenEntity(
      id: (json['id'] as num?)?.toInt(),
      namaJenis: json['namaJenis'] as String?,
    );

Map<String, dynamic> _$JenisDokumenEntityToJson(_JenisDokumenEntity instance) =>
    <String, dynamic>{'id': instance.id, 'namaJenis': instance.namaJenis};
