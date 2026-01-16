import '../../domain/entity/auth_entity.dart';
import 'jabatan_model.dart';
import 'jenis_dokumen_model.dart';
import 'kapal_model.dart';
import 'perusahaan_model.dart';
import 'wilayah_operasional_model.dart';

class AuthModel {
  int? id;
  String? name;
  String? email;
  String? avatar;
  String? authToken;
  String? fcmToken;
  List<String>? roles;

  List<PerusahaanModel>? perusahaan;
  List<JenisDokumenModel>? jenisDokumen;
  List<KapalModel>? kapal;
  List<JabatanModel>? jabatan;
  List<WilayahOperasionalModel>? wilayahOperasional;

  AuthModel({
    this.id,
    this.name,
    this.email,
    this.avatar,
    this.authToken,
    this.fcmToken,
    this.roles,
    this.perusahaan,
    this.jenisDokumen,
    this.kapal,
    this.jabatan,
    this.wilayahOperasional,
  });

  factory AuthModel.fromJson(Map<String, dynamic> json) {
    return AuthModel(
      id: json['id'],
      name: json['name'],
      email: json['email'],
      avatar: json['avatar'],
      authToken: json['auth_token'],
      fcmToken: json['fcm_token'],
      roles: json['roles'] != null ? List<String>.from(json['roles']) : null,

      perusahaan: json['perusahaan'] != null
          ? (json['perusahaan'] as List).map((e) => PerusahaanModel.fromJson(e)).toList()
          : null,

      jenisDokumen: json['jenis_dokumen'] != null
          ? (json['jenis_dokumen'] as List).map((e) => JenisDokumenModel.fromJson(e)).toList()
          : null,

      kapal: json['kapal'] != null
          ? (json['kapal'] as List).map((e) => KapalModel.fromJson(e)).toList()
          : null,

      jabatan: json['jabatan'] != null
          ? (json['jabatan'] as List).map((e) => JabatanModel.fromJson(e)).toList()
          : null,

      wilayahOperasional: json['wilayah_operasional'] != null
          ? (json['wilayah_operasional'] as List)
                .map((e) => WilayahOperasionalModel.fromJson(e))
                .toList()
          : null,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "id": id,
      "name": name,
      "email": email,
      "avatar": avatar,
      "auth_token": authToken,
      "fcm_token": fcmToken,
      "roles": roles,

      "perusahaan": perusahaan?.map((e) => e.toJson()).toList(),
      "jenis_dokumen": jenisDokumen?.map((e) => e.toJson()).toList(),
      "kapal": kapal?.map((e) => e.toJson()).toList(),
      "jabatan": jabatan?.map((e) => e.toJson()).toList(),
      "wilayah_operasional": wilayahOperasional?.map((e) => e.toJson()).toList(),
    };
  }

  factory AuthModel.fromEntity(AuthEntity entity) {
    return AuthModel(
      id: entity.id,
      name: entity.name,
      email: entity.email,
      avatar: entity.avatar,
      authToken: entity.authToken,
      fcmToken: entity.fcmToken,
      roles: entity.roles,
      perusahaan: entity.perusahaan?.map((e) => PerusahaanModel.fromEntity(e)).toList(),
      jenisDokumen: entity.jenisDokumen?.map((e) => JenisDokumenModel.fromEntity(e)).toList(),
      kapal: entity.kapal?.map((e) => KapalModel.fromEntity(e)).toList(),
      jabatan: entity.jabatan?.map((e) => JabatanModel.fromEntity(e)).toList(),
      wilayahOperasional: entity.wilayahOperasional
          ?.map((e) => WilayahOperasionalModel.fromEntity(e))
          .toList(),
    );
  }

  AuthEntity toEntity() {
    return AuthEntity(
      id: id,
      name: name,
      email: email,
      avatar: avatar,
      authToken: authToken,
      fcmToken: fcmToken,
      roles: roles,
      perusahaan: perusahaan?.map((e) => e.toEntity()).toList(),
      jenisDokumen: jenisDokumen?.map((e) => e.toEntity()).toList(),
      kapal: kapal?.map((e) => e.toEntity()).toList(),
      jabatan: jabatan?.map((e) => e.toEntity()).toList(),
      wilayahOperasional: wilayahOperasional?.map((e) => e.toEntity()).toList(),
    );
  }
}
