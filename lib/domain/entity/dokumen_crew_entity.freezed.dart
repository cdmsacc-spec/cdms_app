// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dokumen_crew_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DokumenCrewEntity {

 int? get id; int? get idCrew; String? get kategory; String? get jenisDokumen; String? get nomorDokumen; String? get tempatDikeluarkan; String? get tanggalTerbit; String? get tanggalExpired; String? get status; String? get file;
/// Create a copy of DokumenCrewEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DokumenCrewEntityCopyWith<DokumenCrewEntity> get copyWith => _$DokumenCrewEntityCopyWithImpl<DokumenCrewEntity>(this as DokumenCrewEntity, _$identity);

  /// Serializes this DokumenCrewEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DokumenCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.idCrew, idCrew) || other.idCrew == idCrew)&&(identical(other.kategory, kategory) || other.kategory == kategory)&&(identical(other.jenisDokumen, jenisDokumen) || other.jenisDokumen == jenisDokumen)&&(identical(other.nomorDokumen, nomorDokumen) || other.nomorDokumen == nomorDokumen)&&(identical(other.tempatDikeluarkan, tempatDikeluarkan) || other.tempatDikeluarkan == tempatDikeluarkan)&&(identical(other.tanggalTerbit, tanggalTerbit) || other.tanggalTerbit == tanggalTerbit)&&(identical(other.tanggalExpired, tanggalExpired) || other.tanggalExpired == tanggalExpired)&&(identical(other.status, status) || other.status == status)&&(identical(other.file, file) || other.file == file));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,idCrew,kategory,jenisDokumen,nomorDokumen,tempatDikeluarkan,tanggalTerbit,tanggalExpired,status,file);

@override
String toString() {
  return 'DokumenCrewEntity(id: $id, idCrew: $idCrew, kategory: $kategory, jenisDokumen: $jenisDokumen, nomorDokumen: $nomorDokumen, tempatDikeluarkan: $tempatDikeluarkan, tanggalTerbit: $tanggalTerbit, tanggalExpired: $tanggalExpired, status: $status, file: $file)';
}


}

/// @nodoc
abstract mixin class $DokumenCrewEntityCopyWith<$Res>  {
  factory $DokumenCrewEntityCopyWith(DokumenCrewEntity value, $Res Function(DokumenCrewEntity) _then) = _$DokumenCrewEntityCopyWithImpl;
@useResult
$Res call({
 int? id, int? idCrew, String? kategory, String? jenisDokumen, String? nomorDokumen, String? tempatDikeluarkan, String? tanggalTerbit, String? tanggalExpired, String? status, String? file
});




}
/// @nodoc
class _$DokumenCrewEntityCopyWithImpl<$Res>
    implements $DokumenCrewEntityCopyWith<$Res> {
  _$DokumenCrewEntityCopyWithImpl(this._self, this._then);

  final DokumenCrewEntity _self;
  final $Res Function(DokumenCrewEntity) _then;

/// Create a copy of DokumenCrewEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? idCrew = freezed,Object? kategory = freezed,Object? jenisDokumen = freezed,Object? nomorDokumen = freezed,Object? tempatDikeluarkan = freezed,Object? tanggalTerbit = freezed,Object? tanggalExpired = freezed,Object? status = freezed,Object? file = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,idCrew: freezed == idCrew ? _self.idCrew : idCrew // ignore: cast_nullable_to_non_nullable
as int?,kategory: freezed == kategory ? _self.kategory : kategory // ignore: cast_nullable_to_non_nullable
as String?,jenisDokumen: freezed == jenisDokumen ? _self.jenisDokumen : jenisDokumen // ignore: cast_nullable_to_non_nullable
as String?,nomorDokumen: freezed == nomorDokumen ? _self.nomorDokumen : nomorDokumen // ignore: cast_nullable_to_non_nullable
as String?,tempatDikeluarkan: freezed == tempatDikeluarkan ? _self.tempatDikeluarkan : tempatDikeluarkan // ignore: cast_nullable_to_non_nullable
as String?,tanggalTerbit: freezed == tanggalTerbit ? _self.tanggalTerbit : tanggalTerbit // ignore: cast_nullable_to_non_nullable
as String?,tanggalExpired: freezed == tanggalExpired ? _self.tanggalExpired : tanggalExpired // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,file: freezed == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [DokumenCrewEntity].
extension DokumenCrewEntityPatterns on DokumenCrewEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DokumenCrewEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DokumenCrewEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DokumenCrewEntity value)  $default,){
final _that = this;
switch (_that) {
case _DokumenCrewEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DokumenCrewEntity value)?  $default,){
final _that = this;
switch (_that) {
case _DokumenCrewEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  int? idCrew,  String? kategory,  String? jenisDokumen,  String? nomorDokumen,  String? tempatDikeluarkan,  String? tanggalTerbit,  String? tanggalExpired,  String? status,  String? file)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DokumenCrewEntity() when $default != null:
return $default(_that.id,_that.idCrew,_that.kategory,_that.jenisDokumen,_that.nomorDokumen,_that.tempatDikeluarkan,_that.tanggalTerbit,_that.tanggalExpired,_that.status,_that.file);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  int? idCrew,  String? kategory,  String? jenisDokumen,  String? nomorDokumen,  String? tempatDikeluarkan,  String? tanggalTerbit,  String? tanggalExpired,  String? status,  String? file)  $default,) {final _that = this;
switch (_that) {
case _DokumenCrewEntity():
return $default(_that.id,_that.idCrew,_that.kategory,_that.jenisDokumen,_that.nomorDokumen,_that.tempatDikeluarkan,_that.tanggalTerbit,_that.tanggalExpired,_that.status,_that.file);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  int? idCrew,  String? kategory,  String? jenisDokumen,  String? nomorDokumen,  String? tempatDikeluarkan,  String? tanggalTerbit,  String? tanggalExpired,  String? status,  String? file)?  $default,) {final _that = this;
switch (_that) {
case _DokumenCrewEntity() when $default != null:
return $default(_that.id,_that.idCrew,_that.kategory,_that.jenisDokumen,_that.nomorDokumen,_that.tempatDikeluarkan,_that.tanggalTerbit,_that.tanggalExpired,_that.status,_that.file);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DokumenCrewEntity implements DokumenCrewEntity {
  const _DokumenCrewEntity({this.id, this.idCrew, this.kategory, this.jenisDokumen, this.nomorDokumen, this.tempatDikeluarkan, this.tanggalTerbit, this.tanggalExpired, this.status, this.file});
  factory _DokumenCrewEntity.fromJson(Map<String, dynamic> json) => _$DokumenCrewEntityFromJson(json);

@override final  int? id;
@override final  int? idCrew;
@override final  String? kategory;
@override final  String? jenisDokumen;
@override final  String? nomorDokumen;
@override final  String? tempatDikeluarkan;
@override final  String? tanggalTerbit;
@override final  String? tanggalExpired;
@override final  String? status;
@override final  String? file;

/// Create a copy of DokumenCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DokumenCrewEntityCopyWith<_DokumenCrewEntity> get copyWith => __$DokumenCrewEntityCopyWithImpl<_DokumenCrewEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DokumenCrewEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DokumenCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.idCrew, idCrew) || other.idCrew == idCrew)&&(identical(other.kategory, kategory) || other.kategory == kategory)&&(identical(other.jenisDokumen, jenisDokumen) || other.jenisDokumen == jenisDokumen)&&(identical(other.nomorDokumen, nomorDokumen) || other.nomorDokumen == nomorDokumen)&&(identical(other.tempatDikeluarkan, tempatDikeluarkan) || other.tempatDikeluarkan == tempatDikeluarkan)&&(identical(other.tanggalTerbit, tanggalTerbit) || other.tanggalTerbit == tanggalTerbit)&&(identical(other.tanggalExpired, tanggalExpired) || other.tanggalExpired == tanggalExpired)&&(identical(other.status, status) || other.status == status)&&(identical(other.file, file) || other.file == file));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,idCrew,kategory,jenisDokumen,nomorDokumen,tempatDikeluarkan,tanggalTerbit,tanggalExpired,status,file);

@override
String toString() {
  return 'DokumenCrewEntity(id: $id, idCrew: $idCrew, kategory: $kategory, jenisDokumen: $jenisDokumen, nomorDokumen: $nomorDokumen, tempatDikeluarkan: $tempatDikeluarkan, tanggalTerbit: $tanggalTerbit, tanggalExpired: $tanggalExpired, status: $status, file: $file)';
}


}

/// @nodoc
abstract mixin class _$DokumenCrewEntityCopyWith<$Res> implements $DokumenCrewEntityCopyWith<$Res> {
  factory _$DokumenCrewEntityCopyWith(_DokumenCrewEntity value, $Res Function(_DokumenCrewEntity) _then) = __$DokumenCrewEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, int? idCrew, String? kategory, String? jenisDokumen, String? nomorDokumen, String? tempatDikeluarkan, String? tanggalTerbit, String? tanggalExpired, String? status, String? file
});




}
/// @nodoc
class __$DokumenCrewEntityCopyWithImpl<$Res>
    implements _$DokumenCrewEntityCopyWith<$Res> {
  __$DokumenCrewEntityCopyWithImpl(this._self, this._then);

  final _DokumenCrewEntity _self;
  final $Res Function(_DokumenCrewEntity) _then;

/// Create a copy of DokumenCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? idCrew = freezed,Object? kategory = freezed,Object? jenisDokumen = freezed,Object? nomorDokumen = freezed,Object? tempatDikeluarkan = freezed,Object? tanggalTerbit = freezed,Object? tanggalExpired = freezed,Object? status = freezed,Object? file = freezed,}) {
  return _then(_DokumenCrewEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,idCrew: freezed == idCrew ? _self.idCrew : idCrew // ignore: cast_nullable_to_non_nullable
as int?,kategory: freezed == kategory ? _self.kategory : kategory // ignore: cast_nullable_to_non_nullable
as String?,jenisDokumen: freezed == jenisDokumen ? _self.jenisDokumen : jenisDokumen // ignore: cast_nullable_to_non_nullable
as String?,nomorDokumen: freezed == nomorDokumen ? _self.nomorDokumen : nomorDokumen // ignore: cast_nullable_to_non_nullable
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
