// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dokumen_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DokumenEntity {

 int? get id; String? get kapal; String? get perusahaan; String? get jenisDokumen; String? get status; String? get tempatPenerbitan; String? get createdAt; String? get tanggalTerbit; String? get tanggalExpired; String? get nomorDokumen; String? get file; AuthorEntity? get author; List<HistoryDokumenEntity>? get historyDokumen; List<ReminderEntity>? get reminder; List<ToReminderEntity>? get toReminder;
/// Create a copy of DokumenEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DokumenEntityCopyWith<DokumenEntity> get copyWith => _$DokumenEntityCopyWithImpl<DokumenEntity>(this as DokumenEntity, _$identity);

  /// Serializes this DokumenEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DokumenEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.kapal, kapal) || other.kapal == kapal)&&(identical(other.perusahaan, perusahaan) || other.perusahaan == perusahaan)&&(identical(other.jenisDokumen, jenisDokumen) || other.jenisDokumen == jenisDokumen)&&(identical(other.status, status) || other.status == status)&&(identical(other.tempatPenerbitan, tempatPenerbitan) || other.tempatPenerbitan == tempatPenerbitan)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.tanggalTerbit, tanggalTerbit) || other.tanggalTerbit == tanggalTerbit)&&(identical(other.tanggalExpired, tanggalExpired) || other.tanggalExpired == tanggalExpired)&&(identical(other.nomorDokumen, nomorDokumen) || other.nomorDokumen == nomorDokumen)&&(identical(other.file, file) || other.file == file)&&(identical(other.author, author) || other.author == author)&&const DeepCollectionEquality().equals(other.historyDokumen, historyDokumen)&&const DeepCollectionEquality().equals(other.reminder, reminder)&&const DeepCollectionEquality().equals(other.toReminder, toReminder));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,kapal,perusahaan,jenisDokumen,status,tempatPenerbitan,createdAt,tanggalTerbit,tanggalExpired,nomorDokumen,file,author,const DeepCollectionEquality().hash(historyDokumen),const DeepCollectionEquality().hash(reminder),const DeepCollectionEquality().hash(toReminder));

@override
String toString() {
  return 'DokumenEntity(id: $id, kapal: $kapal, perusahaan: $perusahaan, jenisDokumen: $jenisDokumen, status: $status, tempatPenerbitan: $tempatPenerbitan, createdAt: $createdAt, tanggalTerbit: $tanggalTerbit, tanggalExpired: $tanggalExpired, nomorDokumen: $nomorDokumen, file: $file, author: $author, historyDokumen: $historyDokumen, reminder: $reminder, toReminder: $toReminder)';
}


}

/// @nodoc
abstract mixin class $DokumenEntityCopyWith<$Res>  {
  factory $DokumenEntityCopyWith(DokumenEntity value, $Res Function(DokumenEntity) _then) = _$DokumenEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? kapal, String? perusahaan, String? jenisDokumen, String? status, String? tempatPenerbitan, String? createdAt, String? tanggalTerbit, String? tanggalExpired, String? nomorDokumen, String? file, AuthorEntity? author, List<HistoryDokumenEntity>? historyDokumen, List<ReminderEntity>? reminder, List<ToReminderEntity>? toReminder
});


$AuthorEntityCopyWith<$Res>? get author;

}
/// @nodoc
class _$DokumenEntityCopyWithImpl<$Res>
    implements $DokumenEntityCopyWith<$Res> {
  _$DokumenEntityCopyWithImpl(this._self, this._then);

  final DokumenEntity _self;
  final $Res Function(DokumenEntity) _then;

/// Create a copy of DokumenEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? kapal = freezed,Object? perusahaan = freezed,Object? jenisDokumen = freezed,Object? status = freezed,Object? tempatPenerbitan = freezed,Object? createdAt = freezed,Object? tanggalTerbit = freezed,Object? tanggalExpired = freezed,Object? nomorDokumen = freezed,Object? file = freezed,Object? author = freezed,Object? historyDokumen = freezed,Object? reminder = freezed,Object? toReminder = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,kapal: freezed == kapal ? _self.kapal : kapal // ignore: cast_nullable_to_non_nullable
as String?,perusahaan: freezed == perusahaan ? _self.perusahaan : perusahaan // ignore: cast_nullable_to_non_nullable
as String?,jenisDokumen: freezed == jenisDokumen ? _self.jenisDokumen : jenisDokumen // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,tempatPenerbitan: freezed == tempatPenerbitan ? _self.tempatPenerbitan : tempatPenerbitan // ignore: cast_nullable_to_non_nullable
as String?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String?,tanggalTerbit: freezed == tanggalTerbit ? _self.tanggalTerbit : tanggalTerbit // ignore: cast_nullable_to_non_nullable
as String?,tanggalExpired: freezed == tanggalExpired ? _self.tanggalExpired : tanggalExpired // ignore: cast_nullable_to_non_nullable
as String?,nomorDokumen: freezed == nomorDokumen ? _self.nomorDokumen : nomorDokumen // ignore: cast_nullable_to_non_nullable
as String?,file: freezed == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as String?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as AuthorEntity?,historyDokumen: freezed == historyDokumen ? _self.historyDokumen : historyDokumen // ignore: cast_nullable_to_non_nullable
as List<HistoryDokumenEntity>?,reminder: freezed == reminder ? _self.reminder : reminder // ignore: cast_nullable_to_non_nullable
as List<ReminderEntity>?,toReminder: freezed == toReminder ? _self.toReminder : toReminder // ignore: cast_nullable_to_non_nullable
as List<ToReminderEntity>?,
  ));
}
/// Create a copy of DokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuthorEntityCopyWith<$Res>? get author {
    if (_self.author == null) {
    return null;
  }

  return $AuthorEntityCopyWith<$Res>(_self.author!, (value) {
    return _then(_self.copyWith(author: value));
  });
}
}


/// Adds pattern-matching-related methods to [DokumenEntity].
extension DokumenEntityPatterns on DokumenEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DokumenEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DokumenEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DokumenEntity value)  $default,){
final _that = this;
switch (_that) {
case _DokumenEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DokumenEntity value)?  $default,){
final _that = this;
switch (_that) {
case _DokumenEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? kapal,  String? perusahaan,  String? jenisDokumen,  String? status,  String? tempatPenerbitan,  String? createdAt,  String? tanggalTerbit,  String? tanggalExpired,  String? nomorDokumen,  String? file,  AuthorEntity? author,  List<HistoryDokumenEntity>? historyDokumen,  List<ReminderEntity>? reminder,  List<ToReminderEntity>? toReminder)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DokumenEntity() when $default != null:
return $default(_that.id,_that.kapal,_that.perusahaan,_that.jenisDokumen,_that.status,_that.tempatPenerbitan,_that.createdAt,_that.tanggalTerbit,_that.tanggalExpired,_that.nomorDokumen,_that.file,_that.author,_that.historyDokumen,_that.reminder,_that.toReminder);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? kapal,  String? perusahaan,  String? jenisDokumen,  String? status,  String? tempatPenerbitan,  String? createdAt,  String? tanggalTerbit,  String? tanggalExpired,  String? nomorDokumen,  String? file,  AuthorEntity? author,  List<HistoryDokumenEntity>? historyDokumen,  List<ReminderEntity>? reminder,  List<ToReminderEntity>? toReminder)  $default,) {final _that = this;
switch (_that) {
case _DokumenEntity():
return $default(_that.id,_that.kapal,_that.perusahaan,_that.jenisDokumen,_that.status,_that.tempatPenerbitan,_that.createdAt,_that.tanggalTerbit,_that.tanggalExpired,_that.nomorDokumen,_that.file,_that.author,_that.historyDokumen,_that.reminder,_that.toReminder);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? kapal,  String? perusahaan,  String? jenisDokumen,  String? status,  String? tempatPenerbitan,  String? createdAt,  String? tanggalTerbit,  String? tanggalExpired,  String? nomorDokumen,  String? file,  AuthorEntity? author,  List<HistoryDokumenEntity>? historyDokumen,  List<ReminderEntity>? reminder,  List<ToReminderEntity>? toReminder)?  $default,) {final _that = this;
switch (_that) {
case _DokumenEntity() when $default != null:
return $default(_that.id,_that.kapal,_that.perusahaan,_that.jenisDokumen,_that.status,_that.tempatPenerbitan,_that.createdAt,_that.tanggalTerbit,_that.tanggalExpired,_that.nomorDokumen,_that.file,_that.author,_that.historyDokumen,_that.reminder,_that.toReminder);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DokumenEntity implements DokumenEntity {
  const _DokumenEntity({this.id, this.kapal, this.perusahaan, this.jenisDokumen, this.status, this.tempatPenerbitan, this.createdAt, this.tanggalTerbit, this.tanggalExpired, this.nomorDokumen, this.file, this.author, final  List<HistoryDokumenEntity>? historyDokumen, final  List<ReminderEntity>? reminder, final  List<ToReminderEntity>? toReminder}): _historyDokumen = historyDokumen,_reminder = reminder,_toReminder = toReminder;
  factory _DokumenEntity.fromJson(Map<String, dynamic> json) => _$DokumenEntityFromJson(json);

@override final  int? id;
@override final  String? kapal;
@override final  String? perusahaan;
@override final  String? jenisDokumen;
@override final  String? status;
@override final  String? tempatPenerbitan;
@override final  String? createdAt;
@override final  String? tanggalTerbit;
@override final  String? tanggalExpired;
@override final  String? nomorDokumen;
@override final  String? file;
@override final  AuthorEntity? author;
 final  List<HistoryDokumenEntity>? _historyDokumen;
@override List<HistoryDokumenEntity>? get historyDokumen {
  final value = _historyDokumen;
  if (value == null) return null;
  if (_historyDokumen is EqualUnmodifiableListView) return _historyDokumen;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ReminderEntity>? _reminder;
@override List<ReminderEntity>? get reminder {
  final value = _reminder;
  if (value == null) return null;
  if (_reminder is EqualUnmodifiableListView) return _reminder;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ToReminderEntity>? _toReminder;
@override List<ToReminderEntity>? get toReminder {
  final value = _toReminder;
  if (value == null) return null;
  if (_toReminder is EqualUnmodifiableListView) return _toReminder;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DokumenEntityCopyWith<_DokumenEntity> get copyWith => __$DokumenEntityCopyWithImpl<_DokumenEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DokumenEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DokumenEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.kapal, kapal) || other.kapal == kapal)&&(identical(other.perusahaan, perusahaan) || other.perusahaan == perusahaan)&&(identical(other.jenisDokumen, jenisDokumen) || other.jenisDokumen == jenisDokumen)&&(identical(other.status, status) || other.status == status)&&(identical(other.tempatPenerbitan, tempatPenerbitan) || other.tempatPenerbitan == tempatPenerbitan)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.tanggalTerbit, tanggalTerbit) || other.tanggalTerbit == tanggalTerbit)&&(identical(other.tanggalExpired, tanggalExpired) || other.tanggalExpired == tanggalExpired)&&(identical(other.nomorDokumen, nomorDokumen) || other.nomorDokumen == nomorDokumen)&&(identical(other.file, file) || other.file == file)&&(identical(other.author, author) || other.author == author)&&const DeepCollectionEquality().equals(other._historyDokumen, _historyDokumen)&&const DeepCollectionEquality().equals(other._reminder, _reminder)&&const DeepCollectionEquality().equals(other._toReminder, _toReminder));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,kapal,perusahaan,jenisDokumen,status,tempatPenerbitan,createdAt,tanggalTerbit,tanggalExpired,nomorDokumen,file,author,const DeepCollectionEquality().hash(_historyDokumen),const DeepCollectionEquality().hash(_reminder),const DeepCollectionEquality().hash(_toReminder));

@override
String toString() {
  return 'DokumenEntity(id: $id, kapal: $kapal, perusahaan: $perusahaan, jenisDokumen: $jenisDokumen, status: $status, tempatPenerbitan: $tempatPenerbitan, createdAt: $createdAt, tanggalTerbit: $tanggalTerbit, tanggalExpired: $tanggalExpired, nomorDokumen: $nomorDokumen, file: $file, author: $author, historyDokumen: $historyDokumen, reminder: $reminder, toReminder: $toReminder)';
}


}

/// @nodoc
abstract mixin class _$DokumenEntityCopyWith<$Res> implements $DokumenEntityCopyWith<$Res> {
  factory _$DokumenEntityCopyWith(_DokumenEntity value, $Res Function(_DokumenEntity) _then) = __$DokumenEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? kapal, String? perusahaan, String? jenisDokumen, String? status, String? tempatPenerbitan, String? createdAt, String? tanggalTerbit, String? tanggalExpired, String? nomorDokumen, String? file, AuthorEntity? author, List<HistoryDokumenEntity>? historyDokumen, List<ReminderEntity>? reminder, List<ToReminderEntity>? toReminder
});


@override $AuthorEntityCopyWith<$Res>? get author;

}
/// @nodoc
class __$DokumenEntityCopyWithImpl<$Res>
    implements _$DokumenEntityCopyWith<$Res> {
  __$DokumenEntityCopyWithImpl(this._self, this._then);

  final _DokumenEntity _self;
  final $Res Function(_DokumenEntity) _then;

/// Create a copy of DokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? kapal = freezed,Object? perusahaan = freezed,Object? jenisDokumen = freezed,Object? status = freezed,Object? tempatPenerbitan = freezed,Object? createdAt = freezed,Object? tanggalTerbit = freezed,Object? tanggalExpired = freezed,Object? nomorDokumen = freezed,Object? file = freezed,Object? author = freezed,Object? historyDokumen = freezed,Object? reminder = freezed,Object? toReminder = freezed,}) {
  return _then(_DokumenEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,kapal: freezed == kapal ? _self.kapal : kapal // ignore: cast_nullable_to_non_nullable
as String?,perusahaan: freezed == perusahaan ? _self.perusahaan : perusahaan // ignore: cast_nullable_to_non_nullable
as String?,jenisDokumen: freezed == jenisDokumen ? _self.jenisDokumen : jenisDokumen // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,tempatPenerbitan: freezed == tempatPenerbitan ? _self.tempatPenerbitan : tempatPenerbitan // ignore: cast_nullable_to_non_nullable
as String?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String?,tanggalTerbit: freezed == tanggalTerbit ? _self.tanggalTerbit : tanggalTerbit // ignore: cast_nullable_to_non_nullable
as String?,tanggalExpired: freezed == tanggalExpired ? _self.tanggalExpired : tanggalExpired // ignore: cast_nullable_to_non_nullable
as String?,nomorDokumen: freezed == nomorDokumen ? _self.nomorDokumen : nomorDokumen // ignore: cast_nullable_to_non_nullable
as String?,file: freezed == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as String?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as AuthorEntity?,historyDokumen: freezed == historyDokumen ? _self._historyDokumen : historyDokumen // ignore: cast_nullable_to_non_nullable
as List<HistoryDokumenEntity>?,reminder: freezed == reminder ? _self._reminder : reminder // ignore: cast_nullable_to_non_nullable
as List<ReminderEntity>?,toReminder: freezed == toReminder ? _self._toReminder : toReminder // ignore: cast_nullable_to_non_nullable
as List<ToReminderEntity>?,
  ));
}

/// Create a copy of DokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuthorEntityCopyWith<$Res>? get author {
    if (_self.author == null) {
    return null;
  }

  return $AuthorEntityCopyWith<$Res>(_self.author!, (value) {
    return _then(_self.copyWith(author: value));
  });
}
}


/// @nodoc
mixin _$HistoryDokumenEntity {

 int? get idDokumen; String? get nomorDokumen; String? get tanggalTerbit; String? get tanggalExpired; String? get file; String? get createdAt;
/// Create a copy of HistoryDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HistoryDokumenEntityCopyWith<HistoryDokumenEntity> get copyWith => _$HistoryDokumenEntityCopyWithImpl<HistoryDokumenEntity>(this as HistoryDokumenEntity, _$identity);

  /// Serializes this HistoryDokumenEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HistoryDokumenEntity&&(identical(other.idDokumen, idDokumen) || other.idDokumen == idDokumen)&&(identical(other.nomorDokumen, nomorDokumen) || other.nomorDokumen == nomorDokumen)&&(identical(other.tanggalTerbit, tanggalTerbit) || other.tanggalTerbit == tanggalTerbit)&&(identical(other.tanggalExpired, tanggalExpired) || other.tanggalExpired == tanggalExpired)&&(identical(other.file, file) || other.file == file)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,idDokumen,nomorDokumen,tanggalTerbit,tanggalExpired,file,createdAt);

@override
String toString() {
  return 'HistoryDokumenEntity(idDokumen: $idDokumen, nomorDokumen: $nomorDokumen, tanggalTerbit: $tanggalTerbit, tanggalExpired: $tanggalExpired, file: $file, createdAt: $createdAt)';
}


}

/// @nodoc
abstract mixin class $HistoryDokumenEntityCopyWith<$Res>  {
  factory $HistoryDokumenEntityCopyWith(HistoryDokumenEntity value, $Res Function(HistoryDokumenEntity) _then) = _$HistoryDokumenEntityCopyWithImpl;
@useResult
$Res call({
 int? idDokumen, String? nomorDokumen, String? tanggalTerbit, String? tanggalExpired, String? file, String? createdAt
});




}
/// @nodoc
class _$HistoryDokumenEntityCopyWithImpl<$Res>
    implements $HistoryDokumenEntityCopyWith<$Res> {
  _$HistoryDokumenEntityCopyWithImpl(this._self, this._then);

  final HistoryDokumenEntity _self;
  final $Res Function(HistoryDokumenEntity) _then;

/// Create a copy of HistoryDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? idDokumen = freezed,Object? nomorDokumen = freezed,Object? tanggalTerbit = freezed,Object? tanggalExpired = freezed,Object? file = freezed,Object? createdAt = freezed,}) {
  return _then(_self.copyWith(
idDokumen: freezed == idDokumen ? _self.idDokumen : idDokumen // ignore: cast_nullable_to_non_nullable
as int?,nomorDokumen: freezed == nomorDokumen ? _self.nomorDokumen : nomorDokumen // ignore: cast_nullable_to_non_nullable
as String?,tanggalTerbit: freezed == tanggalTerbit ? _self.tanggalTerbit : tanggalTerbit // ignore: cast_nullable_to_non_nullable
as String?,tanggalExpired: freezed == tanggalExpired ? _self.tanggalExpired : tanggalExpired // ignore: cast_nullable_to_non_nullable
as String?,file: freezed == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as String?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [HistoryDokumenEntity].
extension HistoryDokumenEntityPatterns on HistoryDokumenEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HistoryDokumenEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HistoryDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HistoryDokumenEntity value)  $default,){
final _that = this;
switch (_that) {
case _HistoryDokumenEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HistoryDokumenEntity value)?  $default,){
final _that = this;
switch (_that) {
case _HistoryDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? idDokumen,  String? nomorDokumen,  String? tanggalTerbit,  String? tanggalExpired,  String? file,  String? createdAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HistoryDokumenEntity() when $default != null:
return $default(_that.idDokumen,_that.nomorDokumen,_that.tanggalTerbit,_that.tanggalExpired,_that.file,_that.createdAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? idDokumen,  String? nomorDokumen,  String? tanggalTerbit,  String? tanggalExpired,  String? file,  String? createdAt)  $default,) {final _that = this;
switch (_that) {
case _HistoryDokumenEntity():
return $default(_that.idDokumen,_that.nomorDokumen,_that.tanggalTerbit,_that.tanggalExpired,_that.file,_that.createdAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? idDokumen,  String? nomorDokumen,  String? tanggalTerbit,  String? tanggalExpired,  String? file,  String? createdAt)?  $default,) {final _that = this;
switch (_that) {
case _HistoryDokumenEntity() when $default != null:
return $default(_that.idDokumen,_that.nomorDokumen,_that.tanggalTerbit,_that.tanggalExpired,_that.file,_that.createdAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HistoryDokumenEntity implements HistoryDokumenEntity {
  const _HistoryDokumenEntity({this.idDokumen, this.nomorDokumen, this.tanggalTerbit, this.tanggalExpired, this.file, this.createdAt});
  factory _HistoryDokumenEntity.fromJson(Map<String, dynamic> json) => _$HistoryDokumenEntityFromJson(json);

@override final  int? idDokumen;
@override final  String? nomorDokumen;
@override final  String? tanggalTerbit;
@override final  String? tanggalExpired;
@override final  String? file;
@override final  String? createdAt;

/// Create a copy of HistoryDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HistoryDokumenEntityCopyWith<_HistoryDokumenEntity> get copyWith => __$HistoryDokumenEntityCopyWithImpl<_HistoryDokumenEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$HistoryDokumenEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HistoryDokumenEntity&&(identical(other.idDokumen, idDokumen) || other.idDokumen == idDokumen)&&(identical(other.nomorDokumen, nomorDokumen) || other.nomorDokumen == nomorDokumen)&&(identical(other.tanggalTerbit, tanggalTerbit) || other.tanggalTerbit == tanggalTerbit)&&(identical(other.tanggalExpired, tanggalExpired) || other.tanggalExpired == tanggalExpired)&&(identical(other.file, file) || other.file == file)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,idDokumen,nomorDokumen,tanggalTerbit,tanggalExpired,file,createdAt);

@override
String toString() {
  return 'HistoryDokumenEntity(idDokumen: $idDokumen, nomorDokumen: $nomorDokumen, tanggalTerbit: $tanggalTerbit, tanggalExpired: $tanggalExpired, file: $file, createdAt: $createdAt)';
}


}

/// @nodoc
abstract mixin class _$HistoryDokumenEntityCopyWith<$Res> implements $HistoryDokumenEntityCopyWith<$Res> {
  factory _$HistoryDokumenEntityCopyWith(_HistoryDokumenEntity value, $Res Function(_HistoryDokumenEntity) _then) = __$HistoryDokumenEntityCopyWithImpl;
@override @useResult
$Res call({
 int? idDokumen, String? nomorDokumen, String? tanggalTerbit, String? tanggalExpired, String? file, String? createdAt
});




}
/// @nodoc
class __$HistoryDokumenEntityCopyWithImpl<$Res>
    implements _$HistoryDokumenEntityCopyWith<$Res> {
  __$HistoryDokumenEntityCopyWithImpl(this._self, this._then);

  final _HistoryDokumenEntity _self;
  final $Res Function(_HistoryDokumenEntity) _then;

/// Create a copy of HistoryDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? idDokumen = freezed,Object? nomorDokumen = freezed,Object? tanggalTerbit = freezed,Object? tanggalExpired = freezed,Object? file = freezed,Object? createdAt = freezed,}) {
  return _then(_HistoryDokumenEntity(
idDokumen: freezed == idDokumen ? _self.idDokumen : idDokumen // ignore: cast_nullable_to_non_nullable
as int?,nomorDokumen: freezed == nomorDokumen ? _self.nomorDokumen : nomorDokumen // ignore: cast_nullable_to_non_nullable
as String?,tanggalTerbit: freezed == tanggalTerbit ? _self.tanggalTerbit : tanggalTerbit // ignore: cast_nullable_to_non_nullable
as String?,tanggalExpired: freezed == tanggalExpired ? _self.tanggalExpired : tanggalExpired // ignore: cast_nullable_to_non_nullable
as String?,file: freezed == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as String?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$AuthorEntity {

 int? get id; String? get name; String? get email;
/// Create a copy of AuthorEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuthorEntityCopyWith<AuthorEntity> get copyWith => _$AuthorEntityCopyWithImpl<AuthorEntity>(this as AuthorEntity, _$identity);

  /// Serializes this AuthorEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuthorEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.email, email) || other.email == email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,email);

@override
String toString() {
  return 'AuthorEntity(id: $id, name: $name, email: $email)';
}


}

/// @nodoc
abstract mixin class $AuthorEntityCopyWith<$Res>  {
  factory $AuthorEntityCopyWith(AuthorEntity value, $Res Function(AuthorEntity) _then) = _$AuthorEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? name, String? email
});




}
/// @nodoc
class _$AuthorEntityCopyWithImpl<$Res>
    implements $AuthorEntityCopyWith<$Res> {
  _$AuthorEntityCopyWithImpl(this._self, this._then);

  final AuthorEntity _self;
  final $Res Function(AuthorEntity) _then;

/// Create a copy of AuthorEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? email = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [AuthorEntity].
extension AuthorEntityPatterns on AuthorEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuthorEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuthorEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuthorEntity value)  $default,){
final _that = this;
switch (_that) {
case _AuthorEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuthorEntity value)?  $default,){
final _that = this;
switch (_that) {
case _AuthorEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? name,  String? email)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuthorEntity() when $default != null:
return $default(_that.id,_that.name,_that.email);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? name,  String? email)  $default,) {final _that = this;
switch (_that) {
case _AuthorEntity():
return $default(_that.id,_that.name,_that.email);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? name,  String? email)?  $default,) {final _that = this;
switch (_that) {
case _AuthorEntity() when $default != null:
return $default(_that.id,_that.name,_that.email);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuthorEntity implements AuthorEntity {
  const _AuthorEntity({this.id, this.name, this.email});
  factory _AuthorEntity.fromJson(Map<String, dynamic> json) => _$AuthorEntityFromJson(json);

@override final  int? id;
@override final  String? name;
@override final  String? email;

/// Create a copy of AuthorEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuthorEntityCopyWith<_AuthorEntity> get copyWith => __$AuthorEntityCopyWithImpl<_AuthorEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuthorEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuthorEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.email, email) || other.email == email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,email);

@override
String toString() {
  return 'AuthorEntity(id: $id, name: $name, email: $email)';
}


}

/// @nodoc
abstract mixin class _$AuthorEntityCopyWith<$Res> implements $AuthorEntityCopyWith<$Res> {
  factory _$AuthorEntityCopyWith(_AuthorEntity value, $Res Function(_AuthorEntity) _then) = __$AuthorEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? name, String? email
});




}
/// @nodoc
class __$AuthorEntityCopyWithImpl<$Res>
    implements _$AuthorEntityCopyWith<$Res> {
  __$AuthorEntityCopyWithImpl(this._self, this._then);

  final _AuthorEntity _self;
  final $Res Function(_AuthorEntity) _then;

/// Create a copy of AuthorEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = freezed,Object? email = freezed,}) {
  return _then(_AuthorEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
