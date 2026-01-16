// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'to_reminder_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ToReminderEntity {

 String? get nama; String? get sendTo; String? get type;
/// Create a copy of ToReminderEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ToReminderEntityCopyWith<ToReminderEntity> get copyWith => _$ToReminderEntityCopyWithImpl<ToReminderEntity>(this as ToReminderEntity, _$identity);

  /// Serializes this ToReminderEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ToReminderEntity&&(identical(other.nama, nama) || other.nama == nama)&&(identical(other.sendTo, sendTo) || other.sendTo == sendTo)&&(identical(other.type, type) || other.type == type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nama,sendTo,type);

@override
String toString() {
  return 'ToReminderEntity(nama: $nama, sendTo: $sendTo, type: $type)';
}


}

/// @nodoc
abstract mixin class $ToReminderEntityCopyWith<$Res>  {
  factory $ToReminderEntityCopyWith(ToReminderEntity value, $Res Function(ToReminderEntity) _then) = _$ToReminderEntityCopyWithImpl;
@useResult
$Res call({
 String? nama, String? sendTo, String? type
});




}
/// @nodoc
class _$ToReminderEntityCopyWithImpl<$Res>
    implements $ToReminderEntityCopyWith<$Res> {
  _$ToReminderEntityCopyWithImpl(this._self, this._then);

  final ToReminderEntity _self;
  final $Res Function(ToReminderEntity) _then;

/// Create a copy of ToReminderEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? nama = freezed,Object? sendTo = freezed,Object? type = freezed,}) {
  return _then(_self.copyWith(
nama: freezed == nama ? _self.nama : nama // ignore: cast_nullable_to_non_nullable
as String?,sendTo: freezed == sendTo ? _self.sendTo : sendTo // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ToReminderEntity].
extension ToReminderEntityPatterns on ToReminderEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ToReminderEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ToReminderEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ToReminderEntity value)  $default,){
final _that = this;
switch (_that) {
case _ToReminderEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ToReminderEntity value)?  $default,){
final _that = this;
switch (_that) {
case _ToReminderEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? nama,  String? sendTo,  String? type)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ToReminderEntity() when $default != null:
return $default(_that.nama,_that.sendTo,_that.type);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? nama,  String? sendTo,  String? type)  $default,) {final _that = this;
switch (_that) {
case _ToReminderEntity():
return $default(_that.nama,_that.sendTo,_that.type);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? nama,  String? sendTo,  String? type)?  $default,) {final _that = this;
switch (_that) {
case _ToReminderEntity() when $default != null:
return $default(_that.nama,_that.sendTo,_that.type);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ToReminderEntity implements ToReminderEntity {
  const _ToReminderEntity({this.nama, this.sendTo, this.type});
  factory _ToReminderEntity.fromJson(Map<String, dynamic> json) => _$ToReminderEntityFromJson(json);

@override final  String? nama;
@override final  String? sendTo;
@override final  String? type;

/// Create a copy of ToReminderEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ToReminderEntityCopyWith<_ToReminderEntity> get copyWith => __$ToReminderEntityCopyWithImpl<_ToReminderEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ToReminderEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ToReminderEntity&&(identical(other.nama, nama) || other.nama == nama)&&(identical(other.sendTo, sendTo) || other.sendTo == sendTo)&&(identical(other.type, type) || other.type == type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,nama,sendTo,type);

@override
String toString() {
  return 'ToReminderEntity(nama: $nama, sendTo: $sendTo, type: $type)';
}


}

/// @nodoc
abstract mixin class _$ToReminderEntityCopyWith<$Res> implements $ToReminderEntityCopyWith<$Res> {
  factory _$ToReminderEntityCopyWith(_ToReminderEntity value, $Res Function(_ToReminderEntity) _then) = __$ToReminderEntityCopyWithImpl;
@override @useResult
$Res call({
 String? nama, String? sendTo, String? type
});




}
/// @nodoc
class __$ToReminderEntityCopyWithImpl<$Res>
    implements _$ToReminderEntityCopyWith<$Res> {
  __$ToReminderEntityCopyWithImpl(this._self, this._then);

  final _ToReminderEntity _self;
  final $Res Function(_ToReminderEntity) _then;

/// Create a copy of ToReminderEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? nama = freezed,Object? sendTo = freezed,Object? type = freezed,}) {
  return _then(_ToReminderEntity(
nama: freezed == nama ? _self.nama : nama // ignore: cast_nullable_to_non_nullable
as String?,sendTo: freezed == sendTo ? _self.sendTo : sendTo // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
