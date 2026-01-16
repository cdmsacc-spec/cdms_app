// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'crew_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CrewEntity {

 int? get id; String? get namaCrew; String? get avatar; String? get posisiDilamar; String? get tempatLahir; String? get tanggalLahir; String? get jenisKelamin; String? get golonganDarah; String? get statusIdentitas; String? get agama; String? get noHp; String? get noHpRumah; String? get email; String? get kebangsaan; String? get suku; String? get alamatKtp; String? get alamatSekarang; String? get statusRumah; int? get tinggiBadan; int? get beratBadan; String? get ukuranWaerpack; String? get ukuranSepatu; String? get status; String? get createdAt; String? get updatedAt; List<DokumenCrewEntity>? get dokumen; List<SertifikatCrewEntity>? get sertifikat; List<ExperienceCrewEntity>? get experience; List<KontrakCrewEntity>? get kontrak; List<NokCrewEntity>? get nok;
/// Create a copy of CrewEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CrewEntityCopyWith<CrewEntity> get copyWith => _$CrewEntityCopyWithImpl<CrewEntity>(this as CrewEntity, _$identity);

  /// Serializes this CrewEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaCrew, namaCrew) || other.namaCrew == namaCrew)&&(identical(other.avatar, avatar) || other.avatar == avatar)&&(identical(other.posisiDilamar, posisiDilamar) || other.posisiDilamar == posisiDilamar)&&(identical(other.tempatLahir, tempatLahir) || other.tempatLahir == tempatLahir)&&(identical(other.tanggalLahir, tanggalLahir) || other.tanggalLahir == tanggalLahir)&&(identical(other.jenisKelamin, jenisKelamin) || other.jenisKelamin == jenisKelamin)&&(identical(other.golonganDarah, golonganDarah) || other.golonganDarah == golonganDarah)&&(identical(other.statusIdentitas, statusIdentitas) || other.statusIdentitas == statusIdentitas)&&(identical(other.agama, agama) || other.agama == agama)&&(identical(other.noHp, noHp) || other.noHp == noHp)&&(identical(other.noHpRumah, noHpRumah) || other.noHpRumah == noHpRumah)&&(identical(other.email, email) || other.email == email)&&(identical(other.kebangsaan, kebangsaan) || other.kebangsaan == kebangsaan)&&(identical(other.suku, suku) || other.suku == suku)&&(identical(other.alamatKtp, alamatKtp) || other.alamatKtp == alamatKtp)&&(identical(other.alamatSekarang, alamatSekarang) || other.alamatSekarang == alamatSekarang)&&(identical(other.statusRumah, statusRumah) || other.statusRumah == statusRumah)&&(identical(other.tinggiBadan, tinggiBadan) || other.tinggiBadan == tinggiBadan)&&(identical(other.beratBadan, beratBadan) || other.beratBadan == beratBadan)&&(identical(other.ukuranWaerpack, ukuranWaerpack) || other.ukuranWaerpack == ukuranWaerpack)&&(identical(other.ukuranSepatu, ukuranSepatu) || other.ukuranSepatu == ukuranSepatu)&&(identical(other.status, status) || other.status == status)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&const DeepCollectionEquality().equals(other.dokumen, dokumen)&&const DeepCollectionEquality().equals(other.sertifikat, sertifikat)&&const DeepCollectionEquality().equals(other.experience, experience)&&const DeepCollectionEquality().equals(other.kontrak, kontrak)&&const DeepCollectionEquality().equals(other.nok, nok));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,namaCrew,avatar,posisiDilamar,tempatLahir,tanggalLahir,jenisKelamin,golonganDarah,statusIdentitas,agama,noHp,noHpRumah,email,kebangsaan,suku,alamatKtp,alamatSekarang,statusRumah,tinggiBadan,beratBadan,ukuranWaerpack,ukuranSepatu,status,createdAt,updatedAt,const DeepCollectionEquality().hash(dokumen),const DeepCollectionEquality().hash(sertifikat),const DeepCollectionEquality().hash(experience),const DeepCollectionEquality().hash(kontrak),const DeepCollectionEquality().hash(nok)]);

@override
String toString() {
  return 'CrewEntity(id: $id, namaCrew: $namaCrew, avatar: $avatar, posisiDilamar: $posisiDilamar, tempatLahir: $tempatLahir, tanggalLahir: $tanggalLahir, jenisKelamin: $jenisKelamin, golonganDarah: $golonganDarah, statusIdentitas: $statusIdentitas, agama: $agama, noHp: $noHp, noHpRumah: $noHpRumah, email: $email, kebangsaan: $kebangsaan, suku: $suku, alamatKtp: $alamatKtp, alamatSekarang: $alamatSekarang, statusRumah: $statusRumah, tinggiBadan: $tinggiBadan, beratBadan: $beratBadan, ukuranWaerpack: $ukuranWaerpack, ukuranSepatu: $ukuranSepatu, status: $status, createdAt: $createdAt, updatedAt: $updatedAt, dokumen: $dokumen, sertifikat: $sertifikat, experience: $experience, kontrak: $kontrak, nok: $nok)';
}


}

/// @nodoc
abstract mixin class $CrewEntityCopyWith<$Res>  {
  factory $CrewEntityCopyWith(CrewEntity value, $Res Function(CrewEntity) _then) = _$CrewEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? namaCrew, String? avatar, String? posisiDilamar, String? tempatLahir, String? tanggalLahir, String? jenisKelamin, String? golonganDarah, String? statusIdentitas, String? agama, String? noHp, String? noHpRumah, String? email, String? kebangsaan, String? suku, String? alamatKtp, String? alamatSekarang, String? statusRumah, int? tinggiBadan, int? beratBadan, String? ukuranWaerpack, String? ukuranSepatu, String? status, String? createdAt, String? updatedAt, List<DokumenCrewEntity>? dokumen, List<SertifikatCrewEntity>? sertifikat, List<ExperienceCrewEntity>? experience, List<KontrakCrewEntity>? kontrak, List<NokCrewEntity>? nok
});




}
/// @nodoc
class _$CrewEntityCopyWithImpl<$Res>
    implements $CrewEntityCopyWith<$Res> {
  _$CrewEntityCopyWithImpl(this._self, this._then);

  final CrewEntity _self;
  final $Res Function(CrewEntity) _then;

/// Create a copy of CrewEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? namaCrew = freezed,Object? avatar = freezed,Object? posisiDilamar = freezed,Object? tempatLahir = freezed,Object? tanggalLahir = freezed,Object? jenisKelamin = freezed,Object? golonganDarah = freezed,Object? statusIdentitas = freezed,Object? agama = freezed,Object? noHp = freezed,Object? noHpRumah = freezed,Object? email = freezed,Object? kebangsaan = freezed,Object? suku = freezed,Object? alamatKtp = freezed,Object? alamatSekarang = freezed,Object? statusRumah = freezed,Object? tinggiBadan = freezed,Object? beratBadan = freezed,Object? ukuranWaerpack = freezed,Object? ukuranSepatu = freezed,Object? status = freezed,Object? createdAt = freezed,Object? updatedAt = freezed,Object? dokumen = freezed,Object? sertifikat = freezed,Object? experience = freezed,Object? kontrak = freezed,Object? nok = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaCrew: freezed == namaCrew ? _self.namaCrew : namaCrew // ignore: cast_nullable_to_non_nullable
as String?,avatar: freezed == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String?,posisiDilamar: freezed == posisiDilamar ? _self.posisiDilamar : posisiDilamar // ignore: cast_nullable_to_non_nullable
as String?,tempatLahir: freezed == tempatLahir ? _self.tempatLahir : tempatLahir // ignore: cast_nullable_to_non_nullable
as String?,tanggalLahir: freezed == tanggalLahir ? _self.tanggalLahir : tanggalLahir // ignore: cast_nullable_to_non_nullable
as String?,jenisKelamin: freezed == jenisKelamin ? _self.jenisKelamin : jenisKelamin // ignore: cast_nullable_to_non_nullable
as String?,golonganDarah: freezed == golonganDarah ? _self.golonganDarah : golonganDarah // ignore: cast_nullable_to_non_nullable
as String?,statusIdentitas: freezed == statusIdentitas ? _self.statusIdentitas : statusIdentitas // ignore: cast_nullable_to_non_nullable
as String?,agama: freezed == agama ? _self.agama : agama // ignore: cast_nullable_to_non_nullable
as String?,noHp: freezed == noHp ? _self.noHp : noHp // ignore: cast_nullable_to_non_nullable
as String?,noHpRumah: freezed == noHpRumah ? _self.noHpRumah : noHpRumah // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,kebangsaan: freezed == kebangsaan ? _self.kebangsaan : kebangsaan // ignore: cast_nullable_to_non_nullable
as String?,suku: freezed == suku ? _self.suku : suku // ignore: cast_nullable_to_non_nullable
as String?,alamatKtp: freezed == alamatKtp ? _self.alamatKtp : alamatKtp // ignore: cast_nullable_to_non_nullable
as String?,alamatSekarang: freezed == alamatSekarang ? _self.alamatSekarang : alamatSekarang // ignore: cast_nullable_to_non_nullable
as String?,statusRumah: freezed == statusRumah ? _self.statusRumah : statusRumah // ignore: cast_nullable_to_non_nullable
as String?,tinggiBadan: freezed == tinggiBadan ? _self.tinggiBadan : tinggiBadan // ignore: cast_nullable_to_non_nullable
as int?,beratBadan: freezed == beratBadan ? _self.beratBadan : beratBadan // ignore: cast_nullable_to_non_nullable
as int?,ukuranWaerpack: freezed == ukuranWaerpack ? _self.ukuranWaerpack : ukuranWaerpack // ignore: cast_nullable_to_non_nullable
as String?,ukuranSepatu: freezed == ukuranSepatu ? _self.ukuranSepatu : ukuranSepatu // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as String?,dokumen: freezed == dokumen ? _self.dokumen : dokumen // ignore: cast_nullable_to_non_nullable
as List<DokumenCrewEntity>?,sertifikat: freezed == sertifikat ? _self.sertifikat : sertifikat // ignore: cast_nullable_to_non_nullable
as List<SertifikatCrewEntity>?,experience: freezed == experience ? _self.experience : experience // ignore: cast_nullable_to_non_nullable
as List<ExperienceCrewEntity>?,kontrak: freezed == kontrak ? _self.kontrak : kontrak // ignore: cast_nullable_to_non_nullable
as List<KontrakCrewEntity>?,nok: freezed == nok ? _self.nok : nok // ignore: cast_nullable_to_non_nullable
as List<NokCrewEntity>?,
  ));
}

}


/// Adds pattern-matching-related methods to [CrewEntity].
extension CrewEntityPatterns on CrewEntity {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CrewEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CrewEntity() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CrewEntity value)  $default,){
final _that = this;
switch (_that) {
case _CrewEntity():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CrewEntity value)?  $default,){
final _that = this;
switch (_that) {
case _CrewEntity() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? namaCrew,  String? avatar,  String? posisiDilamar,  String? tempatLahir,  String? tanggalLahir,  String? jenisKelamin,  String? golonganDarah,  String? statusIdentitas,  String? agama,  String? noHp,  String? noHpRumah,  String? email,  String? kebangsaan,  String? suku,  String? alamatKtp,  String? alamatSekarang,  String? statusRumah,  int? tinggiBadan,  int? beratBadan,  String? ukuranWaerpack,  String? ukuranSepatu,  String? status,  String? createdAt,  String? updatedAt,  List<DokumenCrewEntity>? dokumen,  List<SertifikatCrewEntity>? sertifikat,  List<ExperienceCrewEntity>? experience,  List<KontrakCrewEntity>? kontrak,  List<NokCrewEntity>? nok)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CrewEntity() when $default != null:
return $default(_that.id,_that.namaCrew,_that.avatar,_that.posisiDilamar,_that.tempatLahir,_that.tanggalLahir,_that.jenisKelamin,_that.golonganDarah,_that.statusIdentitas,_that.agama,_that.noHp,_that.noHpRumah,_that.email,_that.kebangsaan,_that.suku,_that.alamatKtp,_that.alamatSekarang,_that.statusRumah,_that.tinggiBadan,_that.beratBadan,_that.ukuranWaerpack,_that.ukuranSepatu,_that.status,_that.createdAt,_that.updatedAt,_that.dokumen,_that.sertifikat,_that.experience,_that.kontrak,_that.nok);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? namaCrew,  String? avatar,  String? posisiDilamar,  String? tempatLahir,  String? tanggalLahir,  String? jenisKelamin,  String? golonganDarah,  String? statusIdentitas,  String? agama,  String? noHp,  String? noHpRumah,  String? email,  String? kebangsaan,  String? suku,  String? alamatKtp,  String? alamatSekarang,  String? statusRumah,  int? tinggiBadan,  int? beratBadan,  String? ukuranWaerpack,  String? ukuranSepatu,  String? status,  String? createdAt,  String? updatedAt,  List<DokumenCrewEntity>? dokumen,  List<SertifikatCrewEntity>? sertifikat,  List<ExperienceCrewEntity>? experience,  List<KontrakCrewEntity>? kontrak,  List<NokCrewEntity>? nok)  $default,) {final _that = this;
switch (_that) {
case _CrewEntity():
return $default(_that.id,_that.namaCrew,_that.avatar,_that.posisiDilamar,_that.tempatLahir,_that.tanggalLahir,_that.jenisKelamin,_that.golonganDarah,_that.statusIdentitas,_that.agama,_that.noHp,_that.noHpRumah,_that.email,_that.kebangsaan,_that.suku,_that.alamatKtp,_that.alamatSekarang,_that.statusRumah,_that.tinggiBadan,_that.beratBadan,_that.ukuranWaerpack,_that.ukuranSepatu,_that.status,_that.createdAt,_that.updatedAt,_that.dokumen,_that.sertifikat,_that.experience,_that.kontrak,_that.nok);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? namaCrew,  String? avatar,  String? posisiDilamar,  String? tempatLahir,  String? tanggalLahir,  String? jenisKelamin,  String? golonganDarah,  String? statusIdentitas,  String? agama,  String? noHp,  String? noHpRumah,  String? email,  String? kebangsaan,  String? suku,  String? alamatKtp,  String? alamatSekarang,  String? statusRumah,  int? tinggiBadan,  int? beratBadan,  String? ukuranWaerpack,  String? ukuranSepatu,  String? status,  String? createdAt,  String? updatedAt,  List<DokumenCrewEntity>? dokumen,  List<SertifikatCrewEntity>? sertifikat,  List<ExperienceCrewEntity>? experience,  List<KontrakCrewEntity>? kontrak,  List<NokCrewEntity>? nok)?  $default,) {final _that = this;
switch (_that) {
case _CrewEntity() when $default != null:
return $default(_that.id,_that.namaCrew,_that.avatar,_that.posisiDilamar,_that.tempatLahir,_that.tanggalLahir,_that.jenisKelamin,_that.golonganDarah,_that.statusIdentitas,_that.agama,_that.noHp,_that.noHpRumah,_that.email,_that.kebangsaan,_that.suku,_that.alamatKtp,_that.alamatSekarang,_that.statusRumah,_that.tinggiBadan,_that.beratBadan,_that.ukuranWaerpack,_that.ukuranSepatu,_that.status,_that.createdAt,_that.updatedAt,_that.dokumen,_that.sertifikat,_that.experience,_that.kontrak,_that.nok);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CrewEntity implements CrewEntity {
  const _CrewEntity({this.id, this.namaCrew, this.avatar, this.posisiDilamar, this.tempatLahir, this.tanggalLahir, this.jenisKelamin, this.golonganDarah, this.statusIdentitas, this.agama, this.noHp, this.noHpRumah, this.email, this.kebangsaan, this.suku, this.alamatKtp, this.alamatSekarang, this.statusRumah, this.tinggiBadan, this.beratBadan, this.ukuranWaerpack, this.ukuranSepatu, this.status, this.createdAt, this.updatedAt, final  List<DokumenCrewEntity>? dokumen, final  List<SertifikatCrewEntity>? sertifikat, final  List<ExperienceCrewEntity>? experience, final  List<KontrakCrewEntity>? kontrak, final  List<NokCrewEntity>? nok}): _dokumen = dokumen,_sertifikat = sertifikat,_experience = experience,_kontrak = kontrak,_nok = nok;
  factory _CrewEntity.fromJson(Map<String, dynamic> json) => _$CrewEntityFromJson(json);

@override final  int? id;
@override final  String? namaCrew;
@override final  String? avatar;
@override final  String? posisiDilamar;
@override final  String? tempatLahir;
@override final  String? tanggalLahir;
@override final  String? jenisKelamin;
@override final  String? golonganDarah;
@override final  String? statusIdentitas;
@override final  String? agama;
@override final  String? noHp;
@override final  String? noHpRumah;
@override final  String? email;
@override final  String? kebangsaan;
@override final  String? suku;
@override final  String? alamatKtp;
@override final  String? alamatSekarang;
@override final  String? statusRumah;
@override final  int? tinggiBadan;
@override final  int? beratBadan;
@override final  String? ukuranWaerpack;
@override final  String? ukuranSepatu;
@override final  String? status;
@override final  String? createdAt;
@override final  String? updatedAt;
 final  List<DokumenCrewEntity>? _dokumen;
@override List<DokumenCrewEntity>? get dokumen {
  final value = _dokumen;
  if (value == null) return null;
  if (_dokumen is EqualUnmodifiableListView) return _dokumen;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<SertifikatCrewEntity>? _sertifikat;
@override List<SertifikatCrewEntity>? get sertifikat {
  final value = _sertifikat;
  if (value == null) return null;
  if (_sertifikat is EqualUnmodifiableListView) return _sertifikat;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ExperienceCrewEntity>? _experience;
@override List<ExperienceCrewEntity>? get experience {
  final value = _experience;
  if (value == null) return null;
  if (_experience is EqualUnmodifiableListView) return _experience;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<KontrakCrewEntity>? _kontrak;
@override List<KontrakCrewEntity>? get kontrak {
  final value = _kontrak;
  if (value == null) return null;
  if (_kontrak is EqualUnmodifiableListView) return _kontrak;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<NokCrewEntity>? _nok;
@override List<NokCrewEntity>? get nok {
  final value = _nok;
  if (value == null) return null;
  if (_nok is EqualUnmodifiableListView) return _nok;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CrewEntityCopyWith<_CrewEntity> get copyWith => __$CrewEntityCopyWithImpl<_CrewEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CrewEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaCrew, namaCrew) || other.namaCrew == namaCrew)&&(identical(other.avatar, avatar) || other.avatar == avatar)&&(identical(other.posisiDilamar, posisiDilamar) || other.posisiDilamar == posisiDilamar)&&(identical(other.tempatLahir, tempatLahir) || other.tempatLahir == tempatLahir)&&(identical(other.tanggalLahir, tanggalLahir) || other.tanggalLahir == tanggalLahir)&&(identical(other.jenisKelamin, jenisKelamin) || other.jenisKelamin == jenisKelamin)&&(identical(other.golonganDarah, golonganDarah) || other.golonganDarah == golonganDarah)&&(identical(other.statusIdentitas, statusIdentitas) || other.statusIdentitas == statusIdentitas)&&(identical(other.agama, agama) || other.agama == agama)&&(identical(other.noHp, noHp) || other.noHp == noHp)&&(identical(other.noHpRumah, noHpRumah) || other.noHpRumah == noHpRumah)&&(identical(other.email, email) || other.email == email)&&(identical(other.kebangsaan, kebangsaan) || other.kebangsaan == kebangsaan)&&(identical(other.suku, suku) || other.suku == suku)&&(identical(other.alamatKtp, alamatKtp) || other.alamatKtp == alamatKtp)&&(identical(other.alamatSekarang, alamatSekarang) || other.alamatSekarang == alamatSekarang)&&(identical(other.statusRumah, statusRumah) || other.statusRumah == statusRumah)&&(identical(other.tinggiBadan, tinggiBadan) || other.tinggiBadan == tinggiBadan)&&(identical(other.beratBadan, beratBadan) || other.beratBadan == beratBadan)&&(identical(other.ukuranWaerpack, ukuranWaerpack) || other.ukuranWaerpack == ukuranWaerpack)&&(identical(other.ukuranSepatu, ukuranSepatu) || other.ukuranSepatu == ukuranSepatu)&&(identical(other.status, status) || other.status == status)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&const DeepCollectionEquality().equals(other._dokumen, _dokumen)&&const DeepCollectionEquality().equals(other._sertifikat, _sertifikat)&&const DeepCollectionEquality().equals(other._experience, _experience)&&const DeepCollectionEquality().equals(other._kontrak, _kontrak)&&const DeepCollectionEquality().equals(other._nok, _nok));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,id,namaCrew,avatar,posisiDilamar,tempatLahir,tanggalLahir,jenisKelamin,golonganDarah,statusIdentitas,agama,noHp,noHpRumah,email,kebangsaan,suku,alamatKtp,alamatSekarang,statusRumah,tinggiBadan,beratBadan,ukuranWaerpack,ukuranSepatu,status,createdAt,updatedAt,const DeepCollectionEquality().hash(_dokumen),const DeepCollectionEquality().hash(_sertifikat),const DeepCollectionEquality().hash(_experience),const DeepCollectionEquality().hash(_kontrak),const DeepCollectionEquality().hash(_nok)]);

@override
String toString() {
  return 'CrewEntity(id: $id, namaCrew: $namaCrew, avatar: $avatar, posisiDilamar: $posisiDilamar, tempatLahir: $tempatLahir, tanggalLahir: $tanggalLahir, jenisKelamin: $jenisKelamin, golonganDarah: $golonganDarah, statusIdentitas: $statusIdentitas, agama: $agama, noHp: $noHp, noHpRumah: $noHpRumah, email: $email, kebangsaan: $kebangsaan, suku: $suku, alamatKtp: $alamatKtp, alamatSekarang: $alamatSekarang, statusRumah: $statusRumah, tinggiBadan: $tinggiBadan, beratBadan: $beratBadan, ukuranWaerpack: $ukuranWaerpack, ukuranSepatu: $ukuranSepatu, status: $status, createdAt: $createdAt, updatedAt: $updatedAt, dokumen: $dokumen, sertifikat: $sertifikat, experience: $experience, kontrak: $kontrak, nok: $nok)';
}


}

/// @nodoc
abstract mixin class _$CrewEntityCopyWith<$Res> implements $CrewEntityCopyWith<$Res> {
  factory _$CrewEntityCopyWith(_CrewEntity value, $Res Function(_CrewEntity) _then) = __$CrewEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? namaCrew, String? avatar, String? posisiDilamar, String? tempatLahir, String? tanggalLahir, String? jenisKelamin, String? golonganDarah, String? statusIdentitas, String? agama, String? noHp, String? noHpRumah, String? email, String? kebangsaan, String? suku, String? alamatKtp, String? alamatSekarang, String? statusRumah, int? tinggiBadan, int? beratBadan, String? ukuranWaerpack, String? ukuranSepatu, String? status, String? createdAt, String? updatedAt, List<DokumenCrewEntity>? dokumen, List<SertifikatCrewEntity>? sertifikat, List<ExperienceCrewEntity>? experience, List<KontrakCrewEntity>? kontrak, List<NokCrewEntity>? nok
});




}
/// @nodoc
class __$CrewEntityCopyWithImpl<$Res>
    implements _$CrewEntityCopyWith<$Res> {
  __$CrewEntityCopyWithImpl(this._self, this._then);

  final _CrewEntity _self;
  final $Res Function(_CrewEntity) _then;

/// Create a copy of CrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? namaCrew = freezed,Object? avatar = freezed,Object? posisiDilamar = freezed,Object? tempatLahir = freezed,Object? tanggalLahir = freezed,Object? jenisKelamin = freezed,Object? golonganDarah = freezed,Object? statusIdentitas = freezed,Object? agama = freezed,Object? noHp = freezed,Object? noHpRumah = freezed,Object? email = freezed,Object? kebangsaan = freezed,Object? suku = freezed,Object? alamatKtp = freezed,Object? alamatSekarang = freezed,Object? statusRumah = freezed,Object? tinggiBadan = freezed,Object? beratBadan = freezed,Object? ukuranWaerpack = freezed,Object? ukuranSepatu = freezed,Object? status = freezed,Object? createdAt = freezed,Object? updatedAt = freezed,Object? dokumen = freezed,Object? sertifikat = freezed,Object? experience = freezed,Object? kontrak = freezed,Object? nok = freezed,}) {
  return _then(_CrewEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaCrew: freezed == namaCrew ? _self.namaCrew : namaCrew // ignore: cast_nullable_to_non_nullable
as String?,avatar: freezed == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String?,posisiDilamar: freezed == posisiDilamar ? _self.posisiDilamar : posisiDilamar // ignore: cast_nullable_to_non_nullable
as String?,tempatLahir: freezed == tempatLahir ? _self.tempatLahir : tempatLahir // ignore: cast_nullable_to_non_nullable
as String?,tanggalLahir: freezed == tanggalLahir ? _self.tanggalLahir : tanggalLahir // ignore: cast_nullable_to_non_nullable
as String?,jenisKelamin: freezed == jenisKelamin ? _self.jenisKelamin : jenisKelamin // ignore: cast_nullable_to_non_nullable
as String?,golonganDarah: freezed == golonganDarah ? _self.golonganDarah : golonganDarah // ignore: cast_nullable_to_non_nullable
as String?,statusIdentitas: freezed == statusIdentitas ? _self.statusIdentitas : statusIdentitas // ignore: cast_nullable_to_non_nullable
as String?,agama: freezed == agama ? _self.agama : agama // ignore: cast_nullable_to_non_nullable
as String?,noHp: freezed == noHp ? _self.noHp : noHp // ignore: cast_nullable_to_non_nullable
as String?,noHpRumah: freezed == noHpRumah ? _self.noHpRumah : noHpRumah // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,kebangsaan: freezed == kebangsaan ? _self.kebangsaan : kebangsaan // ignore: cast_nullable_to_non_nullable
as String?,suku: freezed == suku ? _self.suku : suku // ignore: cast_nullable_to_non_nullable
as String?,alamatKtp: freezed == alamatKtp ? _self.alamatKtp : alamatKtp // ignore: cast_nullable_to_non_nullable
as String?,alamatSekarang: freezed == alamatSekarang ? _self.alamatSekarang : alamatSekarang // ignore: cast_nullable_to_non_nullable
as String?,statusRumah: freezed == statusRumah ? _self.statusRumah : statusRumah // ignore: cast_nullable_to_non_nullable
as String?,tinggiBadan: freezed == tinggiBadan ? _self.tinggiBadan : tinggiBadan // ignore: cast_nullable_to_non_nullable
as int?,beratBadan: freezed == beratBadan ? _self.beratBadan : beratBadan // ignore: cast_nullable_to_non_nullable
as int?,ukuranWaerpack: freezed == ukuranWaerpack ? _self.ukuranWaerpack : ukuranWaerpack // ignore: cast_nullable_to_non_nullable
as String?,ukuranSepatu: freezed == ukuranSepatu ? _self.ukuranSepatu : ukuranSepatu // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as String?,dokumen: freezed == dokumen ? _self._dokumen : dokumen // ignore: cast_nullable_to_non_nullable
as List<DokumenCrewEntity>?,sertifikat: freezed == sertifikat ? _self._sertifikat : sertifikat // ignore: cast_nullable_to_non_nullable
as List<SertifikatCrewEntity>?,experience: freezed == experience ? _self._experience : experience // ignore: cast_nullable_to_non_nullable
as List<ExperienceCrewEntity>?,kontrak: freezed == kontrak ? _self._kontrak : kontrak // ignore: cast_nullable_to_non_nullable
as List<KontrakCrewEntity>?,nok: freezed == nok ? _self._nok : nok // ignore: cast_nullable_to_non_nullable
as List<NokCrewEntity>?,
  ));
}


}

// dart format on
