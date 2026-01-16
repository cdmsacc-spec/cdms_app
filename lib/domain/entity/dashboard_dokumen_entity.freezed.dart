// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dashboard_dokumen_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DashboardDokumenEntity {

 CountDokumenEntity? get countDokumen; List<CountStatusJenisDokumenEntity>? get countStatusJenisDokumen;
/// Create a copy of DashboardDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DashboardDokumenEntityCopyWith<DashboardDokumenEntity> get copyWith => _$DashboardDokumenEntityCopyWithImpl<DashboardDokumenEntity>(this as DashboardDokumenEntity, _$identity);

  /// Serializes this DashboardDokumenEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DashboardDokumenEntity&&(identical(other.countDokumen, countDokumen) || other.countDokumen == countDokumen)&&const DeepCollectionEquality().equals(other.countStatusJenisDokumen, countStatusJenisDokumen));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,countDokumen,const DeepCollectionEquality().hash(countStatusJenisDokumen));

@override
String toString() {
  return 'DashboardDokumenEntity(countDokumen: $countDokumen, countStatusJenisDokumen: $countStatusJenisDokumen)';
}


}

/// @nodoc
abstract mixin class $DashboardDokumenEntityCopyWith<$Res>  {
  factory $DashboardDokumenEntityCopyWith(DashboardDokumenEntity value, $Res Function(DashboardDokumenEntity) _then) = _$DashboardDokumenEntityCopyWithImpl;
@useResult
$Res call({
 CountDokumenEntity? countDokumen, List<CountStatusJenisDokumenEntity>? countStatusJenisDokumen
});


$CountDokumenEntityCopyWith<$Res>? get countDokumen;

}
/// @nodoc
class _$DashboardDokumenEntityCopyWithImpl<$Res>
    implements $DashboardDokumenEntityCopyWith<$Res> {
  _$DashboardDokumenEntityCopyWithImpl(this._self, this._then);

  final DashboardDokumenEntity _self;
  final $Res Function(DashboardDokumenEntity) _then;

/// Create a copy of DashboardDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? countDokumen = freezed,Object? countStatusJenisDokumen = freezed,}) {
  return _then(_self.copyWith(
countDokumen: freezed == countDokumen ? _self.countDokumen : countDokumen // ignore: cast_nullable_to_non_nullable
as CountDokumenEntity?,countStatusJenisDokumen: freezed == countStatusJenisDokumen ? _self.countStatusJenisDokumen : countStatusJenisDokumen // ignore: cast_nullable_to_non_nullable
as List<CountStatusJenisDokumenEntity>?,
  ));
}
/// Create a copy of DashboardDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountDokumenEntityCopyWith<$Res>? get countDokumen {
    if (_self.countDokumen == null) {
    return null;
  }

  return $CountDokumenEntityCopyWith<$Res>(_self.countDokumen!, (value) {
    return _then(_self.copyWith(countDokumen: value));
  });
}
}


/// Adds pattern-matching-related methods to [DashboardDokumenEntity].
extension DashboardDokumenEntityPatterns on DashboardDokumenEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DashboardDokumenEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DashboardDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DashboardDokumenEntity value)  $default,){
final _that = this;
switch (_that) {
case _DashboardDokumenEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DashboardDokumenEntity value)?  $default,){
final _that = this;
switch (_that) {
case _DashboardDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CountDokumenEntity? countDokumen,  List<CountStatusJenisDokumenEntity>? countStatusJenisDokumen)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DashboardDokumenEntity() when $default != null:
return $default(_that.countDokumen,_that.countStatusJenisDokumen);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CountDokumenEntity? countDokumen,  List<CountStatusJenisDokumenEntity>? countStatusJenisDokumen)  $default,) {final _that = this;
switch (_that) {
case _DashboardDokumenEntity():
return $default(_that.countDokumen,_that.countStatusJenisDokumen);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CountDokumenEntity? countDokumen,  List<CountStatusJenisDokumenEntity>? countStatusJenisDokumen)?  $default,) {final _that = this;
switch (_that) {
case _DashboardDokumenEntity() when $default != null:
return $default(_that.countDokumen,_that.countStatusJenisDokumen);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DashboardDokumenEntity implements DashboardDokumenEntity {
  const _DashboardDokumenEntity({this.countDokumen, final  List<CountStatusJenisDokumenEntity>? countStatusJenisDokumen}): _countStatusJenisDokumen = countStatusJenisDokumen;
  factory _DashboardDokumenEntity.fromJson(Map<String, dynamic> json) => _$DashboardDokumenEntityFromJson(json);

@override final  CountDokumenEntity? countDokumen;
 final  List<CountStatusJenisDokumenEntity>? _countStatusJenisDokumen;
@override List<CountStatusJenisDokumenEntity>? get countStatusJenisDokumen {
  final value = _countStatusJenisDokumen;
  if (value == null) return null;
  if (_countStatusJenisDokumen is EqualUnmodifiableListView) return _countStatusJenisDokumen;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DashboardDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DashboardDokumenEntityCopyWith<_DashboardDokumenEntity> get copyWith => __$DashboardDokumenEntityCopyWithImpl<_DashboardDokumenEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DashboardDokumenEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DashboardDokumenEntity&&(identical(other.countDokumen, countDokumen) || other.countDokumen == countDokumen)&&const DeepCollectionEquality().equals(other._countStatusJenisDokumen, _countStatusJenisDokumen));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,countDokumen,const DeepCollectionEquality().hash(_countStatusJenisDokumen));

@override
String toString() {
  return 'DashboardDokumenEntity(countDokumen: $countDokumen, countStatusJenisDokumen: $countStatusJenisDokumen)';
}


}

/// @nodoc
abstract mixin class _$DashboardDokumenEntityCopyWith<$Res> implements $DashboardDokumenEntityCopyWith<$Res> {
  factory _$DashboardDokumenEntityCopyWith(_DashboardDokumenEntity value, $Res Function(_DashboardDokumenEntity) _then) = __$DashboardDokumenEntityCopyWithImpl;
@override @useResult
$Res call({
 CountDokumenEntity? countDokumen, List<CountStatusJenisDokumenEntity>? countStatusJenisDokumen
});


@override $CountDokumenEntityCopyWith<$Res>? get countDokumen;

}
/// @nodoc
class __$DashboardDokumenEntityCopyWithImpl<$Res>
    implements _$DashboardDokumenEntityCopyWith<$Res> {
  __$DashboardDokumenEntityCopyWithImpl(this._self, this._then);

  final _DashboardDokumenEntity _self;
  final $Res Function(_DashboardDokumenEntity) _then;

/// Create a copy of DashboardDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? countDokumen = freezed,Object? countStatusJenisDokumen = freezed,}) {
  return _then(_DashboardDokumenEntity(
countDokumen: freezed == countDokumen ? _self.countDokumen : countDokumen // ignore: cast_nullable_to_non_nullable
as CountDokumenEntity?,countStatusJenisDokumen: freezed == countStatusJenisDokumen ? _self._countStatusJenisDokumen : countStatusJenisDokumen // ignore: cast_nullable_to_non_nullable
as List<CountStatusJenisDokumenEntity>?,
  ));
}

/// Create a copy of DashboardDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountDokumenEntityCopyWith<$Res>? get countDokumen {
    if (_self.countDokumen == null) {
    return null;
  }

  return $CountDokumenEntityCopyWith<$Res>(_self.countDokumen!, (value) {
    return _then(_self.copyWith(countDokumen: value));
  });
}
}


/// @nodoc
mixin _$CountDokumenEntity {

 int? get totalDocument; int? get totalDocumentUptodate; int? get totalDocumentExpired; int? get totalDocumentNearExpiry;
/// Create a copy of CountDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CountDokumenEntityCopyWith<CountDokumenEntity> get copyWith => _$CountDokumenEntityCopyWithImpl<CountDokumenEntity>(this as CountDokumenEntity, _$identity);

  /// Serializes this CountDokumenEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CountDokumenEntity&&(identical(other.totalDocument, totalDocument) || other.totalDocument == totalDocument)&&(identical(other.totalDocumentUptodate, totalDocumentUptodate) || other.totalDocumentUptodate == totalDocumentUptodate)&&(identical(other.totalDocumentExpired, totalDocumentExpired) || other.totalDocumentExpired == totalDocumentExpired)&&(identical(other.totalDocumentNearExpiry, totalDocumentNearExpiry) || other.totalDocumentNearExpiry == totalDocumentNearExpiry));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalDocument,totalDocumentUptodate,totalDocumentExpired,totalDocumentNearExpiry);

@override
String toString() {
  return 'CountDokumenEntity(totalDocument: $totalDocument, totalDocumentUptodate: $totalDocumentUptodate, totalDocumentExpired: $totalDocumentExpired, totalDocumentNearExpiry: $totalDocumentNearExpiry)';
}


}

/// @nodoc
abstract mixin class $CountDokumenEntityCopyWith<$Res>  {
  factory $CountDokumenEntityCopyWith(CountDokumenEntity value, $Res Function(CountDokumenEntity) _then) = _$CountDokumenEntityCopyWithImpl;
@useResult
$Res call({
 int? totalDocument, int? totalDocumentUptodate, int? totalDocumentExpired, int? totalDocumentNearExpiry
});




}
/// @nodoc
class _$CountDokumenEntityCopyWithImpl<$Res>
    implements $CountDokumenEntityCopyWith<$Res> {
  _$CountDokumenEntityCopyWithImpl(this._self, this._then);

  final CountDokumenEntity _self;
  final $Res Function(CountDokumenEntity) _then;

/// Create a copy of CountDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalDocument = freezed,Object? totalDocumentUptodate = freezed,Object? totalDocumentExpired = freezed,Object? totalDocumentNearExpiry = freezed,}) {
  return _then(_self.copyWith(
totalDocument: freezed == totalDocument ? _self.totalDocument : totalDocument // ignore: cast_nullable_to_non_nullable
as int?,totalDocumentUptodate: freezed == totalDocumentUptodate ? _self.totalDocumentUptodate : totalDocumentUptodate // ignore: cast_nullable_to_non_nullable
as int?,totalDocumentExpired: freezed == totalDocumentExpired ? _self.totalDocumentExpired : totalDocumentExpired // ignore: cast_nullable_to_non_nullable
as int?,totalDocumentNearExpiry: freezed == totalDocumentNearExpiry ? _self.totalDocumentNearExpiry : totalDocumentNearExpiry // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [CountDokumenEntity].
extension CountDokumenEntityPatterns on CountDokumenEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CountDokumenEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CountDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CountDokumenEntity value)  $default,){
final _that = this;
switch (_that) {
case _CountDokumenEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CountDokumenEntity value)?  $default,){
final _that = this;
switch (_that) {
case _CountDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? totalDocument,  int? totalDocumentUptodate,  int? totalDocumentExpired,  int? totalDocumentNearExpiry)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CountDokumenEntity() when $default != null:
return $default(_that.totalDocument,_that.totalDocumentUptodate,_that.totalDocumentExpired,_that.totalDocumentNearExpiry);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? totalDocument,  int? totalDocumentUptodate,  int? totalDocumentExpired,  int? totalDocumentNearExpiry)  $default,) {final _that = this;
switch (_that) {
case _CountDokumenEntity():
return $default(_that.totalDocument,_that.totalDocumentUptodate,_that.totalDocumentExpired,_that.totalDocumentNearExpiry);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? totalDocument,  int? totalDocumentUptodate,  int? totalDocumentExpired,  int? totalDocumentNearExpiry)?  $default,) {final _that = this;
switch (_that) {
case _CountDokumenEntity() when $default != null:
return $default(_that.totalDocument,_that.totalDocumentUptodate,_that.totalDocumentExpired,_that.totalDocumentNearExpiry);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CountDokumenEntity implements CountDokumenEntity {
  const _CountDokumenEntity({this.totalDocument, this.totalDocumentUptodate, this.totalDocumentExpired, this.totalDocumentNearExpiry});
  factory _CountDokumenEntity.fromJson(Map<String, dynamic> json) => _$CountDokumenEntityFromJson(json);

@override final  int? totalDocument;
@override final  int? totalDocumentUptodate;
@override final  int? totalDocumentExpired;
@override final  int? totalDocumentNearExpiry;

/// Create a copy of CountDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CountDokumenEntityCopyWith<_CountDokumenEntity> get copyWith => __$CountDokumenEntityCopyWithImpl<_CountDokumenEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CountDokumenEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CountDokumenEntity&&(identical(other.totalDocument, totalDocument) || other.totalDocument == totalDocument)&&(identical(other.totalDocumentUptodate, totalDocumentUptodate) || other.totalDocumentUptodate == totalDocumentUptodate)&&(identical(other.totalDocumentExpired, totalDocumentExpired) || other.totalDocumentExpired == totalDocumentExpired)&&(identical(other.totalDocumentNearExpiry, totalDocumentNearExpiry) || other.totalDocumentNearExpiry == totalDocumentNearExpiry));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalDocument,totalDocumentUptodate,totalDocumentExpired,totalDocumentNearExpiry);

@override
String toString() {
  return 'CountDokumenEntity(totalDocument: $totalDocument, totalDocumentUptodate: $totalDocumentUptodate, totalDocumentExpired: $totalDocumentExpired, totalDocumentNearExpiry: $totalDocumentNearExpiry)';
}


}

/// @nodoc
abstract mixin class _$CountDokumenEntityCopyWith<$Res> implements $CountDokumenEntityCopyWith<$Res> {
  factory _$CountDokumenEntityCopyWith(_CountDokumenEntity value, $Res Function(_CountDokumenEntity) _then) = __$CountDokumenEntityCopyWithImpl;
@override @useResult
$Res call({
 int? totalDocument, int? totalDocumentUptodate, int? totalDocumentExpired, int? totalDocumentNearExpiry
});




}
/// @nodoc
class __$CountDokumenEntityCopyWithImpl<$Res>
    implements _$CountDokumenEntityCopyWith<$Res> {
  __$CountDokumenEntityCopyWithImpl(this._self, this._then);

  final _CountDokumenEntity _self;
  final $Res Function(_CountDokumenEntity) _then;

/// Create a copy of CountDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalDocument = freezed,Object? totalDocumentUptodate = freezed,Object? totalDocumentExpired = freezed,Object? totalDocumentNearExpiry = freezed,}) {
  return _then(_CountDokumenEntity(
totalDocument: freezed == totalDocument ? _self.totalDocument : totalDocument // ignore: cast_nullable_to_non_nullable
as int?,totalDocumentUptodate: freezed == totalDocumentUptodate ? _self.totalDocumentUptodate : totalDocumentUptodate // ignore: cast_nullable_to_non_nullable
as int?,totalDocumentExpired: freezed == totalDocumentExpired ? _self.totalDocumentExpired : totalDocumentExpired // ignore: cast_nullable_to_non_nullable
as int?,totalDocumentNearExpiry: freezed == totalDocumentNearExpiry ? _self.totalDocumentNearExpiry : totalDocumentNearExpiry // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$CountStatusJenisDokumenEntity {

 String? get status; int? get total; String? get namaJenisDokumen;
/// Create a copy of CountStatusJenisDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CountStatusJenisDokumenEntityCopyWith<CountStatusJenisDokumenEntity> get copyWith => _$CountStatusJenisDokumenEntityCopyWithImpl<CountStatusJenisDokumenEntity>(this as CountStatusJenisDokumenEntity, _$identity);

  /// Serializes this CountStatusJenisDokumenEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CountStatusJenisDokumenEntity&&(identical(other.status, status) || other.status == status)&&(identical(other.total, total) || other.total == total)&&(identical(other.namaJenisDokumen, namaJenisDokumen) || other.namaJenisDokumen == namaJenisDokumen));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,total,namaJenisDokumen);

@override
String toString() {
  return 'CountStatusJenisDokumenEntity(status: $status, total: $total, namaJenisDokumen: $namaJenisDokumen)';
}


}

/// @nodoc
abstract mixin class $CountStatusJenisDokumenEntityCopyWith<$Res>  {
  factory $CountStatusJenisDokumenEntityCopyWith(CountStatusJenisDokumenEntity value, $Res Function(CountStatusJenisDokumenEntity) _then) = _$CountStatusJenisDokumenEntityCopyWithImpl;
@useResult
$Res call({
 String? status, int? total, String? namaJenisDokumen
});




}
/// @nodoc
class _$CountStatusJenisDokumenEntityCopyWithImpl<$Res>
    implements $CountStatusJenisDokumenEntityCopyWith<$Res> {
  _$CountStatusJenisDokumenEntityCopyWithImpl(this._self, this._then);

  final CountStatusJenisDokumenEntity _self;
  final $Res Function(CountStatusJenisDokumenEntity) _then;

/// Create a copy of CountStatusJenisDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = freezed,Object? total = freezed,Object? namaJenisDokumen = freezed,}) {
  return _then(_self.copyWith(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,namaJenisDokumen: freezed == namaJenisDokumen ? _self.namaJenisDokumen : namaJenisDokumen // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CountStatusJenisDokumenEntity].
extension CountStatusJenisDokumenEntityPatterns on CountStatusJenisDokumenEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CountStatusJenisDokumenEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CountStatusJenisDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CountStatusJenisDokumenEntity value)  $default,){
final _that = this;
switch (_that) {
case _CountStatusJenisDokumenEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CountStatusJenisDokumenEntity value)?  $default,){
final _that = this;
switch (_that) {
case _CountStatusJenisDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? status,  int? total,  String? namaJenisDokumen)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CountStatusJenisDokumenEntity() when $default != null:
return $default(_that.status,_that.total,_that.namaJenisDokumen);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? status,  int? total,  String? namaJenisDokumen)  $default,) {final _that = this;
switch (_that) {
case _CountStatusJenisDokumenEntity():
return $default(_that.status,_that.total,_that.namaJenisDokumen);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? status,  int? total,  String? namaJenisDokumen)?  $default,) {final _that = this;
switch (_that) {
case _CountStatusJenisDokumenEntity() when $default != null:
return $default(_that.status,_that.total,_that.namaJenisDokumen);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CountStatusJenisDokumenEntity implements CountStatusJenisDokumenEntity {
  const _CountStatusJenisDokumenEntity({this.status, this.total, this.namaJenisDokumen});
  factory _CountStatusJenisDokumenEntity.fromJson(Map<String, dynamic> json) => _$CountStatusJenisDokumenEntityFromJson(json);

@override final  String? status;
@override final  int? total;
@override final  String? namaJenisDokumen;

/// Create a copy of CountStatusJenisDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CountStatusJenisDokumenEntityCopyWith<_CountStatusJenisDokumenEntity> get copyWith => __$CountStatusJenisDokumenEntityCopyWithImpl<_CountStatusJenisDokumenEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CountStatusJenisDokumenEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CountStatusJenisDokumenEntity&&(identical(other.status, status) || other.status == status)&&(identical(other.total, total) || other.total == total)&&(identical(other.namaJenisDokumen, namaJenisDokumen) || other.namaJenisDokumen == namaJenisDokumen));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,total,namaJenisDokumen);

@override
String toString() {
  return 'CountStatusJenisDokumenEntity(status: $status, total: $total, namaJenisDokumen: $namaJenisDokumen)';
}


}

/// @nodoc
abstract mixin class _$CountStatusJenisDokumenEntityCopyWith<$Res> implements $CountStatusJenisDokumenEntityCopyWith<$Res> {
  factory _$CountStatusJenisDokumenEntityCopyWith(_CountStatusJenisDokumenEntity value, $Res Function(_CountStatusJenisDokumenEntity) _then) = __$CountStatusJenisDokumenEntityCopyWithImpl;
@override @useResult
$Res call({
 String? status, int? total, String? namaJenisDokumen
});




}
/// @nodoc
class __$CountStatusJenisDokumenEntityCopyWithImpl<$Res>
    implements _$CountStatusJenisDokumenEntityCopyWith<$Res> {
  __$CountStatusJenisDokumenEntityCopyWithImpl(this._self, this._then);

  final _CountStatusJenisDokumenEntity _self;
  final $Res Function(_CountStatusJenisDokumenEntity) _then;

/// Create a copy of CountStatusJenisDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = freezed,Object? total = freezed,Object? namaJenisDokumen = freezed,}) {
  return _then(_CountStatusJenisDokumenEntity(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,namaJenisDokumen: freezed == namaJenisDokumen ? _self.namaJenisDokumen : namaJenisDokumen // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
