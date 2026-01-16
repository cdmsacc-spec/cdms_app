// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reminder_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReminderEntity {

 String? get reminderHari; String? get reminderJam;
/// Create a copy of ReminderEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReminderEntityCopyWith<ReminderEntity> get copyWith => _$ReminderEntityCopyWithImpl<ReminderEntity>(this as ReminderEntity, _$identity);

  /// Serializes this ReminderEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReminderEntity&&(identical(other.reminderHari, reminderHari) || other.reminderHari == reminderHari)&&(identical(other.reminderJam, reminderJam) || other.reminderJam == reminderJam));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,reminderHari,reminderJam);

@override
String toString() {
  return 'ReminderEntity(reminderHari: $reminderHari, reminderJam: $reminderJam)';
}


}

/// @nodoc
abstract mixin class $ReminderEntityCopyWith<$Res>  {
  factory $ReminderEntityCopyWith(ReminderEntity value, $Res Function(ReminderEntity) _then) = _$ReminderEntityCopyWithImpl;
@useResult
$Res call({
 String? reminderHari, String? reminderJam
});




}
/// @nodoc
class _$ReminderEntityCopyWithImpl<$Res>
    implements $ReminderEntityCopyWith<$Res> {
  _$ReminderEntityCopyWithImpl(this._self, this._then);

  final ReminderEntity _self;
  final $Res Function(ReminderEntity) _then;

/// Create a copy of ReminderEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? reminderHari = freezed,Object? reminderJam = freezed,}) {
  return _then(_self.copyWith(
reminderHari: freezed == reminderHari ? _self.reminderHari : reminderHari // ignore: cast_nullable_to_non_nullable
as String?,reminderJam: freezed == reminderJam ? _self.reminderJam : reminderJam // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ReminderEntity].
extension ReminderEntityPatterns on ReminderEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReminderEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReminderEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReminderEntity value)  $default,){
final _that = this;
switch (_that) {
case _ReminderEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReminderEntity value)?  $default,){
final _that = this;
switch (_that) {
case _ReminderEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? reminderHari,  String? reminderJam)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReminderEntity() when $default != null:
return $default(_that.reminderHari,_that.reminderJam);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? reminderHari,  String? reminderJam)  $default,) {final _that = this;
switch (_that) {
case _ReminderEntity():
return $default(_that.reminderHari,_that.reminderJam);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? reminderHari,  String? reminderJam)?  $default,) {final _that = this;
switch (_that) {
case _ReminderEntity() when $default != null:
return $default(_that.reminderHari,_that.reminderJam);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReminderEntity implements ReminderEntity {
  const _ReminderEntity({this.reminderHari, this.reminderJam});
  factory _ReminderEntity.fromJson(Map<String, dynamic> json) => _$ReminderEntityFromJson(json);

@override final  String? reminderHari;
@override final  String? reminderJam;

/// Create a copy of ReminderEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReminderEntityCopyWith<_ReminderEntity> get copyWith => __$ReminderEntityCopyWithImpl<_ReminderEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReminderEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReminderEntity&&(identical(other.reminderHari, reminderHari) || other.reminderHari == reminderHari)&&(identical(other.reminderJam, reminderJam) || other.reminderJam == reminderJam));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,reminderHari,reminderJam);

@override
String toString() {
  return 'ReminderEntity(reminderHari: $reminderHari, reminderJam: $reminderJam)';
}


}

/// @nodoc
abstract mixin class _$ReminderEntityCopyWith<$Res> implements $ReminderEntityCopyWith<$Res> {
  factory _$ReminderEntityCopyWith(_ReminderEntity value, $Res Function(_ReminderEntity) _then) = __$ReminderEntityCopyWithImpl;
@override @useResult
$Res call({
 String? reminderHari, String? reminderJam
});




}
/// @nodoc
class __$ReminderEntityCopyWithImpl<$Res>
    implements _$ReminderEntityCopyWith<$Res> {
  __$ReminderEntityCopyWithImpl(this._self, this._then);

  final _ReminderEntity _self;
  final $Res Function(_ReminderEntity) _then;

/// Create a copy of ReminderEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? reminderHari = freezed,Object? reminderJam = freezed,}) {
  return _then(_ReminderEntity(
reminderHari: freezed == reminderHari ? _self.reminderHari : reminderHari // ignore: cast_nullable_to_non_nullable
as String?,reminderJam: freezed == reminderJam ? _self.reminderJam : reminderJam // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
