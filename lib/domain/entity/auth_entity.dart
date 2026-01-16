import 'package:freezed_annotation/freezed_annotation.dart';

part 'auth_entity.freezed.dart';
part 'auth_entity.g.dart';

@Freezed()
abstract class AuthEntity with _$AuthEntity {
  const factory AuthEntity({
    int? id,
    String? name,
    String? email,
    String? avatar,
    String? authToken,
    String? fcmToken,
    List<String>? roles,
    List<PerusahaanEntity>? perusahaan,
    List<KapalEntity>? kapal,
    List<JabatanEntity>? jabatan,
    List<WilayahOperasionalEntity>? wilayahOperasional,
    List<JenisDokumenEntity>? jenisDokumen,
  }) = _AuthEntity;

  factory AuthEntity.fromJson(Map<String, dynamic> json) => _$AuthEntityFromJson(json);
}

@Freezed()
abstract class PerusahaanEntity with _$PerusahaanEntity {
  const factory PerusahaanEntity({
    int? id,
    String? namaPerusahaan,
    String? kodePerusahaan,
    int? totalKapal,
    int? totalDokumen,
    int? totalActive,
  }) = _PerusahaanEntity;

  factory PerusahaanEntity.fromJson(Map<String, dynamic> json) => _$PerusahaanEntityFromJson(json);
}

@Freezed()
abstract class KapalEntity with _$KapalEntity {
  const factory KapalEntity({int? id, String? namaKapal}) = _KapalEntity;

  factory KapalEntity.fromJson(Map<String, dynamic> json) => _$KapalEntityFromJson(json);
}

@Freezed()
abstract class JabatanEntity with _$JabatanEntity {
  const factory JabatanEntity({int? id, String? namaJabatan}) = _JabatanEntity;

  factory JabatanEntity.fromJson(Map<String, dynamic> json) => _$JabatanEntityFromJson(json);
}

@Freezed()
abstract class WilayahOperasionalEntity with _$WilayahOperasionalEntity {
  const factory WilayahOperasionalEntity({int? id, String? namaWilayah}) =
      _WilayahOperasionalEntity;

  factory WilayahOperasionalEntity.fromJson(Map<String, dynamic> json) =>
      _$WilayahOperasionalEntityFromJson(json);
}

@Freezed()
abstract class JenisDokumenEntity with _$JenisDokumenEntity {
  const factory JenisDokumenEntity({int? id, String? namaJenis}) = _JenisDokumenEntity;

  factory JenisDokumenEntity.fromJson(Map<String, dynamic> json) =>
      _$JenisDokumenEntityFromJson(json);
}
