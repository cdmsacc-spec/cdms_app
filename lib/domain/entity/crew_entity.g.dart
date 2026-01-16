// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'crew_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CrewEntity _$CrewEntityFromJson(Map<String, dynamic> json) => _CrewEntity(
  id: (json['id'] as num?)?.toInt(),
  namaCrew: json['namaCrew'] as String?,
  avatar: json['avatar'] as String?,
  posisiDilamar: json['posisiDilamar'] as String?,
  tempatLahir: json['tempatLahir'] as String?,
  tanggalLahir: json['tanggalLahir'] as String?,
  jenisKelamin: json['jenisKelamin'] as String?,
  golonganDarah: json['golonganDarah'] as String?,
  statusIdentitas: json['statusIdentitas'] as String?,
  agama: json['agama'] as String?,
  noHp: json['noHp'] as String?,
  noHpRumah: json['noHpRumah'] as String?,
  email: json['email'] as String?,
  kebangsaan: json['kebangsaan'] as String?,
  suku: json['suku'] as String?,
  alamatKtp: json['alamatKtp'] as String?,
  alamatSekarang: json['alamatSekarang'] as String?,
  statusRumah: json['statusRumah'] as String?,
  tinggiBadan: (json['tinggiBadan'] as num?)?.toInt(),
  beratBadan: (json['beratBadan'] as num?)?.toInt(),
  ukuranWaerpack: json['ukuranWaerpack'] as String?,
  ukuranSepatu: json['ukuranSepatu'] as String?,
  status: json['status'] as String?,
  createdAt: json['createdAt'] as String?,
  updatedAt: json['updatedAt'] as String?,
  dokumen: (json['dokumen'] as List<dynamic>?)
      ?.map((e) => DokumenCrewEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
  sertifikat: (json['sertifikat'] as List<dynamic>?)
      ?.map((e) => SertifikatCrewEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
  experience: (json['experience'] as List<dynamic>?)
      ?.map((e) => ExperienceCrewEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
  kontrak: (json['kontrak'] as List<dynamic>?)
      ?.map((e) => KontrakCrewEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
  nok: (json['nok'] as List<dynamic>?)
      ?.map((e) => NokCrewEntity.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$CrewEntityToJson(_CrewEntity instance) =>
    <String, dynamic>{
      'id': instance.id,
      'namaCrew': instance.namaCrew,
      'avatar': instance.avatar,
      'posisiDilamar': instance.posisiDilamar,
      'tempatLahir': instance.tempatLahir,
      'tanggalLahir': instance.tanggalLahir,
      'jenisKelamin': instance.jenisKelamin,
      'golonganDarah': instance.golonganDarah,
      'statusIdentitas': instance.statusIdentitas,
      'agama': instance.agama,
      'noHp': instance.noHp,
      'noHpRumah': instance.noHpRumah,
      'email': instance.email,
      'kebangsaan': instance.kebangsaan,
      'suku': instance.suku,
      'alamatKtp': instance.alamatKtp,
      'alamatSekarang': instance.alamatSekarang,
      'statusRumah': instance.statusRumah,
      'tinggiBadan': instance.tinggiBadan,
      'beratBadan': instance.beratBadan,
      'ukuranWaerpack': instance.ukuranWaerpack,
      'ukuranSepatu': instance.ukuranSepatu,
      'status': instance.status,
      'createdAt': instance.createdAt,
      'updatedAt': instance.updatedAt,
      'dokumen': instance.dokumen,
      'sertifikat': instance.sertifikat,
      'experience': instance.experience,
      'kontrak': instance.kontrak,
      'nok': instance.nok,
    };
