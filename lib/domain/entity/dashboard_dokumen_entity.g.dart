// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dashboard_dokumen_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DashboardDokumenEntity _$DashboardDokumenEntityFromJson(
  Map<String, dynamic> json,
) => _DashboardDokumenEntity(
  countDokumen: json['countDokumen'] == null
      ? null
      : CountDokumenEntity.fromJson(
          json['countDokumen'] as Map<String, dynamic>,
        ),
  countStatusJenisDokumen: (json['countStatusJenisDokumen'] as List<dynamic>?)
      ?.map(
        (e) =>
            CountStatusJenisDokumenEntity.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$DashboardDokumenEntityToJson(
  _DashboardDokumenEntity instance,
) => <String, dynamic>{
  'countDokumen': instance.countDokumen,
  'countStatusJenisDokumen': instance.countStatusJenisDokumen,
};

_CountDokumenEntity _$CountDokumenEntityFromJson(Map<String, dynamic> json) =>
    _CountDokumenEntity(
      totalDocument: (json['totalDocument'] as num?)?.toInt(),
      totalDocumentUptodate: (json['totalDocumentUptodate'] as num?)?.toInt(),
      totalDocumentExpired: (json['totalDocumentExpired'] as num?)?.toInt(),
      totalDocumentNearExpiry: (json['totalDocumentNearExpiry'] as num?)
          ?.toInt(),
    );

Map<String, dynamic> _$CountDokumenEntityToJson(_CountDokumenEntity instance) =>
    <String, dynamic>{
      'totalDocument': instance.totalDocument,
      'totalDocumentUptodate': instance.totalDocumentUptodate,
      'totalDocumentExpired': instance.totalDocumentExpired,
      'totalDocumentNearExpiry': instance.totalDocumentNearExpiry,
    };

_CountStatusJenisDokumenEntity _$CountStatusJenisDokumenEntityFromJson(
  Map<String, dynamic> json,
) => _CountStatusJenisDokumenEntity(
  status: json['status'] as String?,
  total: (json['total'] as num?)?.toInt(),
  namaJenisDokumen: json['namaJenisDokumen'] as String?,
);

Map<String, dynamic> _$CountStatusJenisDokumenEntityToJson(
  _CountStatusJenisDokumenEntity instance,
) => <String, dynamic>{
  'status': instance.status,
  'total': instance.total,
  'namaJenisDokumen': instance.namaJenisDokumen,
};
