import 'package:freezed_annotation/freezed_annotation.dart';

part 'dashboard_dokumen_entity.freezed.dart';
part 'dashboard_dokumen_entity.g.dart';

@Freezed()
abstract class DashboardDokumenEntity with _$DashboardDokumenEntity {
  const factory DashboardDokumenEntity({
   CountDokumenEntity? countDokumen,
   List<CountStatusJenisDokumenEntity>? countStatusJenisDokumen,
  }) = _DashboardDokumenEntity;

  factory DashboardDokumenEntity.fromJson(Map<String, dynamic> json) =>
      _$DashboardDokumenEntityFromJson(json);
}

@Freezed()
abstract class CountDokumenEntity with _$CountDokumenEntity {
  const factory CountDokumenEntity({
    int? totalDocument,
    int? totalDocumentUptodate,
    int? totalDocumentExpired,
    int? totalDocumentNearExpiry,
  }) = _CountDokumenEntity;

  factory CountDokumenEntity.fromJson(Map<String, dynamic> json) =>
      _$CountDokumenEntityFromJson(json);
}


@Freezed()
abstract class CountStatusJenisDokumenEntity with _$CountStatusJenisDokumenEntity {
  const factory CountStatusJenisDokumenEntity({
    String? status,
    int? total,
    String? namaJenisDokumen,
  }) = _CountStatusJenisDokumenEntity;

  factory CountStatusJenisDokumenEntity.fromJson(Map<String, dynamic> json) =>
      _$CountStatusJenisDokumenEntityFromJson(json);
}
