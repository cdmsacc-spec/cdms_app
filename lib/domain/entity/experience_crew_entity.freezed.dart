// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'experience_crew_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ExperienceCrewEntity {

 int? get id; String? get idCrew; String? get namaKapal; String? get tipeKapal; String? get namaPerusahaan; String? get posisi; String? get gtKw; String? get bendera; String? get masaKerja; String? get periodeAwal; String? get periodeAkhir;
/// Create a copy of ExperienceCrewEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExperienceCrewEntityCopyWith<ExperienceCrewEntity> get copyWith => _$ExperienceCrewEntityCopyWithImpl<ExperienceCrewEntity>(this as ExperienceCrewEntity, _$identity);

  /// Serializes this ExperienceCrewEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExperienceCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.idCrew, idCrew) || other.idCrew == idCrew)&&(identical(other.namaKapal, namaKapal) || other.namaKapal == namaKapal)&&(identical(other.tipeKapal, tipeKapal) || other.tipeKapal == tipeKapal)&&(identical(other.namaPerusahaan, namaPerusahaan) || other.namaPerusahaan == namaPerusahaan)&&(identical(other.posisi, posisi) || other.posisi == posisi)&&(identical(other.gtKw, gtKw) || other.gtKw == gtKw)&&(identical(other.bendera, bendera) || other.bendera == bendera)&&(identical(other.masaKerja, masaKerja) || other.masaKerja == masaKerja)&&(identical(other.periodeAwal, periodeAwal) || other.periodeAwal == periodeAwal)&&(identical(other.periodeAkhir, periodeAkhir) || other.periodeAkhir == periodeAkhir));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,idCrew,namaKapal,tipeKapal,namaPerusahaan,posisi,gtKw,bendera,masaKerja,periodeAwal,periodeAkhir);

@override
String toString() {
  return 'ExperienceCrewEntity(id: $id, idCrew: $idCrew, namaKapal: $namaKapal, tipeKapal: $tipeKapal, namaPerusahaan: $namaPerusahaan, posisi: $posisi, gtKw: $gtKw, bendera: $bendera, masaKerja: $masaKerja, periodeAwal: $periodeAwal, periodeAkhir: $periodeAkhir)';
}


}

/// @nodoc
abstract mixin class $ExperienceCrewEntityCopyWith<$Res>  {
  factory $ExperienceCrewEntityCopyWith(ExperienceCrewEntity value, $Res Function(ExperienceCrewEntity) _then) = _$ExperienceCrewEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? idCrew, String? namaKapal, String? tipeKapal, String? namaPerusahaan, String? posisi, String? gtKw, String? bendera, String? masaKerja, String? periodeAwal, String? periodeAkhir
});




}
/// @nodoc
class _$ExperienceCrewEntityCopyWithImpl<$Res>
    implements $ExperienceCrewEntityCopyWith<$Res> {
  _$ExperienceCrewEntityCopyWithImpl(this._self, this._then);

  final ExperienceCrewEntity _self;
  final $Res Function(ExperienceCrewEntity) _then;

/// Create a copy of ExperienceCrewEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? idCrew = freezed,Object? namaKapal = freezed,Object? tipeKapal = freezed,Object? namaPerusahaan = freezed,Object? posisi = freezed,Object? gtKw = freezed,Object? bendera = freezed,Object? masaKerja = freezed,Object? periodeAwal = freezed,Object? periodeAkhir = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,idCrew: freezed == idCrew ? _self.idCrew : idCrew // ignore: cast_nullable_to_non_nullable
as String?,namaKapal: freezed == namaKapal ? _self.namaKapal : namaKapal // ignore: cast_nullable_to_non_nullable
as String?,tipeKapal: freezed == tipeKapal ? _self.tipeKapal : tipeKapal // ignore: cast_nullable_to_non_nullable
as String?,namaPerusahaan: freezed == namaPerusahaan ? _self.namaPerusahaan : namaPerusahaan // ignore: cast_nullable_to_non_nullable
as String?,posisi: freezed == posisi ? _self.posisi : posisi // ignore: cast_nullable_to_non_nullable
as String?,gtKw: freezed == gtKw ? _self.gtKw : gtKw // ignore: cast_nullable_to_non_nullable
as String?,bendera: freezed == bendera ? _self.bendera : bendera // ignore: cast_nullable_to_non_nullable
as String?,masaKerja: freezed == masaKerja ? _self.masaKerja : masaKerja // ignore: cast_nullable_to_non_nullable
as String?,periodeAwal: freezed == periodeAwal ? _self.periodeAwal : periodeAwal // ignore: cast_nullable_to_non_nullable
as String?,periodeAkhir: freezed == periodeAkhir ? _self.periodeAkhir : periodeAkhir // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ExperienceCrewEntity].
extension ExperienceCrewEntityPatterns on ExperienceCrewEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExperienceCrewEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExperienceCrewEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExperienceCrewEntity value)  $default,){
final _that = this;
switch (_that) {
case _ExperienceCrewEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExperienceCrewEntity value)?  $default,){
final _that = this;
switch (_that) {
case _ExperienceCrewEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? idCrew,  String? namaKapal,  String? tipeKapal,  String? namaPerusahaan,  String? posisi,  String? gtKw,  String? bendera,  String? masaKerja,  String? periodeAwal,  String? periodeAkhir)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExperienceCrewEntity() when $default != null:
return $default(_that.id,_that.idCrew,_that.namaKapal,_that.tipeKapal,_that.namaPerusahaan,_that.posisi,_that.gtKw,_that.bendera,_that.masaKerja,_that.periodeAwal,_that.periodeAkhir);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? idCrew,  String? namaKapal,  String? tipeKapal,  String? namaPerusahaan,  String? posisi,  String? gtKw,  String? bendera,  String? masaKerja,  String? periodeAwal,  String? periodeAkhir)  $default,) {final _that = this;
switch (_that) {
case _ExperienceCrewEntity():
return $default(_that.id,_that.idCrew,_that.namaKapal,_that.tipeKapal,_that.namaPerusahaan,_that.posisi,_that.gtKw,_that.bendera,_that.masaKerja,_that.periodeAwal,_that.periodeAkhir);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? idCrew,  String? namaKapal,  String? tipeKapal,  String? namaPerusahaan,  String? posisi,  String? gtKw,  String? bendera,  String? masaKerja,  String? periodeAwal,  String? periodeAkhir)?  $default,) {final _that = this;
switch (_that) {
case _ExperienceCrewEntity() when $default != null:
return $default(_that.id,_that.idCrew,_that.namaKapal,_that.tipeKapal,_that.namaPerusahaan,_that.posisi,_that.gtKw,_that.bendera,_that.masaKerja,_that.periodeAwal,_that.periodeAkhir);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExperienceCrewEntity implements ExperienceCrewEntity {
  const _ExperienceCrewEntity({this.id, this.idCrew, this.namaKapal, this.tipeKapal, this.namaPerusahaan, this.posisi, this.gtKw, this.bendera, this.masaKerja, this.periodeAwal, this.periodeAkhir});
  factory _ExperienceCrewEntity.fromJson(Map<String, dynamic> json) => _$ExperienceCrewEntityFromJson(json);

@override final  int? id;
@override final  String? idCrew;
@override final  String? namaKapal;
@override final  String? tipeKapal;
@override final  String? namaPerusahaan;
@override final  String? posisi;
@override final  String? gtKw;
@override final  String? bendera;
@override final  String? masaKerja;
@override final  String? periodeAwal;
@override final  String? periodeAkhir;

/// Create a copy of ExperienceCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExperienceCrewEntityCopyWith<_ExperienceCrewEntity> get copyWith => __$ExperienceCrewEntityCopyWithImpl<_ExperienceCrewEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExperienceCrewEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExperienceCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.idCrew, idCrew) || other.idCrew == idCrew)&&(identical(other.namaKapal, namaKapal) || other.namaKapal == namaKapal)&&(identical(other.tipeKapal, tipeKapal) || other.tipeKapal == tipeKapal)&&(identical(other.namaPerusahaan, namaPerusahaan) || other.namaPerusahaan == namaPerusahaan)&&(identical(other.posisi, posisi) || other.posisi == posisi)&&(identical(other.gtKw, gtKw) || other.gtKw == gtKw)&&(identical(other.bendera, bendera) || other.bendera == bendera)&&(identical(other.masaKerja, masaKerja) || other.masaKerja == masaKerja)&&(identical(other.periodeAwal, periodeAwal) || other.periodeAwal == periodeAwal)&&(identical(other.periodeAkhir, periodeAkhir) || other.periodeAkhir == periodeAkhir));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,idCrew,namaKapal,tipeKapal,namaPerusahaan,posisi,gtKw,bendera,masaKerja,periodeAwal,periodeAkhir);

@override
String toString() {
  return 'ExperienceCrewEntity(id: $id, idCrew: $idCrew, namaKapal: $namaKapal, tipeKapal: $tipeKapal, namaPerusahaan: $namaPerusahaan, posisi: $posisi, gtKw: $gtKw, bendera: $bendera, masaKerja: $masaKerja, periodeAwal: $periodeAwal, periodeAkhir: $periodeAkhir)';
}


}

/// @nodoc
abstract mixin class _$ExperienceCrewEntityCopyWith<$Res> implements $ExperienceCrewEntityCopyWith<$Res> {
  factory _$ExperienceCrewEntityCopyWith(_ExperienceCrewEntity value, $Res Function(_ExperienceCrewEntity) _then) = __$ExperienceCrewEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? idCrew, String? namaKapal, String? tipeKapal, String? namaPerusahaan, String? posisi, String? gtKw, String? bendera, String? masaKerja, String? periodeAwal, String? periodeAkhir
});




}
/// @nodoc
class __$ExperienceCrewEntityCopyWithImpl<$Res>
    implements _$ExperienceCrewEntityCopyWith<$Res> {
  __$ExperienceCrewEntityCopyWithImpl(this._self, this._then);

  final _ExperienceCrewEntity _self;
  final $Res Function(_ExperienceCrewEntity) _then;

/// Create a copy of ExperienceCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? idCrew = freezed,Object? namaKapal = freezed,Object? tipeKapal = freezed,Object? namaPerusahaan = freezed,Object? posisi = freezed,Object? gtKw = freezed,Object? bendera = freezed,Object? masaKerja = freezed,Object? periodeAwal = freezed,Object? periodeAkhir = freezed,}) {
  return _then(_ExperienceCrewEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,idCrew: freezed == idCrew ? _self.idCrew : idCrew // ignore: cast_nullable_to_non_nullable
as String?,namaKapal: freezed == namaKapal ? _self.namaKapal : namaKapal // ignore: cast_nullable_to_non_nullable
as String?,tipeKapal: freezed == tipeKapal ? _self.tipeKapal : tipeKapal // ignore: cast_nullable_to_non_nullable
as String?,namaPerusahaan: freezed == namaPerusahaan ? _self.namaPerusahaan : namaPerusahaan // ignore: cast_nullable_to_non_nullable
as String?,posisi: freezed == posisi ? _self.posisi : posisi // ignore: cast_nullable_to_non_nullable
as String?,gtKw: freezed == gtKw ? _self.gtKw : gtKw // ignore: cast_nullable_to_non_nullable
as String?,bendera: freezed == bendera ? _self.bendera : bendera // ignore: cast_nullable_to_non_nullable
as String?,masaKerja: freezed == masaKerja ? _self.masaKerja : masaKerja // ignore: cast_nullable_to_non_nullable
as String?,periodeAwal: freezed == periodeAwal ? _self.periodeAwal : periodeAwal // ignore: cast_nullable_to_non_nullable
as String?,periodeAkhir: freezed == periodeAkhir ? _self.periodeAkhir : periodeAkhir // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
