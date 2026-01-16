import '../../domain/entity/crew_entity.dart';
import '../../domain/entity/dokumen_crew_entity.dart';
import '../../domain/entity/experience_crew_entity.dart';
import '../../domain/entity/kontrak_crew_entity.dart';
import '../../domain/entity/nok_crew_entity.dart';
import '../../domain/entity/sertifikat_crew_entity.dart';

class CrewModel {
  int? id;
  String? namaCrew;
  String? avatar;
  String? posisiDilamar;
  String? tempatLahir;
  String? tanggalLahir;
  String? jenisKelamin;
  String? golonganDarah;
  String? statusIdentitas;
  String? agama;
  String? noHp;
  String? noHpRumah;
  String? email;
  String? kebangsaan;
  String? suku;
  String? alamatKtp;
  String? alamatSekarang;
  String? statusRumah;
  int? tinggiBadan;
  int? beratBadan;
  String? ukuranWaerpack;
  String? ukuranSepatu;
  String? status;
  String? createdAt;
  String? updatedAt;

  List<DokumenCrewModel>? dokumen;
  List<SertifikatCrewModel>? sertifikat;
  List<ExperienceCrewModel>? experience;
  List<KontrakCrewModel>? kontrak;
  List<NokCrewModel>? nok;

  CrewModel({
    this.id,
    this.namaCrew,
    this.avatar,
    this.posisiDilamar,
    this.tempatLahir,
    this.tanggalLahir,
    this.jenisKelamin,
    this.golonganDarah,
    this.statusIdentitas,
    this.agama,
    this.noHp,
    this.noHpRumah,
    this.email,
    this.kebangsaan,
    this.suku,
    this.alamatKtp,
    this.alamatSekarang,
    this.statusRumah,
    this.tinggiBadan,
    this.beratBadan,
    this.ukuranWaerpack,
    this.ukuranSepatu,
    this.status,
    this.createdAt,
    this.updatedAt,
    this.dokumen,
    this.sertifikat,
    this.experience,
    this.kontrak,
    this.nok,
  });
  // ====== FROM JSON =======
  factory CrewModel.fromJson(Map<String, dynamic> json) {
    return CrewModel(
      id: json['id'],
      namaCrew: json['nama_crew']?.toString(),
      avatar: json['avatar']?.toString(),
      posisiDilamar: json['posisi_dilamar']?.toString(),
      tempatLahir: json['tempat_lahir']?.toString(),
      tanggalLahir: json['tanggal_lahir']?.toString(),
      jenisKelamin: json['jenis_kelamin']?.toString(),
      golonganDarah: json['golongan_darah']?.toString(),
      statusIdentitas: json['status_identitas']?.toString(),
      agama: json['agama']?.toString(),
      noHp: json['no_hp']?.toString(),
      noHpRumah: json['no_hp_rumah']?.toString(),
      email: json['email']?.toString(),
      kebangsaan: json['kebangsaan']?.toString(),
      suku: json['suku']?.toString(),
      alamatKtp: json['alamat_ktp']?.toString(),
      alamatSekarang: json['alamat_sekarang']?.toString(),
      statusRumah: json['status_rumah']?.toString(),
      tinggiBadan: json['tinggi_badan'],
      beratBadan: json['berat_badan'],
      ukuranWaerpack: json['ukuran_waerpack']?.toString(),
      ukuranSepatu: json['ukuran_sepatu']?.toString(),
      status: json['status']?.toString(),
      createdAt: json['created_at']?.toString(),
      updatedAt: json['updated_at']?.toString(),

      dokumen: (json['dokumen'] as List?)?.map((e) => DokumenCrewModel.fromJson(e)).toList(),

      sertifikat: (json['sertifikat'] as List?)
          ?.map((e) => SertifikatCrewModel.fromJson(e))
          .toList(),

      experience: (json['experience'] as List?)
          ?.map((e) => ExperienceCrewModel.fromJson(e))
          .toList(),

      kontrak: (json['kontrak'] as List?)?.map((e) => KontrakCrewModel.fromJson(e)).toList(),

      nok: (json['nok'] as List?)?.map((e) => NokCrewModel.fromJson(e)).toList(),
    );
  }

  // ====== TO JSON =======
  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'nama_crew': namaCrew,
      'avatar': avatar,
      'posisi_dilamar': posisiDilamar,
      'tempat_lahir': tempatLahir,
      'tanggal_lahir': tanggalLahir,
      'jenis_kelamin': jenisKelamin,
      'golongan_darah': golonganDarah,
      'status_identitas': statusIdentitas,
      'agama': agama,
      'no_hp': noHp,
      'no_hp_rumah': noHpRumah,
      'email': email,
      'kebangsaan': kebangsaan,
      'suku': suku,
      'alamat_ktp': alamatKtp,
      'alamat_sekarang': alamatSekarang,
      'status_rumah': statusRumah,
      'tinggi_badan': tinggiBadan,
      'berat_badan': beratBadan,
      'ukuran_waerpack': ukuranWaerpack,
      'ukuran_sepatu': ukuranSepatu,
      'status': status,
      'created_at': createdAt,
      'updated_at': updatedAt,

      "dokumen": dokumen?.map((e) => e.toJson()).toList(),
      "sertifikat": sertifikat?.map((e) => e.toJson()).toList(),
      "experience": experience?.map((e) => e.toJson()).toList(),
      "kontrak": kontrak?.map((e) => e.toJson()).toList(),
      "nok": nok?.map((e) => e.toJson()).toList(),
    };
  }

  // ====== MODEL → ENTITY =======
  CrewEntity toEntity() {
    return CrewEntity(
      id: id,
      namaCrew: namaCrew,
      avatar: avatar,
      posisiDilamar: posisiDilamar,
      tempatLahir: tempatLahir,
      tanggalLahir: tanggalLahir,
      jenisKelamin: jenisKelamin,
      golonganDarah: golonganDarah,
      statusIdentitas: statusIdentitas,
      agama: agama,
      noHp: noHp,
      noHpRumah: noHpRumah,
      email: email,
      kebangsaan: kebangsaan,
      suku: suku,
      alamatKtp: alamatKtp,
      alamatSekarang: alamatSekarang,
      statusRumah: statusRumah,
      tinggiBadan: tinggiBadan,
      beratBadan: beratBadan,
      ukuranWaerpack: ukuranWaerpack,
      ukuranSepatu: ukuranSepatu,
      status: status,
      createdAt: createdAt,
      updatedAt: updatedAt,
      dokumen: dokumen?.map((e) => e.toEntity()).toList(),
      sertifikat: sertifikat?.map((e) => e.toEntity()).toList(),
      experience: experience?.map((e) => e.toEntity()).toList(),
      kontrak: kontrak?.map((e) => e.toEntity()).toList(),
      nok: nok?.map((e) => e.toEntity()).toList(),
    );
  }

  // ====== ENTITY → MODEL =======
  factory CrewModel.fromEntity(CrewEntity entity) {
    return CrewModel(
      id: entity.id,
      namaCrew: entity.namaCrew,
      avatar: entity.avatar,
      posisiDilamar: entity.posisiDilamar,
      tempatLahir: entity.tempatLahir,
      tanggalLahir: entity.tanggalLahir,
      jenisKelamin: entity.jenisKelamin,
      golonganDarah: entity.golonganDarah,
      statusIdentitas: entity.statusIdentitas,
      agama: entity.agama,
      noHp: entity.noHp,
      noHpRumah: entity.noHpRumah,
      email: entity.email,
      kebangsaan: entity.kebangsaan,
      suku: entity.suku,
      alamatKtp: entity.alamatKtp,
      alamatSekarang: entity.alamatSekarang,
      statusRumah: entity.statusRumah,
      tinggiBadan: entity.tinggiBadan,
      beratBadan: entity.beratBadan,
      ukuranWaerpack: entity.ukuranWaerpack,
      ukuranSepatu: entity.ukuranSepatu,
      status: entity.status,
      createdAt: entity.createdAt,
      updatedAt: entity.updatedAt,
      dokumen: entity.dokumen?.map((e) => DokumenCrewModel.fromEntity(e)).toList(),
      sertifikat: entity.sertifikat?.map((e) => SertifikatCrewModel.fromEntity(e)).toList(),
      experience: entity.experience?.map((e) => ExperienceCrewModel.fromEntity(e)).toList(),
      kontrak: entity.kontrak?.map((e) => KontrakCrewModel.fromEntity(e)).toList(),
      nok: entity.nok?.map((e) => NokCrewModel.fromEntity(e)).toList(),
    );
  }
}

class DokumenCrewModel {
  int? id;
  int? idCrew;
  String? kategory;
  String? jenisDokumen;
  String? nomorDokumen;
  String? tempatDikeluarkan;
  String? tanggalTerbit;
  String? tanggalExpired;
  String? status;
  String? file;

  DokumenCrewModel({
    this.id,
    this.idCrew,
    this.kategory,
    this.jenisDokumen,
    this.nomorDokumen,
    this.tempatDikeluarkan,
    this.tanggalTerbit,
    this.tanggalExpired,
    this.status,
    this.file,
  });

  factory DokumenCrewModel.fromJson(Map<String, dynamic> json) {
    return DokumenCrewModel(
      id: json['id'],
      idCrew: json['id_crew'],
      kategory: json['kategory'],
      jenisDokumen: json['jenis_dokumen'],
      nomorDokumen: json['nomor_dokumen'],
      tempatDikeluarkan: json['tempat_dikeluarkan'],
      tanggalTerbit: json['tanggal_terbit'],
      tanggalExpired: json['tanggal_expired'],
      status: json['status'],
      file: json['file'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'id_crew': idCrew,
      'kategory': kategory,
      'jenis_dokumen': jenisDokumen,
      'nomor_dokumen': nomorDokumen,
      'tempat_dikeluarkan': tempatDikeluarkan,
      'tanggal_terbit': tanggalTerbit,
      'tanggal_expired': tanggalExpired,
      'status': status,
      'file': file,
    };
  }

  DokumenCrewEntity toEntity() {
    return DokumenCrewEntity(
      id: id,
      idCrew: idCrew,
      kategory: kategory,
      jenisDokumen: jenisDokumen,
      nomorDokumen: nomorDokumen,
      tempatDikeluarkan: tempatDikeluarkan,
      tanggalTerbit: tanggalTerbit,
      tanggalExpired: tanggalExpired,
      status: status,
      file: file,
    );
  }

  factory DokumenCrewModel.fromEntity(DokumenCrewEntity entity) {
    return DokumenCrewModel(
      id: entity.id,
      idCrew: entity.idCrew,
      kategory: entity.kategory,
      jenisDokumen: entity.jenisDokumen,
      nomorDokumen: entity.nomorDokumen,
      tempatDikeluarkan: entity.tempatDikeluarkan,
      tanggalTerbit: entity.tanggalTerbit,
      tanggalExpired: entity.tanggalExpired,
      status: entity.status,
      file: entity.file,
    );
  }
}

class SertifikatCrewModel {
  int? id;
  int? idCrew;
  String? kategory;
  String? namaSertifikat;
  String? nomorSertifikat;
  String? tempatDikeluarkan;
  String? tanggalTerbit;
  String? tanggalExpired;
  String? status;
  String? file;

  SertifikatCrewModel({
    this.id,
    this.idCrew,
    this.kategory,
    this.namaSertifikat,
    this.nomorSertifikat,
    this.tempatDikeluarkan,
    this.tanggalTerbit,
    this.tanggalExpired,
    this.status,
    this.file,
  });
  factory SertifikatCrewModel.fromJson(Map<String, dynamic> json) {
    return SertifikatCrewModel(
      id: json['id'],
      idCrew: json['id_crew'],
      kategory: json['kategory'],
      namaSertifikat: json['nama_sertifikat'],
      nomorSertifikat: json['nomor_sertifikat'],
      tempatDikeluarkan: json['tempat_dikeluarkan'],
      tanggalTerbit: json['tanggal_terbit'],
      tanggalExpired: json['tanggal_expired'],
      status: json['status'],
      file: json['file'],
    );
  }
  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'id_crew': idCrew,
      'kategory': kategory,
      'nama_sertifikat': namaSertifikat,
      'nomor_sertifikat': nomorSertifikat,
      'tempat_dikeluarkan': tempatDikeluarkan,
      'tanggal_terbit': tanggalTerbit,
      'tanggal_expired': tanggalExpired,
      'status': status,
      'file': file,
    };
  }

  SertifikatCrewEntity toEntity() {
    return SertifikatCrewEntity(
      id: id,
      idCrew: idCrew,
      kategory: kategory,
      namaSertifikat: namaSertifikat,
      nomorSertifikat: nomorSertifikat,
      tempatDikeluarkan: tempatDikeluarkan,
      tanggalTerbit: tanggalTerbit,
      tanggalExpired: tanggalExpired,
      status: status,
      file: file,
    );
  }

  factory SertifikatCrewModel.fromEntity(SertifikatCrewEntity entity) {
    return SertifikatCrewModel(
      id: entity.id,
      idCrew: entity.idCrew,
      kategory: entity.kategory,
      namaSertifikat: entity.namaSertifikat,
      nomorSertifikat: entity.nomorSertifikat,
      tempatDikeluarkan: entity.tempatDikeluarkan,
      tanggalTerbit: entity.tanggalTerbit,
      tanggalExpired: entity.tanggalExpired,
      status: entity.status,
      file: entity.file,
    );
  }
}

class ExperienceCrewModel {
  int? id;
  String? idCrew;
  String? namaKapal;
  String? tipeKapal;
  String? namaPerusahaan;
  String? posisi;
  String? gtKw;
  String? bendera;
  String? masaKerja;
  String? periodeAwal;
  String? periodeAkhir;
  ExperienceCrewModel({
    this.id,
    this.idCrew,
    this.namaKapal,
    this.tipeKapal,
    this.namaPerusahaan,
    this.posisi,
    this.gtKw,
    this.bendera,
    this.masaKerja,
    this.periodeAwal,
    this.periodeAkhir,
  });
  factory ExperienceCrewModel.fromJson(Map<String, dynamic> json) {
    return ExperienceCrewModel(
      id: json['id'],
      idCrew: json['id_crew']?.toString(),
      namaKapal: json['nama_kapal'],
      tipeKapal: json['tipe_kapal'],
      namaPerusahaan: json['nama_perusahaan'],
      posisi: json['posisi'],
      gtKw: json['gt_kw'],
      bendera: json['bendera'],
      masaKerja: json['masa_kerja']?.toString(),
      periodeAwal: json['periode_awal'],
      periodeAkhir: json['periode_akhir'],
    );
  }
  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'id_crew': idCrew,
      'nama_kapal': namaKapal,
      'tipe_kapal': tipeKapal,
      'nama_perusahaan': namaPerusahaan,
      'posisi': posisi,
      'gt_kw': gtKw,
      'bendera': bendera,
      'masa_kerja': masaKerja,
      'periode_awal': periodeAwal,
      'periode_akhir': periodeAkhir,
    };
  }

  ExperienceCrewEntity toEntity() {
    return ExperienceCrewEntity(
      id: id,
      idCrew: idCrew,
      namaKapal: namaKapal,
      tipeKapal: tipeKapal,
      namaPerusahaan: namaPerusahaan,
      posisi: posisi,
      gtKw: gtKw,
      bendera: bendera,
      masaKerja: masaKerja,
      periodeAwal: periodeAwal,
      periodeAkhir: periodeAkhir,
    );
  }

  factory ExperienceCrewModel.fromEntity(ExperienceCrewEntity entity) {
    return ExperienceCrewModel(
      id: entity.id,
      idCrew: entity.idCrew,
      namaKapal: entity.namaKapal,
      tipeKapal: entity.tipeKapal,
      namaPerusahaan: entity.namaPerusahaan,
      posisi: entity.posisi,
      gtKw: entity.gtKw,
      bendera: entity.bendera,
      masaKerja: entity.masaKerja,
      periodeAwal: entity.periodeAwal,
      periodeAkhir: entity.periodeAkhir,
    );
  }
}

class KontrakCrewModel {
  int? id;
  String? kategory;
  String? nomorDokumen;
  String? berangkatDari;
  String? gaji;
  String? startDate;
  String? endDate;
  String? kontrakLanjutan;
  String? statusKontrak;
  String? file;
  String? perusahaan;
  String? jabatan;
  String? wilayah;
  String? kapal;
  KontrakCrewModel({
    this.id,
    this.kategory,
    this.nomorDokumen,
    this.berangkatDari,
    this.gaji,
    this.startDate,
    this.endDate,
    this.kontrakLanjutan,
    this.statusKontrak,
    this.file,
    this.perusahaan,
    this.jabatan,
    this.wilayah,
    this.kapal,
  });
  factory KontrakCrewModel.fromJson(Map<String, dynamic> json) {
    return KontrakCrewModel(
      id: json['id'],
      kategory: json['kategory'],
      nomorDokumen: json['nomor_dokumen'],
      berangkatDari: json['berangkat_dari'],
      gaji: json['gaji'],
      startDate: json['start_date'],
      endDate: json['end_date'],
      kontrakLanjutan: json['kontrak_lanjutan']?.toString(),
      statusKontrak: json['status_kontrak'],
      file: json['file'],
      perusahaan: json['perusahaan'],
      jabatan: json['jabatan'],
      wilayah: json['wilayah'],
      kapal: json['kapal'],
    );
  }
  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'kategory': kategory,
      'nomor_dokumen': nomorDokumen,
      'berangkat_dari': berangkatDari,
      'gaji': gaji,
      'start_date': startDate,
      'end_date': endDate,
      'kontrak_lanjutan': kontrakLanjutan,
      'status_kontrak': statusKontrak,
      'file': file,
      'perusahaan': perusahaan,
      'jabatan': jabatan,
      'wilayah': wilayah,
      'kapal': kapal,
    };
  }

  KontrakCrewEntity toEntity() {
    return KontrakCrewEntity(
      id: id,
      kategory: kategory,
      nomorDokumen: nomorDokumen,
      berangkatDari: berangkatDari,
      gaji: gaji,
      startDate: startDate,
      endDate: endDate,
      kontrakLanjutan: kontrakLanjutan,
      statusKontrak: statusKontrak,
      file: file,
      perusahaan: perusahaan,
      jabatan: jabatan,
      wilayah: wilayah,
      kapal: kapal,
    );
  }

  factory KontrakCrewModel.fromEntity(KontrakCrewEntity entity) {
    return KontrakCrewModel(
      id: entity.id,
      kategory: entity.kategory,
      nomorDokumen: entity.nomorDokumen,
      berangkatDari: entity.berangkatDari,
      gaji: entity.gaji,
      startDate: entity.startDate,
      endDate: entity.endDate,
      kontrakLanjutan: entity.kontrakLanjutan,
      statusKontrak: entity.statusKontrak,
      file: entity.file,
      perusahaan: entity.perusahaan,
      jabatan: entity.jabatan,
      wilayah: entity.wilayah,
      kapal: entity.kapal,
    );
  }
}

class NokCrewModel {
  int? id;
  int? idCrew;
  String? nama;
  String? hubungan;
  String? alamat;
  String? noHp;

  NokCrewModel({this.id, this.idCrew, this.nama, this.hubungan, this.alamat, this.noHp});
  factory NokCrewModel.fromJson(Map<String, dynamic> json) {
    return NokCrewModel(
      id: json['id'],
      idCrew: json['id_crew'],
      nama: json['nama']?.toString(),
      hubungan: json['hubungan']?.toString(),
      alamat: json['alamat']?.toString(),
      noHp: json['no_hp']?.toString(),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'id_crew': idCrew,
      'nama': nama,
      'hubungan': hubungan,
      'alamat': alamat,
      'no_hp': noHp,
    };
  }

  NokCrewEntity toEntity() {
    return NokCrewEntity(
      id: id,
      idCrew: idCrew,
      nama: nama,
      hubungan: hubungan,
      alamat: alamat,
      noHp: noHp,
    );
  }

  factory NokCrewModel.fromEntity(NokCrewEntity entity) {
    return NokCrewModel(
      id: entity.id,
      idCrew: entity.idCrew,
      nama: entity.nama,
      hubungan: entity.hubungan,
      alamat: entity.alamat,
      noHp: entity.noHp,
    );
  }
}
