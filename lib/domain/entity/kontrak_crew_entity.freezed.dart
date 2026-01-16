// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'kontrak_crew_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$KontrakCrewEntity {

 int? get id; String? get kategory; String? get nomorDokumen; String? get berangkatDari; String? get gaji; String? get startDate; String? get endDate; String? get kontrakLanjutan; String? get statusKontrak; String? get file; String? get perusahaan; String? get jabatan; String? get wilayah; String? get kapal;
/// Create a copy of KontrakCrewEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$KontrakCrewEntityCopyWith<KontrakCrewEntity> get copyWith => _$KontrakCrewEntityCopyWithImpl<KontrakCrewEntity>(this as KontrakCrewEntity, _$identity);

  /// Serializes this KontrakCrewEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is KontrakCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.kategory, kategory) || other.kategory == kategory)&&(identical(other.nomorDokumen, nomorDokumen) || other.nomorDokumen == nomorDokumen)&&(identical(other.berangkatDari, berangkatDari) || other.berangkatDari == berangkatDari)&&(identical(other.gaji, gaji) || other.gaji == gaji)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.endDate, endDate) || other.endDate == endDate)&&(identical(other.kontrakLanjutan, kontrakLanjutan) || other.kontrakLanjutan == kontrakLanjutan)&&(identical(other.statusKontrak, statusKontrak) || other.statusKontrak == statusKontrak)&&(identical(other.file, file) || other.file == file)&&(identical(other.perusahaan, perusahaan) || other.perusahaan == perusahaan)&&(identical(other.jabatan, jabatan) || other.jabatan == jabatan)&&(identical(other.wilayah, wilayah) || other.wilayah == wilayah)&&(identical(other.kapal, kapal) || other.kapal == kapal));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,kategory,nomorDokumen,berangkatDari,gaji,startDate,endDate,kontrakLanjutan,statusKontrak,file,perusahaan,jabatan,wilayah,kapal);

@override
String toString() {
  return 'KontrakCrewEntity(id: $id, kategory: $kategory, nomorDokumen: $nomorDokumen, berangkatDari: $berangkatDari, gaji: $gaji, startDate: $startDate, endDate: $endDate, kontrakLanjutan: $kontrakLanjutan, statusKontrak: $statusKontrak, file: $file, perusahaan: $perusahaan, jabatan: $jabatan, wilayah: $wilayah, kapal: $kapal)';
}


}

/// @nodoc
abstract mixin class $KontrakCrewEntityCopyWith<$Res>  {
  factory $KontrakCrewEntityCopyWith(KontrakCrewEntity value, $Res Function(KontrakCrewEntity) _then) = _$KontrakCrewEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? kategory, String? nomorDokumen, String? berangkatDari, String? gaji, String? startDate, String? endDate, String? kontrakLanjutan, String? statusKontrak, String? file, String? perusahaan, String? jabatan, String? wilayah, String? kapal
});




}
/// @nodoc
class _$KontrakCrewEntityCopyWithImpl<$Res>
    implements $KontrakCrewEntityCopyWith<$Res> {
  _$KontrakCrewEntityCopyWithImpl(this._self, this._then);

  final KontrakCrewEntity _self;
  final $Res Function(KontrakCrewEntity) _then;

/// Create a copy of KontrakCrewEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? kategory = freezed,Object? nomorDokumen = freezed,Object? berangkatDari = freezed,Object? gaji = freezed,Object? startDate = freezed,Object? endDate = freezed,Object? kontrakLanjutan = freezed,Object? statusKontrak = freezed,Object? file = freezed,Object? perusahaan = freezed,Object? jabatan = freezed,Object? wilayah = freezed,Object? kapal = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,kategory: freezed == kategory ? _self.kategory : kategory // ignore: cast_nullable_to_non_nullable
as String?,nomorDokumen: freezed == nomorDokumen ? _self.nomorDokumen : nomorDokumen // ignore: cast_nullable_to_non_nullable
as String?,berangkatDari: freezed == berangkatDari ? _self.berangkatDari : berangkatDari // ignore: cast_nullable_to_non_nullable
as String?,gaji: freezed == gaji ? _self.gaji : gaji // ignore: cast_nullable_to_non_nullable
as String?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as String?,endDate: freezed == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as String?,kontrakLanjutan: freezed == kontrakLanjutan ? _self.kontrakLanjutan : kontrakLanjutan // ignore: cast_nullable_to_non_nullable
as String?,statusKontrak: freezed == statusKontrak ? _self.statusKontrak : statusKontrak // ignore: cast_nullable_to_non_nullable
as String?,file: freezed == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as String?,perusahaan: freezed == perusahaan ? _self.perusahaan : perusahaan // ignore: cast_nullable_to_non_nullable
as String?,jabatan: freezed == jabatan ? _self.jabatan : jabatan // ignore: cast_nullable_to_non_nullable
as String?,wilayah: freezed == wilayah ? _self.wilayah : wilayah // ignore: cast_nullable_to_non_nullable
as String?,kapal: freezed == kapal ? _self.kapal : kapal // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [KontrakCrewEntity].
extension KontrakCrewEntityPatterns on KontrakCrewEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _KontrakCrewEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _KontrakCrewEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _KontrakCrewEntity value)  $default,){
final _that = this;
switch (_that) {
case _KontrakCrewEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _KontrakCrewEntity value)?  $default,){
final _that = this;
switch (_that) {
case _KontrakCrewEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? kategory,  String? nomorDokumen,  String? berangkatDari,  String? gaji,  String? startDate,  String? endDate,  String? kontrakLanjutan,  String? statusKontrak,  String? file,  String? perusahaan,  String? jabatan,  String? wilayah,  String? kapal)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _KontrakCrewEntity() when $default != null:
return $default(_that.id,_that.kategory,_that.nomorDokumen,_that.berangkatDari,_that.gaji,_that.startDate,_that.endDate,_that.kontrakLanjutan,_that.statusKontrak,_that.file,_that.perusahaan,_that.jabatan,_that.wilayah,_that.kapal);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? kategory,  String? nomorDokumen,  String? berangkatDari,  String? gaji,  String? startDate,  String? endDate,  String? kontrakLanjutan,  String? statusKontrak,  String? file,  String? perusahaan,  String? jabatan,  String? wilayah,  String? kapal)  $default,) {final _that = this;
switch (_that) {
case _KontrakCrewEntity():
return $default(_that.id,_that.kategory,_that.nomorDokumen,_that.berangkatDari,_that.gaji,_that.startDate,_that.endDate,_that.kontrakLanjutan,_that.statusKontrak,_that.file,_that.perusahaan,_that.jabatan,_that.wilayah,_that.kapal);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? kategory,  String? nomorDokumen,  String? berangkatDari,  String? gaji,  String? startDate,  String? endDate,  String? kontrakLanjutan,  String? statusKontrak,  String? file,  String? perusahaan,  String? jabatan,  String? wilayah,  String? kapal)?  $default,) {final _that = this;
switch (_that) {
case _KontrakCrewEntity() when $default != null:
return $default(_that.id,_that.kategory,_that.nomorDokumen,_that.berangkatDari,_that.gaji,_that.startDate,_that.endDate,_that.kontrakLanjutan,_that.statusKontrak,_that.file,_that.perusahaan,_that.jabatan,_that.wilayah,_that.kapal);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _KontrakCrewEntity implements KontrakCrewEntity {
  const _KontrakCrewEntity({this.id, this.kategory, this.nomorDokumen, this.berangkatDari, this.gaji, this.startDate, this.endDate, this.kontrakLanjutan, this.statusKontrak, this.file, this.perusahaan, this.jabatan, this.wilayah, this.kapal});
  factory _KontrakCrewEntity.fromJson(Map<String, dynamic> json) => _$KontrakCrewEntityFromJson(json);

@override final  int? id;
@override final  String? kategory;
@override final  String? nomorDokumen;
@override final  String? berangkatDari;
@override final  String? gaji;
@override final  String? startDate;
@override final  String? endDate;
@override final  String? kontrakLanjutan;
@override final  String? statusKontrak;
@override final  String? file;
@override final  String? perusahaan;
@override final  String? jabatan;
@override final  String? wilayah;
@override final  String? kapal;

/// Create a copy of KontrakCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$KontrakCrewEntityCopyWith<_KontrakCrewEntity> get copyWith => __$KontrakCrewEntityCopyWithImpl<_KontrakCrewEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$KontrakCrewEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _KontrakCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.kategory, kategory) || other.kategory == kategory)&&(identical(other.nomorDokumen, nomorDokumen) || other.nomorDokumen == nomorDokumen)&&(identical(other.berangkatDari, berangkatDari) || other.berangkatDari == berangkatDari)&&(identical(other.gaji, gaji) || other.gaji == gaji)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.endDate, endDate) || other.endDate == endDate)&&(identical(other.kontrakLanjutan, kontrakLanjutan) || other.kontrakLanjutan == kontrakLanjutan)&&(identical(other.statusKontrak, statusKontrak) || other.statusKontrak == statusKontrak)&&(identical(other.file, file) || other.file == file)&&(identical(other.perusahaan, perusahaan) || other.perusahaan == perusahaan)&&(identical(other.jabatan, jabatan) || other.jabatan == jabatan)&&(identical(other.wilayah, wilayah) || other.wilayah == wilayah)&&(identical(other.kapal, kapal) || other.kapal == kapal));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,kategory,nomorDokumen,berangkatDari,gaji,startDate,endDate,kontrakLanjutan,statusKontrak,file,perusahaan,jabatan,wilayah,kapal);

@override
String toString() {
  return 'KontrakCrewEntity(id: $id, kategory: $kategory, nomorDokumen: $nomorDokumen, berangkatDari: $berangkatDari, gaji: $gaji, startDate: $startDate, endDate: $endDate, kontrakLanjutan: $kontrakLanjutan, statusKontrak: $statusKontrak, file: $file, perusahaan: $perusahaan, jabatan: $jabatan, wilayah: $wilayah, kapal: $kapal)';
}


}

/// @nodoc
abstract mixin class _$KontrakCrewEntityCopyWith<$Res> implements $KontrakCrewEntityCopyWith<$Res> {
  factory _$KontrakCrewEntityCopyWith(_KontrakCrewEntity value, $Res Function(_KontrakCrewEntity) _then) = __$KontrakCrewEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? kategory, String? nomorDokumen, String? berangkatDari, String? gaji, String? startDate, String? endDate, String? kontrakLanjutan, String? statusKontrak, String? file, String? perusahaan, String? jabatan, String? wilayah, String? kapal
});




}
/// @nodoc
class __$KontrakCrewEntityCopyWithImpl<$Res>
    implements _$KontrakCrewEntityCopyWith<$Res> {
  __$KontrakCrewEntityCopyWithImpl(this._self, this._then);

  final _KontrakCrewEntity _self;
  final $Res Function(_KontrakCrewEntity) _then;

/// Create a copy of KontrakCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? kategory = freezed,Object? nomorDokumen = freezed,Object? berangkatDari = freezed,Object? gaji = freezed,Object? startDate = freezed,Object? endDate = freezed,Object? kontrakLanjutan = freezed,Object? statusKontrak = freezed,Object? file = freezed,Object? perusahaan = freezed,Object? jabatan = freezed,Object? wilayah = freezed,Object? kapal = freezed,}) {
  return _then(_KontrakCrewEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,kategory: freezed == kategory ? _self.kategory : kategory // ignore: cast_nullable_to_non_nullable
as String?,nomorDokumen: freezed == nomorDokumen ? _self.nomorDokumen : nomorDokumen // ignore: cast_nullable_to_non_nullable
as String?,berangkatDari: freezed == berangkatDari ? _self.berangkatDari : berangkatDari // ignore: cast_nullable_to_non_nullable
as String?,gaji: freezed == gaji ? _self.gaji : gaji // ignore: cast_nullable_to_non_nullable
as String?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as String?,endDate: freezed == endDate ? _self.endDate : endDate // ignore: cast_nullable_to_non_nullable
as String?,kontrakLanjutan: freezed == kontrakLanjutan ? _self.kontrakLanjutan : kontrakLanjutan // ignore: cast_nullable_to_non_nullable
as String?,statusKontrak: freezed == statusKontrak ? _self.statusKontrak : statusKontrak // ignore: cast_nullable_to_non_nullable
as String?,file: freezed == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as String?,perusahaan: freezed == perusahaan ? _self.perusahaan : perusahaan // ignore: cast_nullable_to_non_nullable
as String?,jabatan: freezed == jabatan ? _self.jabatan : jabatan // ignore: cast_nullable_to_non_nullable
as String?,wilayah: freezed == wilayah ? _self.wilayah : wilayah // ignore: cast_nullable_to_non_nullable
as String?,kapal: freezed == kapal ? _self.kapal : kapal // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
