// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dashboard_crew_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DashboardCrewEntity {

 CrewCountEntity? get crewCount; CrewStatusCountEntity? get crewStatusCount; CrewActivityEntity? get crewActivityEntity;
/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardCrewEntityCopyWith<DashboardCrewEntity> get copyWith => _$DashboardCrewEntityCopyWithImpl<DashboardCrewEntity>(this as DashboardCrewEntity, _$identity);

  /// Serializes this DashboardCrewEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardCrewEntity&&(identical(other.crewCount, crewCount) || other.crewCount == crewCount)&&(identical(other.crewStatusCount, crewStatusCount) || other.crewStatusCount == crewStatusCount)&&(identical(other.crewActivityEntity, crewActivityEntity) || other.crewActivityEntity == crewActivityEntity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,crewCount,crewStatusCount,crewActivityEntity);

@override
String toString() {
  return 'DashboardCrewEntity(crewCount: $crewCount, crewStatusCount: $crewStatusCount, crewActivityEntity: $crewActivityEntity)';
}


}

/// @nodoc
abstract mixin class $DashboardCrewEntityCopyWith<$Res>  {
  factory $DashboardCrewEntityCopyWith(DashboardCrewEntity value, $Res Function(DashboardCrewEntity) _then) = _$DashboardCrewEntityCopyWithImpl;
@useResult
$Res call({
 CrewCountEntity? crewCount, CrewStatusCountEntity? crewStatusCount, CrewActivityEntity? crewActivityEntity
});


$CrewCountEntityCopyWith<$Res>? get crewCount;$CrewStatusCountEntityCopyWith<$Res>? get crewStatusCount;$CrewActivityEntityCopyWith<$Res>? get crewActivityEntity;

}
/// @nodoc
class _$DashboardCrewEntityCopyWithImpl<$Res>
    implements $DashboardCrewEntityCopyWith<$Res> {
  _$DashboardCrewEntityCopyWithImpl(this._self, this._then);

  final DashboardCrewEntity _self;
  final $Res Function(DashboardCrewEntity) _then;

/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? crewCount = freezed,Object? crewStatusCount = freezed,Object? crewActivityEntity = freezed,}) {
  return _then(_self.copyWith(
crewCount: freezed == crewCount ? _self.crewCount : crewCount // ignore: cast_nullable_to_non_nullable
as CrewCountEntity?,crewStatusCount: freezed == crewStatusCount ? _self.crewStatusCount : crewStatusCount // ignore: cast_nullable_to_non_nullable
as CrewStatusCountEntity?,crewActivityEntity: freezed == crewActivityEntity ? _self.crewActivityEntity : crewActivityEntity // ignore: cast_nullable_to_non_nullable
as CrewActivityEntity?,
  ));
}
/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CrewCountEntityCopyWith<$Res>? get crewCount {
    if (_self.crewCount == null) {
    return null;
  }

  return $CrewCountEntityCopyWith<$Res>(_self.crewCount!, (value) {
    return _then(_self.copyWith(crewCount: value));
  });
}/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CrewStatusCountEntityCopyWith<$Res>? get crewStatusCount {
    if (_self.crewStatusCount == null) {
    return null;
  }

  return $CrewStatusCountEntityCopyWith<$Res>(_self.crewStatusCount!, (value) {
    return _then(_self.copyWith(crewStatusCount: value));
  });
}/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CrewActivityEntityCopyWith<$Res>? get crewActivityEntity {
    if (_self.crewActivityEntity == null) {
    return null;
  }

  return $CrewActivityEntityCopyWith<$Res>(_self.crewActivityEntity!, (value) {
    return _then(_self.copyWith(crewActivityEntity: value));
  });
}
}


/// Adds pattern-matching-related methods to [DashboardCrewEntity].
extension DashboardCrewEntityPatterns on DashboardCrewEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardCrewEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardCrewEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardCrewEntity value)  $default,){
final _that = this;
switch (_that) {
case _DashboardCrewEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardCrewEntity value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardCrewEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CrewCountEntity? crewCount,  CrewStatusCountEntity? crewStatusCount,  CrewActivityEntity? crewActivityEntity)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardCrewEntity() when $default != null:
return $default(_that.crewCount,_that.crewStatusCount,_that.crewActivityEntity);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CrewCountEntity? crewCount,  CrewStatusCountEntity? crewStatusCount,  CrewActivityEntity? crewActivityEntity)  $default,) {final _that = this;
switch (_that) {
case _DashboardCrewEntity():
return $default(_that.crewCount,_that.crewStatusCount,_that.crewActivityEntity);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CrewCountEntity? crewCount,  CrewStatusCountEntity? crewStatusCount,  CrewActivityEntity? crewActivityEntity)?  $default,) {final _that = this;
switch (_that) {
case _DashboardCrewEntity() when $default != null:
return $default(_that.crewCount,_that.crewStatusCount,_that.crewActivityEntity);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardCrewEntity implements DashboardCrewEntity {
  const _DashboardCrewEntity({this.crewCount, this.crewStatusCount, this.crewActivityEntity});
  factory _DashboardCrewEntity.fromJson(Map<String, dynamic> json) => _$DashboardCrewEntityFromJson(json);

@override final  CrewCountEntity? crewCount;
@override final  CrewStatusCountEntity? crewStatusCount;
@override final  CrewActivityEntity? crewActivityEntity;

/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardCrewEntityCopyWith<_DashboardCrewEntity> get copyWith => __$DashboardCrewEntityCopyWithImpl<_DashboardCrewEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardCrewEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardCrewEntity&&(identical(other.crewCount, crewCount) || other.crewCount == crewCount)&&(identical(other.crewStatusCount, crewStatusCount) || other.crewStatusCount == crewStatusCount)&&(identical(other.crewActivityEntity, crewActivityEntity) || other.crewActivityEntity == crewActivityEntity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,crewCount,crewStatusCount,crewActivityEntity);

@override
String toString() {
  return 'DashboardCrewEntity(crewCount: $crewCount, crewStatusCount: $crewStatusCount, crewActivityEntity: $crewActivityEntity)';
}


}

/// @nodoc
abstract mixin class _$DashboardCrewEntityCopyWith<$Res> implements $DashboardCrewEntityCopyWith<$Res> {
  factory _$DashboardCrewEntityCopyWith(_DashboardCrewEntity value, $Res Function(_DashboardCrewEntity) _then) = __$DashboardCrewEntityCopyWithImpl;
@override @useResult
$Res call({
 CrewCountEntity? crewCount, CrewStatusCountEntity? crewStatusCount, CrewActivityEntity? crewActivityEntity
});


@override $CrewCountEntityCopyWith<$Res>? get crewCount;@override $CrewStatusCountEntityCopyWith<$Res>? get crewStatusCount;@override $CrewActivityEntityCopyWith<$Res>? get crewActivityEntity;

}
/// @nodoc
class __$DashboardCrewEntityCopyWithImpl<$Res>
    implements _$DashboardCrewEntityCopyWith<$Res> {
  __$DashboardCrewEntityCopyWithImpl(this._self, this._then);

  final _DashboardCrewEntity _self;
  final $Res Function(_DashboardCrewEntity) _then;

/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? crewCount = freezed,Object? crewStatusCount = freezed,Object? crewActivityEntity = freezed,}) {
  return _then(_DashboardCrewEntity(
crewCount: freezed == crewCount ? _self.crewCount : crewCount // ignore: cast_nullable_to_non_nullable
as CrewCountEntity?,crewStatusCount: freezed == crewStatusCount ? _self.crewStatusCount : crewStatusCount // ignore: cast_nullable_to_non_nullable
as CrewStatusCountEntity?,crewActivityEntity: freezed == crewActivityEntity ? _self.crewActivityEntity : crewActivityEntity // ignore: cast_nullable_to_non_nullable
as CrewActivityEntity?,
  ));
}

/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CrewCountEntityCopyWith<$Res>? get crewCount {
    if (_self.crewCount == null) {
    return null;
  }

  return $CrewCountEntityCopyWith<$Res>(_self.crewCount!, (value) {
    return _then(_self.copyWith(crewCount: value));
  });
}/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CrewStatusCountEntityCopyWith<$Res>? get crewStatusCount {
    if (_self.crewStatusCount == null) {
    return null;
  }

  return $CrewStatusCountEntityCopyWith<$Res>(_self.crewStatusCount!, (value) {
    return _then(_self.copyWith(crewStatusCount: value));
  });
}/// Create a copy of DashboardCrewEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CrewActivityEntityCopyWith<$Res>? get crewActivityEntity {
    if (_self.crewActivityEntity == null) {
    return null;
  }

  return $CrewActivityEntityCopyWith<$Res>(_self.crewActivityEntity!, (value) {
    return _then(_self.copyWith(crewActivityEntity: value));
  });
}
}


/// @nodoc
mixin _$CrewCountEntity {

 int? get lakiLaki; int? get perempuan; int? get total;
/// Create a copy of CrewCountEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CrewCountEntityCopyWith<CrewCountEntity> get copyWith => _$CrewCountEntityCopyWithImpl<CrewCountEntity>(this as CrewCountEntity, _$identity);

  /// Serializes this CrewCountEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CrewCountEntity&&(identical(other.lakiLaki, lakiLaki) || other.lakiLaki == lakiLaki)&&(identical(other.perempuan, perempuan) || other.perempuan == perempuan)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,lakiLaki,perempuan,total);

@override
String toString() {
  return 'CrewCountEntity(lakiLaki: $lakiLaki, perempuan: $perempuan, total: $total)';
}


}

/// @nodoc
abstract mixin class $CrewCountEntityCopyWith<$Res>  {
  factory $CrewCountEntityCopyWith(CrewCountEntity value, $Res Function(CrewCountEntity) _then) = _$CrewCountEntityCopyWithImpl;
@useResult
$Res call({
 int? lakiLaki, int? perempuan, int? total
});




}
/// @nodoc
class _$CrewCountEntityCopyWithImpl<$Res>
    implements $CrewCountEntityCopyWith<$Res> {
  _$CrewCountEntityCopyWithImpl(this._self, this._then);

  final CrewCountEntity _self;
  final $Res Function(CrewCountEntity) _then;

/// Create a copy of CrewCountEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? lakiLaki = freezed,Object? perempuan = freezed,Object? total = freezed,}) {
  return _then(_self.copyWith(
lakiLaki: freezed == lakiLaki ? _self.lakiLaki : lakiLaki // ignore: cast_nullable_to_non_nullable
as int?,perempuan: freezed == perempuan ? _self.perempuan : perempuan // ignore: cast_nullable_to_non_nullable
as int?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [CrewCountEntity].
extension CrewCountEntityPatterns on CrewCountEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CrewCountEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CrewCountEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CrewCountEntity value)  $default,){
final _that = this;
switch (_that) {
case _CrewCountEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CrewCountEntity value)?  $default,){
final _that = this;
switch (_that) {
case _CrewCountEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? lakiLaki,  int? perempuan,  int? total)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CrewCountEntity() when $default != null:
return $default(_that.lakiLaki,_that.perempuan,_that.total);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? lakiLaki,  int? perempuan,  int? total)  $default,) {final _that = this;
switch (_that) {
case _CrewCountEntity():
return $default(_that.lakiLaki,_that.perempuan,_that.total);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? lakiLaki,  int? perempuan,  int? total)?  $default,) {final _that = this;
switch (_that) {
case _CrewCountEntity() when $default != null:
return $default(_that.lakiLaki,_that.perempuan,_that.total);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CrewCountEntity implements CrewCountEntity {
  const _CrewCountEntity({this.lakiLaki, this.perempuan, this.total});
  factory _CrewCountEntity.fromJson(Map<String, dynamic> json) => _$CrewCountEntityFromJson(json);

@override final  int? lakiLaki;
@override final  int? perempuan;
@override final  int? total;

/// Create a copy of CrewCountEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CrewCountEntityCopyWith<_CrewCountEntity> get copyWith => __$CrewCountEntityCopyWithImpl<_CrewCountEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CrewCountEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CrewCountEntity&&(identical(other.lakiLaki, lakiLaki) || other.lakiLaki == lakiLaki)&&(identical(other.perempuan, perempuan) || other.perempuan == perempuan)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,lakiLaki,perempuan,total);

@override
String toString() {
  return 'CrewCountEntity(lakiLaki: $lakiLaki, perempuan: $perempuan, total: $total)';
}


}

/// @nodoc
abstract mixin class _$CrewCountEntityCopyWith<$Res> implements $CrewCountEntityCopyWith<$Res> {
  factory _$CrewCountEntityCopyWith(_CrewCountEntity value, $Res Function(_CrewCountEntity) _then) = __$CrewCountEntityCopyWithImpl;
@override @useResult
$Res call({
 int? lakiLaki, int? perempuan, int? total
});




}
/// @nodoc
class __$CrewCountEntityCopyWithImpl<$Res>
    implements _$CrewCountEntityCopyWith<$Res> {
  __$CrewCountEntityCopyWithImpl(this._self, this._then);

  final _CrewCountEntity _self;
  final $Res Function(_CrewCountEntity) _then;

/// Create a copy of CrewCountEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? lakiLaki = freezed,Object? perempuan = freezed,Object? total = freezed,}) {
  return _then(_CrewCountEntity(
lakiLaki: freezed == lakiLaki ? _self.lakiLaki : lakiLaki // ignore: cast_nullable_to_non_nullable
as int?,perempuan: freezed == perempuan ? _self.perempuan : perempuan // ignore: cast_nullable_to_non_nullable
as int?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$CrewStatusCountEntity {

 int? get active; int? get inactive; int? get stanby; int? get readyInterview; int? get rejected;
/// Create a copy of CrewStatusCountEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CrewStatusCountEntityCopyWith<CrewStatusCountEntity> get copyWith => _$CrewStatusCountEntityCopyWithImpl<CrewStatusCountEntity>(this as CrewStatusCountEntity, _$identity);

  /// Serializes this CrewStatusCountEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CrewStatusCountEntity&&(identical(other.active, active) || other.active == active)&&(identical(other.inactive, inactive) || other.inactive == inactive)&&(identical(other.stanby, stanby) || other.stanby == stanby)&&(identical(other.readyInterview, readyInterview) || other.readyInterview == readyInterview)&&(identical(other.rejected, rejected) || other.rejected == rejected));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,active,inactive,stanby,readyInterview,rejected);

@override
String toString() {
  return 'CrewStatusCountEntity(active: $active, inactive: $inactive, stanby: $stanby, readyInterview: $readyInterview, rejected: $rejected)';
}


}

/// @nodoc
abstract mixin class $CrewStatusCountEntityCopyWith<$Res>  {
  factory $CrewStatusCountEntityCopyWith(CrewStatusCountEntity value, $Res Function(CrewStatusCountEntity) _then) = _$CrewStatusCountEntityCopyWithImpl;
@useResult
$Res call({
 int? active, int? inactive, int? stanby, int? readyInterview, int? rejected
});




}
/// @nodoc
class _$CrewStatusCountEntityCopyWithImpl<$Res>
    implements $CrewStatusCountEntityCopyWith<$Res> {
  _$CrewStatusCountEntityCopyWithImpl(this._self, this._then);

  final CrewStatusCountEntity _self;
  final $Res Function(CrewStatusCountEntity) _then;

/// Create a copy of CrewStatusCountEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? active = freezed,Object? inactive = freezed,Object? stanby = freezed,Object? readyInterview = freezed,Object? rejected = freezed,}) {
  return _then(_self.copyWith(
active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as int?,inactive: freezed == inactive ? _self.inactive : inactive // ignore: cast_nullable_to_non_nullable
as int?,stanby: freezed == stanby ? _self.stanby : stanby // ignore: cast_nullable_to_non_nullable
as int?,readyInterview: freezed == readyInterview ? _self.readyInterview : readyInterview // ignore: cast_nullable_to_non_nullable
as int?,rejected: freezed == rejected ? _self.rejected : rejected // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [CrewStatusCountEntity].
extension CrewStatusCountEntityPatterns on CrewStatusCountEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CrewStatusCountEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CrewStatusCountEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CrewStatusCountEntity value)  $default,){
final _that = this;
switch (_that) {
case _CrewStatusCountEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CrewStatusCountEntity value)?  $default,){
final _that = this;
switch (_that) {
case _CrewStatusCountEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? active,  int? inactive,  int? stanby,  int? readyInterview,  int? rejected)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CrewStatusCountEntity() when $default != null:
return $default(_that.active,_that.inactive,_that.stanby,_that.readyInterview,_that.rejected);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? active,  int? inactive,  int? stanby,  int? readyInterview,  int? rejected)  $default,) {final _that = this;
switch (_that) {
case _CrewStatusCountEntity():
return $default(_that.active,_that.inactive,_that.stanby,_that.readyInterview,_that.rejected);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? active,  int? inactive,  int? stanby,  int? readyInterview,  int? rejected)?  $default,) {final _that = this;
switch (_that) {
case _CrewStatusCountEntity() when $default != null:
return $default(_that.active,_that.inactive,_that.stanby,_that.readyInterview,_that.rejected);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CrewStatusCountEntity implements CrewStatusCountEntity {
  const _CrewStatusCountEntity({this.active, this.inactive, this.stanby, this.readyInterview, this.rejected});
  factory _CrewStatusCountEntity.fromJson(Map<String, dynamic> json) => _$CrewStatusCountEntityFromJson(json);

@override final  int? active;
@override final  int? inactive;
@override final  int? stanby;
@override final  int? readyInterview;
@override final  int? rejected;

/// Create a copy of CrewStatusCountEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CrewStatusCountEntityCopyWith<_CrewStatusCountEntity> get copyWith => __$CrewStatusCountEntityCopyWithImpl<_CrewStatusCountEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CrewStatusCountEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CrewStatusCountEntity&&(identical(other.active, active) || other.active == active)&&(identical(other.inactive, inactive) || other.inactive == inactive)&&(identical(other.stanby, stanby) || other.stanby == stanby)&&(identical(other.readyInterview, readyInterview) || other.readyInterview == readyInterview)&&(identical(other.rejected, rejected) || other.rejected == rejected));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,active,inactive,stanby,readyInterview,rejected);

@override
String toString() {
  return 'CrewStatusCountEntity(active: $active, inactive: $inactive, stanby: $stanby, readyInterview: $readyInterview, rejected: $rejected)';
}


}

/// @nodoc
abstract mixin class _$CrewStatusCountEntityCopyWith<$Res> implements $CrewStatusCountEntityCopyWith<$Res> {
  factory _$CrewStatusCountEntityCopyWith(_CrewStatusCountEntity value, $Res Function(_CrewStatusCountEntity) _then) = __$CrewStatusCountEntityCopyWithImpl;
@override @useResult
$Res call({
 int? active, int? inactive, int? stanby, int? readyInterview, int? rejected
});




}
/// @nodoc
class __$CrewStatusCountEntityCopyWithImpl<$Res>
    implements _$CrewStatusCountEntityCopyWith<$Res> {
  __$CrewStatusCountEntityCopyWithImpl(this._self, this._then);

  final _CrewStatusCountEntity _self;
  final $Res Function(_CrewStatusCountEntity) _then;

/// Create a copy of CrewStatusCountEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? active = freezed,Object? inactive = freezed,Object? stanby = freezed,Object? readyInterview = freezed,Object? rejected = freezed,}) {
  return _then(_CrewStatusCountEntity(
active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as int?,inactive: freezed == inactive ? _self.inactive : inactive // ignore: cast_nullable_to_non_nullable
as int?,stanby: freezed == stanby ? _self.stanby : stanby // ignore: cast_nullable_to_non_nullable
as int?,readyInterview: freezed == readyInterview ? _self.readyInterview : readyInterview // ignore: cast_nullable_to_non_nullable
as int?,rejected: freezed == rejected ? _self.rejected : rejected // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$CrewActivityEntity {

 List<ActivityBulanEntity>? get signOn; List<ActivityBulanEntity>? get signOff; List<ActivityBulanEntity>? get mutasiPromosi;
/// Create a copy of CrewActivityEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CrewActivityEntityCopyWith<CrewActivityEntity> get copyWith => _$CrewActivityEntityCopyWithImpl<CrewActivityEntity>(this as CrewActivityEntity, _$identity);

  /// Serializes this CrewActivityEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CrewActivityEntity&&const DeepCollectionEquality().equals(other.signOn, signOn)&&const DeepCollectionEquality().equals(other.signOff, signOff)&&const DeepCollectionEquality().equals(other.mutasiPromosi, mutasiPromosi));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(signOn),const DeepCollectionEquality().hash(signOff),const DeepCollectionEquality().hash(mutasiPromosi));

@override
String toString() {
  return 'CrewActivityEntity(signOn: $signOn, signOff: $signOff, mutasiPromosi: $mutasiPromosi)';
}


}

/// @nodoc
abstract mixin class $CrewActivityEntityCopyWith<$Res>  {
  factory $CrewActivityEntityCopyWith(CrewActivityEntity value, $Res Function(CrewActivityEntity) _then) = _$CrewActivityEntityCopyWithImpl;
@useResult
$Res call({
 List<ActivityBulanEntity>? signOn, List<ActivityBulanEntity>? signOff, List<ActivityBulanEntity>? mutasiPromosi
});




}
/// @nodoc
class _$CrewActivityEntityCopyWithImpl<$Res>
    implements $CrewActivityEntityCopyWith<$Res> {
  _$CrewActivityEntityCopyWithImpl(this._self, this._then);

  final CrewActivityEntity _self;
  final $Res Function(CrewActivityEntity) _then;

/// Create a copy of CrewActivityEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? signOn = freezed,Object? signOff = freezed,Object? mutasiPromosi = freezed,}) {
  return _then(_self.copyWith(
signOn: freezed == signOn ? _self.signOn : signOn // ignore: cast_nullable_to_non_nullable
as List<ActivityBulanEntity>?,signOff: freezed == signOff ? _self.signOff : signOff // ignore: cast_nullable_to_non_nullable
as List<ActivityBulanEntity>?,mutasiPromosi: freezed == mutasiPromosi ? _self.mutasiPromosi : mutasiPromosi // ignore: cast_nullable_to_non_nullable
as List<ActivityBulanEntity>?,
  ));
}

}


/// Adds pattern-matching-related methods to [CrewActivityEntity].
extension CrewActivityEntityPatterns on CrewActivityEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CrewActivityEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CrewActivityEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CrewActivityEntity value)  $default,){
final _that = this;
switch (_that) {
case _CrewActivityEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CrewActivityEntity value)?  $default,){
final _that = this;
switch (_that) {
case _CrewActivityEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ActivityBulanEntity>? signOn,  List<ActivityBulanEntity>? signOff,  List<ActivityBulanEntity>? mutasiPromosi)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CrewActivityEntity() when $default != null:
return $default(_that.signOn,_that.signOff,_that.mutasiPromosi);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ActivityBulanEntity>? signOn,  List<ActivityBulanEntity>? signOff,  List<ActivityBulanEntity>? mutasiPromosi)  $default,) {final _that = this;
switch (_that) {
case _CrewActivityEntity():
return $default(_that.signOn,_that.signOff,_that.mutasiPromosi);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ActivityBulanEntity>? signOn,  List<ActivityBulanEntity>? signOff,  List<ActivityBulanEntity>? mutasiPromosi)?  $default,) {final _that = this;
switch (_that) {
case _CrewActivityEntity() when $default != null:
return $default(_that.signOn,_that.signOff,_that.mutasiPromosi);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CrewActivityEntity implements CrewActivityEntity {
  const _CrewActivityEntity({final  List<ActivityBulanEntity>? signOn, final  List<ActivityBulanEntity>? signOff, final  List<ActivityBulanEntity>? mutasiPromosi}): _signOn = signOn,_signOff = signOff,_mutasiPromosi = mutasiPromosi;
  factory _CrewActivityEntity.fromJson(Map<String, dynamic> json) => _$CrewActivityEntityFromJson(json);

 final  List<ActivityBulanEntity>? _signOn;
@override List<ActivityBulanEntity>? get signOn {
  final value = _signOn;
  if (value == null) return null;
  if (_signOn is EqualUnmodifiableListView) return _signOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ActivityBulanEntity>? _signOff;
@override List<ActivityBulanEntity>? get signOff {
  final value = _signOff;
  if (value == null) return null;
  if (_signOff is EqualUnmodifiableListView) return _signOff;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ActivityBulanEntity>? _mutasiPromosi;
@override List<ActivityBulanEntity>? get mutasiPromosi {
  final value = _mutasiPromosi;
  if (value == null) return null;
  if (_mutasiPromosi is EqualUnmodifiableListView) return _mutasiPromosi;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CrewActivityEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CrewActivityEntityCopyWith<_CrewActivityEntity> get copyWith => __$CrewActivityEntityCopyWithImpl<_CrewActivityEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CrewActivityEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CrewActivityEntity&&const DeepCollectionEquality().equals(other._signOn, _signOn)&&const DeepCollectionEquality().equals(other._signOff, _signOff)&&const DeepCollectionEquality().equals(other._mutasiPromosi, _mutasiPromosi));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_signOn),const DeepCollectionEquality().hash(_signOff),const DeepCollectionEquality().hash(_mutasiPromosi));

@override
String toString() {
  return 'CrewActivityEntity(signOn: $signOn, signOff: $signOff, mutasiPromosi: $mutasiPromosi)';
}


}

/// @nodoc
abstract mixin class _$CrewActivityEntityCopyWith<$Res> implements $CrewActivityEntityCopyWith<$Res> {
  factory _$CrewActivityEntityCopyWith(_CrewActivityEntity value, $Res Function(_CrewActivityEntity) _then) = __$CrewActivityEntityCopyWithImpl;
@override @useResult
$Res call({
 List<ActivityBulanEntity>? signOn, List<ActivityBulanEntity>? signOff, List<ActivityBulanEntity>? mutasiPromosi
});




}
/// @nodoc
class __$CrewActivityEntityCopyWithImpl<$Res>
    implements _$CrewActivityEntityCopyWith<$Res> {
  __$CrewActivityEntityCopyWithImpl(this._self, this._then);

  final _CrewActivityEntity _self;
  final $Res Function(_CrewActivityEntity) _then;

/// Create a copy of CrewActivityEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? signOn = freezed,Object? signOff = freezed,Object? mutasiPromosi = freezed,}) {
  return _then(_CrewActivityEntity(
signOn: freezed == signOn ? _self._signOn : signOn // ignore: cast_nullable_to_non_nullable
as List<ActivityBulanEntity>?,signOff: freezed == signOff ? _self._signOff : signOff // ignore: cast_nullable_to_non_nullable
as List<ActivityBulanEntity>?,mutasiPromosi: freezed == mutasiPromosi ? _self._mutasiPromosi : mutasiPromosi // ignore: cast_nullable_to_non_nullable
as List<ActivityBulanEntity>?,
  ));
}


}


/// @nodoc
mixin _$ActivityBulanEntity {

 int? get total; String? get bulan;
/// Create a copy of ActivityBulanEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ActivityBulanEntityCopyWith<ActivityBulanEntity> get copyWith => _$ActivityBulanEntityCopyWithImpl<ActivityBulanEntity>(this as ActivityBulanEntity, _$identity);

  /// Serializes this ActivityBulanEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ActivityBulanEntity&&(identical(other.total, total) || other.total == total)&&(identical(other.bulan, bulan) || other.bulan == bulan));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,total,bulan);

@override
String toString() {
  return 'ActivityBulanEntity(total: $total, bulan: $bulan)';
}


}

/// @nodoc
abstract mixin class $ActivityBulanEntityCopyWith<$Res>  {
  factory $ActivityBulanEntityCopyWith(ActivityBulanEntity value, $Res Function(ActivityBulanEntity) _then) = _$ActivityBulanEntityCopyWithImpl;
@useResult
$Res call({
 int? total, String? bulan
});




}
/// @nodoc
class _$ActivityBulanEntityCopyWithImpl<$Res>
    implements $ActivityBulanEntityCopyWith<$Res> {
  _$ActivityBulanEntityCopyWithImpl(this._self, this._then);

  final ActivityBulanEntity _self;
  final $Res Function(ActivityBulanEntity) _then;

/// Create a copy of ActivityBulanEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? total = freezed,Object? bulan = freezed,}) {
  return _then(_self.copyWith(
total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,bulan: freezed == bulan ? _self.bulan : bulan // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ActivityBulanEntity].
extension ActivityBulanEntityPatterns on ActivityBulanEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ActivityBulanEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ActivityBulanEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ActivityBulanEntity value)  $default,){
final _that = this;
switch (_that) {
case _ActivityBulanEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ActivityBulanEntity value)?  $default,){
final _that = this;
switch (_that) {
case _ActivityBulanEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? total,  String? bulan)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ActivityBulanEntity() when $default != null:
return $default(_that.total,_that.bulan);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? total,  String? bulan)  $default,) {final _that = this;
switch (_that) {
case _ActivityBulanEntity():
return $default(_that.total,_that.bulan);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? total,  String? bulan)?  $default,) {final _that = this;
switch (_that) {
case _ActivityBulanEntity() when $default != null:
return $default(_that.total,_that.bulan);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ActivityBulanEntity implements ActivityBulanEntity {
  const _ActivityBulanEntity({this.total, this.bulan});
  factory _ActivityBulanEntity.fromJson(Map<String, dynamic> json) => _$ActivityBulanEntityFromJson(json);

@override final  int? total;
@override final  String? bulan;

/// Create a copy of ActivityBulanEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ActivityBulanEntityCopyWith<_ActivityBulanEntity> get copyWith => __$ActivityBulanEntityCopyWithImpl<_ActivityBulanEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ActivityBulanEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ActivityBulanEntity&&(identical(other.total, total) || other.total == total)&&(identical(other.bulan, bulan) || other.bulan == bulan));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,total,bulan);

@override
String toString() {
  return 'ActivityBulanEntity(total: $total, bulan: $bulan)';
}


}

/// @nodoc
abstract mixin class _$ActivityBulanEntityCopyWith<$Res> implements $ActivityBulanEntityCopyWith<$Res> {
  factory _$ActivityBulanEntityCopyWith(_ActivityBulanEntity value, $Res Function(_ActivityBulanEntity) _then) = __$ActivityBulanEntityCopyWithImpl;
@override @useResult
$Res call({
 int? total, String? bulan
});




}
/// @nodoc
class __$ActivityBulanEntityCopyWithImpl<$Res>
    implements _$ActivityBulanEntityCopyWith<$Res> {
  __$ActivityBulanEntityCopyWithImpl(this._self, this._then);

  final _ActivityBulanEntity _self;
  final $Res Function(_ActivityBulanEntity) _then;

/// Create a copy of ActivityBulanEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? total = freezed,Object? bulan = freezed,}) {
  return _then(_ActivityBulanEntity(
total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,bulan: freezed == bulan ? _self.bulan : bulan // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
