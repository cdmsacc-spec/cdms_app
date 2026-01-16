// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sertifikat_crew_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SertifikatCrewEntity {

 int? get id; int? get idCrew; String? get kategory; String? get namaSertifikat; String? get nomorSertifikat; String? get tempatDikeluarkan; String? get tanggalTerbit; String? get tanggalExpired; String? get status; String? get file;
/// Create a copy of SertifikatCrewEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SertifikatCrewEntityCopyWith<SertifikatCrewEntity> get copyWith => _$SertifikatCrewEntityCopyWithImpl<SertifikatCrewEntity>(this as SertifikatCrewEntity, _$identity);

  /// Serializes this SertifikatCrewEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SertifikatCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.idCrew, idCrew) || other.idCrew == idCrew)&&(identical(other.kategory, kategory) || other.kategory == kategory)&&(identical(other.namaSertifikat, namaSertifikat) || other.namaSertifikat == namaSertifikat)&&(identical(other.nomorSertifikat, nomorSertifikat) || other.nomorSertifikat == nomorSertifikat)&&(identical(other.tempatDikeluarkan, tempatDikeluarkan) || other.tempatDikeluarkan == tempatDikeluarkan)&&(identical(other.tanggalTerbit, tanggalTerbit) || other.tanggalTerbit == tanggalTerbit)&&(identical(other.tanggalExpired, tanggalExpired) || other.tanggalExpired == tanggalExpired)&&(identical(other.status, status) || other.status == status)&&(identical(other.file, file) || other.file == file));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,idCrew,kategory,namaSertifikat,nomorSertifikat,tempatDikeluarkan,tanggalTerbit,tanggalExpired,status,file);

@override
String toString() {
  return 'SertifikatCrewEntity(id: $id, idCrew: $idCrew, kategory: $kategory, namaSertifikat: $namaSertifikat, nomorSertifikat: $nomorSertifikat, tempatDikeluarkan: $tempatDikeluarkan, tanggalTerbit: $tanggalTerbit, tanggalExpired: $tanggalExpired, status: $status, file: $file)';
}


}

/// @nodoc
abstract mixin class $SertifikatCrewEntityCopyWith<$Res>  {
  factory $SertifikatCrewEntityCopyWith(SertifikatCrewEntity value, $Res Function(SertifikatCrewEntity) _then) = _$SertifikatCrewEntityCopyWithImpl;
@useResult
$Res call({
 int? id, int? idCrew, String? kategory, String? namaSertifikat, String? nomorSertifikat, String? tempatDikeluarkan, String? tanggalTerbit, String? tanggalExpired, String? status, String? file
});




}
/// @nodoc
class _$SertifikatCrewEntityCopyWithImpl<$Res>
    implements $SertifikatCrewEntityCopyWith<$Res> {
  _$SertifikatCrewEntityCopyWithImpl(this._self, this._then);

  final SertifikatCrewEntity _self;
  final $Res Function(SertifikatCrewEntity) _then;

/// Create a copy of SertifikatCrewEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? idCrew = freezed,Object? kategory = freezed,Object? namaSertifikat = freezed,Object? nomorSertifikat = freezed,Object? tempatDikeluarkan = freezed,Object? tanggalTerbit = freezed,Object? tanggalExpired = freezed,Object? status = freezed,Object? file = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,idCrew: freezed == idCrew ? _self.idCrew : idCrew // ignore: cast_nullable_to_non_nullable
as int?,kategory: freezed == kategory ? _self.kategory : kategory // ignore: cast_nullable_to_non_nullable
as String?,namaSertifikat: freezed == namaSertifikat ? _self.namaSertifikat : namaSertifikat // ignore: cast_nullable_to_non_nullable
as String?,nomorSertifikat: freezed == nomorSertifikat ? _self.nomorSertifikat : nomorSertifikat // ignore: cast_nullable_to_non_nullable
as String?,tempatDikeluarkan: freezed == tempatDikeluarkan ? _self.tempatDikeluarkan : tempatDikeluarkan // ignore: cast_nullable_to_non_nullable
as String?,tanggalTerbit: freezed == tanggalTerbit ? _self.tanggalTerbit : tanggalTerbit // ignore: cast_nullable_to_non_nullable
as String?,tanggalExpired: freezed == tanggalExpired ? _self.tanggalExpired : tanggalExpired // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,file: freezed == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [SertifikatCrewEntity].
extension SertifikatCrewEntityPatterns on SertifikatCrewEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SertifikatCrewEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SertifikatCrewEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SertifikatCrewEntity value)  $default,){
final _that = this;
switch (_that) {
case _SertifikatCrewEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SertifikatCrewEntity value)?  $default,){
final _that = this;
switch (_that) {
case _SertifikatCrewEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  int? idCrew,  String? kategory,  String? namaSertifikat,  String? nomorSertifikat,  String? tempatDikeluarkan,  String? tanggalTerbit,  String? tanggalExpired,  String? status,  String? file)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SertifikatCrewEntity() when $default != null:
return $default(_that.id,_that.idCrew,_that.kategory,_that.namaSertifikat,_that.nomorSertifikat,_that.tempatDikeluarkan,_that.tanggalTerbit,_that.tanggalExpired,_that.status,_that.file);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  int? idCrew,  String? kategory,  String? namaSertifikat,  String? nomorSertifikat,  String? tempatDikeluarkan,  String? tanggalTerbit,  String? tanggalExpired,  String? status,  String? file)  $default,) {final _that = this;
switch (_that) {
case _SertifikatCrewEntity():
return $default(_that.id,_that.idCrew,_that.kategory,_that.namaSertifikat,_that.nomorSertifikat,_that.tempatDikeluarkan,_that.tanggalTerbit,_that.tanggalExpired,_that.status,_that.file);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  int? idCrew,  String? kategory,  String? namaSertifikat,  String? nomorSertifikat,  String? tempatDikeluarkan,  String? tanggalTerbit,  String? tanggalExpired,  String? status,  String? file)?  $default,) {final _that = this;
switch (_that) {
case _SertifikatCrewEntity() when $default != null:
return $default(_that.id,_that.idCrew,_that.kategory,_that.namaSertifikat,_that.nomorSertifikat,_that.tempatDikeluarkan,_that.tanggalTerbit,_that.tanggalExpired,_that.status,_that.file);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SertifikatCrewEntity implements SertifikatCrewEntity {
  const _SertifikatCrewEntity({this.id, this.idCrew, this.kategory, this.namaSertifikat, this.nomorSertifikat, this.tempatDikeluarkan, this.tanggalTerbit, this.tanggalExpired, this.status, this.file});
  factory _SertifikatCrewEntity.fromJson(Map<String, dynamic> json) => _$SertifikatCrewEntityFromJson(json);

@override final  int? id;
@override final  int? idCrew;
@override final  String? kategory;
@override final  String? namaSertifikat;
@override final  String? nomorSertifikat;
@override final  String? tempatDikeluarkan;
@override final  String? tanggalTerbit;
@override final  String? tanggalExpired;
@override final  String? status;
@override final  String? file;

/// Create a copy of SertifikatCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SertifikatCrewEntityCopyWith<_SertifikatCrewEntity> get copyWith => __$SertifikatCrewEntityCopyWithImpl<_SertifikatCrewEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SertifikatCrewEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SertifikatCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.idCrew, idCrew) || other.idCrew == idCrew)&&(identical(other.kategory, kategory) || other.kategory == kategory)&&(identical(other.namaSertifikat, namaSertifikat) || other.namaSertifikat == namaSertifikat)&&(identical(other.nomorSertifikat, nomorSertifikat) || other.nomorSertifikat == nomorSertifikat)&&(identical(other.tempatDikeluarkan, tempatDikeluarkan) || other.tempatDikeluarkan == tempatDikeluarkan)&&(identical(other.tanggalTerbit, tanggalTerbit) || other.tanggalTerbit == tanggalTerbit)&&(identical(other.tanggalExpired, tanggalExpired) || other.tanggalExpired == tanggalExpired)&&(identical(other.status, status) || other.status == status)&&(identical(other.file, file) || other.file == file));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,idCrew,kategory,namaSertifikat,nomorSertifikat,tempatDikeluarkan,tanggalTerbit,tanggalExpired,status,file);

@override
String toString() {
  return 'SertifikatCrewEntity(id: $id, idCrew: $idCrew, kategory: $kategory, namaSertifikat: $namaSertifikat, nomorSertifikat: $nomorSertifikat, tempatDikeluarkan: $tempatDikeluarkan, tanggalTerbit: $tanggalTerbit, tanggalExpired: $tanggalExpired, status: $status, file: $file)';
}


}

/// @nodoc
abstract mixin class _$SertifikatCrewEntityCopyWith<$Res> implements $SertifikatCrewEntityCopyWith<$Res> {
  factory _$SertifikatCrewEntityCopyWith(_SertifikatCrewEntity value, $Res Function(_SertifikatCrewEntity) _then) = __$SertifikatCrewEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, int? idCrew, String? kategory, String? namaSertifikat, String? nomorSertifikat, String? tempatDikeluarkan, String? tanggalTerbit, String? tanggalExpired, String? status, String? file
});




}
/// @nodoc
class __$SertifikatCrewEntityCopyWithImpl<$Res>
    implements _$SertifikatCrewEntityCopyWith<$Res> {
  __$SertifikatCrewEntityCopyWithImpl(this._self, this._then);

  final _SertifikatCrewEntity _self;
  final $Res Function(_SertifikatCrewEntity) _then;

/// Create a copy of SertifikatCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? idCrew = freezed,Object? kategory = freezed,Object? namaSertifikat = freezed,Object? nomorSertifikat = freezed,Object? tempatDikeluarkan = freezed,Object? tanggalTerbit = freezed,Object? tanggalExpired = freezed,Object? status = freezed,Object? file = freezed,}) {
  return _then(_SertifikatCrewEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,idCrew: freezed == idCrew ? _self.idCrew : idCrew // ignore: cast_nullable_to_non_nullable
as int?,kategory: freezed == kategory ? _self.kategory : kategory // ignore: cast_nullable_to_non_nullable
as String?,namaSertifikat: freezed == namaSertifikat ? _self.namaSertifikat : namaSertifikat // ignore: cast_nullable_to_non_nullable
as String?,nomorSertifikat: freezed == nomorSertifikat ? _self.nomorSertifikat : nomorSertifikat // ignore: cast_nullable_to_non_nullable
as String?,tempatDikeluarkan: freezed == tempatDikeluarkan ? _self.tempatDikeluarkan : tempatDikeluarkan // ignore: cast_nullable_to_non_nullable
as String?,tanggalTerbit: freezed == tanggalTerbit ? _self.tanggalTerbit : tanggalTerbit // ignore: cast_nullable_to_non_nullable
as String?,tanggalExpired: freezed == tanggalExpired ? _self.tanggalExpired : tanggalExpired // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,file: freezed == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
