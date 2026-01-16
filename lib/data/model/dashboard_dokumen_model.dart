
import '../../domain/entity/dashboard_dokumen_entity.dart';

class DashboardDokumenModel {
  CountDokumenModel? countDokumen;
  List<CountStatusJenisDokumenModel>? countStatusJenisDokumen;

  DashboardDokumenModel({this.countDokumen, this.countStatusJenisDokumen});

  factory DashboardDokumenModel.fromJson(Map<String, dynamic> json) {
    return DashboardDokumenModel(
      countDokumen: json['count_dokumen'] != null
          ? CountDokumenModel.fromJson(json['count_dokumen'])
          : null,
      countStatusJenisDokumen: json['count_status_jenis_dokumen'] != null
          ? (json['count_status_jenis_dokumen'] as List)
                .map((e) => CountStatusJenisDokumenModel.fromJson(e))
                .toList()
          : null,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "count_dokumen": countDokumen?.toJson(),
      "count_status_jenis_dokumen": countStatusJenisDokumen?.map((e) => e.toJson()).toList(),
    };
  }

  factory DashboardDokumenModel.fromEntity(DashboardDokumenEntity entity) {
    return DashboardDokumenModel(
      countDokumen: entity.countDokumen?.map((e) => CountDokumenModel.fromEntity(e)),
      countStatusJenisDokumen: entity.countStatusJenisDokumen
          ?.map((e) => CountStatusJenisDokumenModel.fromEntity(e))
          .toList(),
    );
  }

  DashboardDokumenEntity toEntity() {
    return DashboardDokumenEntity(
      countDokumen: countDokumen?.toEntity(),
      countStatusJenisDokumen: countStatusJenisDokumen?.map((e) => e.toEntity()).toList(),
    );
  }
}

class CountDokumenModel {
  int? totalDocument;
  int? totalDocumentUptodate;
  int? totalDocumentExpired;
  int? totalDocumentNearExpiry;

  CountDokumenModel({
    this.totalDocument,
    this.totalDocumentUptodate,
    this.totalDocumentExpired,
    this.totalDocumentNearExpiry,
  });

  factory CountDokumenModel.fromJson(Map<String, dynamic> json) {
    return CountDokumenModel(
      totalDocument: json['total_document'],
      totalDocumentUptodate: json['total_document_uptodate'],
      totalDocumentExpired: json['total_document_expired'],
      totalDocumentNearExpiry: json['total_document_near_expiry'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "total_document": totalDocument,
      "total_document_uptodate": totalDocumentUptodate,
      "total_document_expired": totalDocumentExpired,
      "total_document_near_expiry": totalDocumentNearExpiry,
    };
  }

  factory CountDokumenModel.fromEntity(CountDokumenEntity entity) {
    return CountDokumenModel(
      totalDocument: entity.totalDocument,
      totalDocumentUptodate: entity.totalDocumentUptodate,
      totalDocumentExpired: entity.totalDocumentExpired,
      totalDocumentNearExpiry: entity.totalDocumentNearExpiry,
    );
  }

  CountDokumenEntity toEntity() {
    return CountDokumenEntity(
      totalDocument: totalDocument,
      totalDocumentUptodate: totalDocumentUptodate,
      totalDocumentExpired: totalDocumentExpired,
      totalDocumentNearExpiry: totalDocumentNearExpiry,
    );
  }
}

class CountStatusJenisDokumenModel {
  String? status;
  int? total;
  String? namaJenisDokumen;

  CountStatusJenisDokumenModel({this.status, this.total, this.namaJenisDokumen});

  factory CountStatusJenisDokumenModel.fromJson(Map<String, dynamic> json) {
    return CountStatusJenisDokumenModel(
      status: json['status'],
      total: json['total'],
      namaJenisDokumen: json['nama_jenis_dokumen'],
    );
  }

  Map<String, dynamic> toJson() {
    return {"status": status, "total": total, "nama_jenis_dokumen": namaJenisDokumen};
  }

  factory CountStatusJenisDokumenModel.fromEntity(CountStatusJenisDokumenEntity entity) {
    return CountStatusJenisDokumenModel(
      status: entity.status,
      total: entity.total,
      namaJenisDokumen: entity.namaJenisDokumen,
    );
  }

  CountStatusJenisDokumenEntity toEntity() {
    return CountStatusJenisDokumenEntity(
      status: status,
      total: total,
      namaJenisDokumen: namaJenisDokumen,
    );
  }
}
