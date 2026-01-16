// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'nok_crew_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NokCrewEntity {

 int? get id; int? get idCrew; String? get nama; String? get hubungan; String? get alamat; String? get noHp;
/// Create a copy of NokCrewEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NokCrewEntityCopyWith<NokCrewEntity> get copyWith => _$NokCrewEntityCopyWithImpl<NokCrewEntity>(this as NokCrewEntity, _$identity);

  /// Serializes this NokCrewEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NokCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.idCrew, idCrew) || other.idCrew == idCrew)&&(identical(other.nama, nama) || other.nama == nama)&&(identical(other.hubungan, hubungan) || other.hubungan == hubungan)&&(identical(other.alamat, alamat) || other.alamat == alamat)&&(identical(other.noHp, noHp) || other.noHp == noHp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,idCrew,nama,hubungan,alamat,noHp);

@override
String toString() {
  return 'NokCrewEntity(id: $id, idCrew: $idCrew, nama: $nama, hubungan: $hubungan, alamat: $alamat, noHp: $noHp)';
}


}

/// @nodoc
abstract mixin class $NokCrewEntityCopyWith<$Res>  {
  factory $NokCrewEntityCopyWith(NokCrewEntity value, $Res Function(NokCrewEntity) _then) = _$NokCrewEntityCopyWithImpl;
@useResult
$Res call({
 int? id, int? idCrew, String? nama, String? hubungan, String? alamat, String? noHp
});




}
/// @nodoc
class _$NokCrewEntityCopyWithImpl<$Res>
    implements $NokCrewEntityCopyWith<$Res> {
  _$NokCrewEntityCopyWithImpl(this._self, this._then);

  final NokCrewEntity _self;
  final $Res Function(NokCrewEntity) _then;

/// Create a copy of NokCrewEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? idCrew = freezed,Object? nama = freezed,Object? hubungan = freezed,Object? alamat = freezed,Object? noHp = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,idCrew: freezed == idCrew ? _self.idCrew : idCrew // ignore: cast_nullable_to_non_nullable
as int?,nama: freezed == nama ? _self.nama : nama // ignore: cast_nullable_to_non_nullable
as String?,hubungan: freezed == hubungan ? _self.hubungan : hubungan // ignore: cast_nullable_to_non_nullable
as String?,alamat: freezed == alamat ? _self.alamat : alamat // ignore: cast_nullable_to_non_nullable
as String?,noHp: freezed == noHp ? _self.noHp : noHp // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [NokCrewEntity].
extension NokCrewEntityPatterns on NokCrewEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NokCrewEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NokCrewEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NokCrewEntity value)  $default,){
final _that = this;
switch (_that) {
case _NokCrewEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NokCrewEntity value)?  $default,){
final _that = this;
switch (_that) {
case _NokCrewEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  int? idCrew,  String? nama,  String? hubungan,  String? alamat,  String? noHp)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NokCrewEntity() when $default != null:
return $default(_that.id,_that.idCrew,_that.nama,_that.hubungan,_that.alamat,_that.noHp);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  int? idCrew,  String? nama,  String? hubungan,  String? alamat,  String? noHp)  $default,) {final _that = this;
switch (_that) {
case _NokCrewEntity():
return $default(_that.id,_that.idCrew,_that.nama,_that.hubungan,_that.alamat,_that.noHp);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  int? idCrew,  String? nama,  String? hubungan,  String? alamat,  String? noHp)?  $default,) {final _that = this;
switch (_that) {
case _NokCrewEntity() when $default != null:
return $default(_that.id,_that.idCrew,_that.nama,_that.hubungan,_that.alamat,_that.noHp);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NokCrewEntity implements NokCrewEntity {
  const _NokCrewEntity({this.id, this.idCrew, this.nama, this.hubungan, this.alamat, this.noHp});
  factory _NokCrewEntity.fromJson(Map<String, dynamic> json) => _$NokCrewEntityFromJson(json);

@override final  int? id;
@override final  int? idCrew;
@override final  String? nama;
@override final  String? hubungan;
@override final  String? alamat;
@override final  String? noHp;

/// Create a copy of NokCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NokCrewEntityCopyWith<_NokCrewEntity> get copyWith => __$NokCrewEntityCopyWithImpl<_NokCrewEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NokCrewEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NokCrewEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.idCrew, idCrew) || other.idCrew == idCrew)&&(identical(other.nama, nama) || other.nama == nama)&&(identical(other.hubungan, hubungan) || other.hubungan == hubungan)&&(identical(other.alamat, alamat) || other.alamat == alamat)&&(identical(other.noHp, noHp) || other.noHp == noHp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,idCrew,nama,hubungan,alamat,noHp);

@override
String toString() {
  return 'NokCrewEntity(id: $id, idCrew: $idCrew, nama: $nama, hubungan: $hubungan, alamat: $alamat, noHp: $noHp)';
}


}

/// @nodoc
abstract mixin class _$NokCrewEntityCopyWith<$Res> implements $NokCrewEntityCopyWith<$Res> {
  factory _$NokCrewEntityCopyWith(_NokCrewEntity value, $Res Function(_NokCrewEntity) _then) = __$NokCrewEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, int? idCrew, String? nama, String? hubungan, String? alamat, String? noHp
});




}
/// @nodoc
class __$NokCrewEntityCopyWithImpl<$Res>
    implements _$NokCrewEntityCopyWith<$Res> {
  __$NokCrewEntityCopyWithImpl(this._self, this._then);

  final _NokCrewEntity _self;
  final $Res Function(_NokCrewEntity) _then;

/// Create a copy of NokCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? idCrew = freezed,Object? nama = freezed,Object? hubungan = freezed,Object? alamat = freezed,Object? noHp = freezed,}) {
  return _then(_NokCrewEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,idCrew: freezed == idCrew ? _self.idCrew : idCrew // ignore: cast_nullable_to_non_nullable
as int?,nama: freezed == nama ? _self.nama : nama // ignore: cast_nullable_to_non_nullable
as String?,hubungan: freezed == hubungan ? _self.hubungan : hubungan // ignore: cast_nullable_to_non_nullable
as String?,alamat: freezed == alamat ? _self.alamat : alamat // ignore: cast_nullable_to_non_nullable
as String?,noHp: freezed == noHp ? _self.noHp : noHp // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
