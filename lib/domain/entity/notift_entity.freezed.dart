// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notift_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotiftEntity {

 int? get badge;
/// Create a copy of NotiftEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotiftEntityCopyWith<NotiftEntity> get copyWith => _$NotiftEntityCopyWithImpl<NotiftEntity>(this as NotiftEntity, _$identity);

  /// Serializes this NotiftEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotiftEntity&&(identical(other.badge, badge) || other.badge == badge));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,badge);

@override
String toString() {
  return 'NotiftEntity(badge: $badge)';
}


}

/// @nodoc
abstract mixin class $NotiftEntityCopyWith<$Res>  {
  factory $NotiftEntityCopyWith(NotiftEntity value, $Res Function(NotiftEntity) _then) = _$NotiftEntityCopyWithImpl;
@useResult
$Res call({
 int? badge
});




}
/// @nodoc
class _$NotiftEntityCopyWithImpl<$Res>
    implements $NotiftEntityCopyWith<$Res> {
  _$NotiftEntityCopyWithImpl(this._self, this._then);

  final NotiftEntity _self;
  final $Res Function(NotiftEntity) _then;

/// Create a copy of NotiftEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? badge = freezed,}) {
  return _then(_self.copyWith(
badge: freezed == badge ? _self.badge : badge // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [NotiftEntity].
extension NotiftEntityPatterns on NotiftEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NotiftEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NotiftEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NotiftEntity value)  $default,){
final _that = this;
switch (_that) {
case _NotiftEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NotiftEntity value)?  $default,){
final _that = this;
switch (_that) {
case _NotiftEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? badge)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NotiftEntity() when $default != null:
return $default(_that.badge);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? badge)  $default,) {final _that = this;
switch (_that) {
case _NotiftEntity():
return $default(_that.badge);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? badge)?  $default,) {final _that = this;
switch (_that) {
case _NotiftEntity() when $default != null:
return $default(_that.badge);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NotiftEntity implements NotiftEntity {
  const _NotiftEntity({this.badge});
  factory _NotiftEntity.fromJson(Map<String, dynamic> json) => _$NotiftEntityFromJson(json);

@override final  int? badge;

/// Create a copy of NotiftEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NotiftEntityCopyWith<_NotiftEntity> get copyWith => __$NotiftEntityCopyWithImpl<_NotiftEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NotiftEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NotiftEntity&&(identical(other.badge, badge) || other.badge == badge));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,badge);

@override
String toString() {
  return 'NotiftEntity(badge: $badge)';
}


}

/// @nodoc
abstract mixin class _$NotiftEntityCopyWith<$Res> implements $NotiftEntityCopyWith<$Res> {
  factory _$NotiftEntityCopyWith(_NotiftEntity value, $Res Function(_NotiftEntity) _then) = __$NotiftEntityCopyWithImpl;
@override @useResult
$Res call({
 int? badge
});




}
/// @nodoc
class __$NotiftEntityCopyWithImpl<$Res>
    implements _$NotiftEntityCopyWith<$Res> {
  __$NotiftEntityCopyWithImpl(this._self, this._then);

  final _NotiftEntity _self;
  final $Res Function(_NotiftEntity) _then;

/// Create a copy of NotiftEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? badge = freezed,}) {
  return _then(_NotiftEntity(
badge: freezed == badge ? _self.badge : badge // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

// dart format on
