import 'package:freezed_annotation/freezed_annotation.dart';

import 'reminder_entity.dart';
import 'to_reminder_entity.dart';

part 'dokumen_entity.freezed.dart';
part 'dokumen_entity.g.dart';

@Freezed()
abstract class DokumenEntity with _$DokumenEntity {
  const factory DokumenEntity({
    int? id,
    String? kapal,
    String? perusahaan,
    String? jenisDokumen,
    String? status,
    String? tempatPenerbitan,
    String? createdAt,
    String? tanggalTerbit,
    String? tanggalExpired,
    String? nomorDokumen,
    String? file,
    AuthorEntity? author,
    List<HistoryDokumenEntity>? historyDokumen,
    List<ReminderEntity>? reminder,
    List<ToReminderEntity>? toReminder,
  }) = _DokumenEntity;

  factory DokumenEntity.fromJson(Map<String, dynamic> json) => _$DokumenEntityFromJson(json);
}

@Freezed()
abstract class HistoryDokumenEntity with _$HistoryDokumenEntity {
  const factory HistoryDokumenEntity({
    int? idDokumen,
    String? nomorDokumen,
    String? tanggalTerbit,
    String? tanggalExpired,
    String? file,
    String? createdAt,
  }) = _HistoryDokumenEntity;

  factory HistoryDokumenEntity.fromJson(Map<String, dynamic> json) =>
      _$HistoryDokumenEntityFromJson(json);
}

@Freezed()
abstract class AuthorEntity with _$AuthorEntity {
  const factory AuthorEntity({int? id, String? name, String? email}) = _AuthorEntity;

  factory AuthorEntity.fromJson(Map<String, dynamic> json) => _$AuthorEntityFromJson(json);
}
