import '../../domain/entity/dokumen_entity.dart';
import 'reminder_model.dart';
import 'to_reminder_model.dart';

class DokumenModel {
  int? id;
  String? kapal;
  String? perusahaan;
  String? jenisDokumen;
  String? status;
  String? tempatPenerbitan;
  String? createdAt;
  String? tanggalTerbit;
  String? tanggalExpired;
  String? nomorDokumen;
  String? file;
  AuthorModel? author;

  List<HistoryDokumenModel>? historyDokumen;
  List<ReminderModel>? reminderDokumen;
  List<ToReminderModel>? toReminderDokumen;

  DokumenModel({
    this.id,
    this.kapal,
    this.perusahaan,
    this.jenisDokumen,
    this.status,
    this.tempatPenerbitan,
    this.createdAt,
    this.tanggalExpired,
    this.tanggalTerbit,
    this.nomorDokumen,
    this.file,
    this.historyDokumen,
    this.reminderDokumen,
    this.toReminderDokumen,
    this.author,
  });

  // ====== FROM JSON =======
  factory DokumenModel.fromJson(Map<String, dynamic> json) {
    return DokumenModel(
      id: json['id'],
      kapal: json['kapal'],
      perusahaan: json['perusahaan'],
      jenisDokumen: json['jenis_dokumen'],
      status: json['status'],
      tempatPenerbitan: json['tempat_penerbitan'],
      createdAt: json['created_at'],
      tanggalExpired: json['tanggal_expired'],
      tanggalTerbit: json['tanggal_terbit'],
      nomorDokumen: json['nomor_dokumen'],
      file: json['file'],
      author: json['author'] != null ? AuthorModel.fromJson(json['author']) : null,

      historyDokumen: json['history_dokumen'] != null
          ? (json['history_dokumen'] as List).map((e) => HistoryDokumenModel.fromJson(e)).toList()
          : null,

      reminderDokumen: json['reminder_dokumen'] != null
          ? (json['reminder_dokumen'] as List).map((e) => ReminderModel.fromJson(e)).toList()
          : null,

      toReminderDokumen: json['to_reminder_dokumen'] != null
          ? (json['to_reminder_dokumen'] as List).map((e) => ToReminderModel.fromJson(e)).toList()
          : null,
    );
  }

  // ====== TO JSON =======
  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "kapal": kapal,
      "perusahaan": perusahaan,
      "jenis_dokumen": jenisDokumen,
      "status": status,
      "tempat_penerbitan": tempatPenerbitan,
      "created_at": createdAt,
      "tanggal_expired": tanggalExpired,
      "tanggal_terbit": tanggalTerbit,

      "nomor_dokumen": nomorDokumen,
      "file": file,
      "author": author,

      "history_dokumen": historyDokumen?.map((e) => e.toJson()).toList(),
      "reminder_dokumen": reminderDokumen?.map((e) => e.toJson()).toList(),
      "to_reminder_dokumen": toReminderDokumen?.map((e) => e.toJson()).toList(),
    };
  }

  // ====== MODEL → ENTITY =======
  DokumenEntity toEntity() {
    return DokumenEntity(
      id: id,
      kapal: kapal,
      perusahaan: perusahaan,
      jenisDokumen: jenisDokumen,
      status: status,
      tempatPenerbitan: tempatPenerbitan,
      createdAt: createdAt,
      tanggalExpired: tanggalExpired,
      tanggalTerbit: tanggalTerbit,
      nomorDokumen: nomorDokumen,
      file: file,
      author: author?.toEntity(),
      historyDokumen: historyDokumen?.map((e) => e.toEntity()).toList(),
      reminder: reminderDokumen?.map((e) => e.toEntity()).toList(),
      toReminder: toReminderDokumen?.map((e) => e.toEntity()).toList(),
    );
  }

  // ====== ENTITY → MODEL =======
  factory DokumenModel.fromEntity(DokumenEntity entity) {
    return DokumenModel(
      id: entity.id,
      kapal: entity.kapal,
      perusahaan: entity.perusahaan,
      jenisDokumen: entity.jenisDokumen,
      status: entity.status,
      tempatPenerbitan: entity.tempatPenerbitan,
      createdAt: entity.createdAt,
      tanggalTerbit: entity.tanggalTerbit,
      tanggalExpired: entity.tanggalExpired,
      nomorDokumen: entity.nomorDokumen,
      file: entity.file,
      author: entity.author?.map((e) => AuthorModel.fromEntity(e)),
      historyDokumen: entity.historyDokumen?.map((e) => HistoryDokumenModel.fromEntity(e)).toList(),
      reminderDokumen: entity.reminder?.map((e) => ReminderModel.fromEntity(e)).toList(),
      toReminderDokumen: entity.toReminder?.map((e) => ToReminderModel.fromEntity(e)).toList(),
    );
  }
}

class HistoryDokumenModel {
  int? idDokumen;
  String? nomorDokumen;
  String? tanggalTerbit;
  String? tanggalExpired;
  String? file;
  String? createdAt;

  HistoryDokumenModel({
    this.idDokumen,
    this.nomorDokumen,
    this.tanggalTerbit,
    this.tanggalExpired,
    this.file,
    this.createdAt,
  });

  factory HistoryDokumenModel.fromJson(Map<String, dynamic> json) {
    return HistoryDokumenModel(
      idDokumen: json['id_dokumen'],
      nomorDokumen: json['nomor_dokumen'],
      tanggalTerbit: json['tanggal_terbit'],
      tanggalExpired: json['tanggal_expired'],
      file: json['file'],
      createdAt: json['created_at'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "id_dokumen": idDokumen,
      "nomor_dokumen": nomorDokumen,
      "tanggal_terbit": tanggalTerbit,
      "tanggal_expired": tanggalExpired,
      "file": file,
      "created_at": createdAt,
    };
  }

  HistoryDokumenEntity toEntity() {
    return HistoryDokumenEntity(
      idDokumen: idDokumen,
      nomorDokumen: nomorDokumen,
      tanggalTerbit: tanggalTerbit,
      tanggalExpired: tanggalExpired,
      file: file,
      createdAt: createdAt,
    );
  }

  factory HistoryDokumenModel.fromEntity(HistoryDokumenEntity entity) {
    return HistoryDokumenModel(
      idDokumen: entity.idDokumen,
      nomorDokumen: entity.nomorDokumen,
      tanggalTerbit: entity.tanggalTerbit,
      tanggalExpired: entity.tanggalExpired,
      file: entity.file,
      createdAt: entity.createdAt,
    );
  }
}

class AuthorModel {
  int? id;
  String? name;
  String? email;

  AuthorModel({this.id, this.name, this.email});

  factory AuthorModel.fromJson(Map<String, dynamic> json) {
    return AuthorModel(id: json['id'], name: json['name'], email: json['email']);
  }

  Map<String, dynamic> toJson() {
    return {"id": id, "name": name, "email": email};
  }

  AuthorEntity toEntity() {
    return AuthorEntity(id: id, name: name, email: email);
  }

  factory AuthorModel.fromEntity(AuthorEntity entity) {
    return AuthorModel(id: entity.id, name: entity.name, email: entity.email);
  }
}
