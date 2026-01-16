// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'auth_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AuthEntity {

 int? get id; String? get name; String? get email; String? get avatar; String? get authToken; String? get fcmToken; List<String>? get roles; List<PerusahaanEntity>? get perusahaan; List<KapalEntity>? get kapal; List<JabatanEntity>? get jabatan; List<WilayahOperasionalEntity>? get wilayahOperasional; List<JenisDokumenEntity>? get jenisDokumen;
/// Create a copy of AuthEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuthEntityCopyWith<AuthEntity> get copyWith => _$AuthEntityCopyWithImpl<AuthEntity>(this as AuthEntity, _$identity);

  /// Serializes this AuthEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuthEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.email, email) || other.email == email)&&(identical(other.avatar, avatar) || other.avatar == avatar)&&(identical(other.authToken, authToken) || other.authToken == authToken)&&(identical(other.fcmToken, fcmToken) || other.fcmToken == fcmToken)&&const DeepCollectionEquality().equals(other.roles, roles)&&const DeepCollectionEquality().equals(other.perusahaan, perusahaan)&&const DeepCollectionEquality().equals(other.kapal, kapal)&&const DeepCollectionEquality().equals(other.jabatan, jabatan)&&const DeepCollectionEquality().equals(other.wilayahOperasional, wilayahOperasional)&&const DeepCollectionEquality().equals(other.jenisDokumen, jenisDokumen));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,email,avatar,authToken,fcmToken,const DeepCollectionEquality().hash(roles),const DeepCollectionEquality().hash(perusahaan),const DeepCollectionEquality().hash(kapal),const DeepCollectionEquality().hash(jabatan),const DeepCollectionEquality().hash(wilayahOperasional),const DeepCollectionEquality().hash(jenisDokumen));

@override
String toString() {
  return 'AuthEntity(id: $id, name: $name, email: $email, avatar: $avatar, authToken: $authToken, fcmToken: $fcmToken, roles: $roles, perusahaan: $perusahaan, kapal: $kapal, jabatan: $jabatan, wilayahOperasional: $wilayahOperasional, jenisDokumen: $jenisDokumen)';
}


}

/// @nodoc
abstract mixin class $AuthEntityCopyWith<$Res>  {
  factory $AuthEntityCopyWith(AuthEntity value, $Res Function(AuthEntity) _then) = _$AuthEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? name, String? email, String? avatar, String? authToken, String? fcmToken, List<String>? roles, List<PerusahaanEntity>? perusahaan, List<KapalEntity>? kapal, List<JabatanEntity>? jabatan, List<WilayahOperasionalEntity>? wilayahOperasional, List<JenisDokumenEntity>? jenisDokumen
});




}
/// @nodoc
class _$AuthEntityCopyWithImpl<$Res>
    implements $AuthEntityCopyWith<$Res> {
  _$AuthEntityCopyWithImpl(this._self, this._then);

  final AuthEntity _self;
  final $Res Function(AuthEntity) _then;

/// Create a copy of AuthEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? email = freezed,Object? avatar = freezed,Object? authToken = freezed,Object? fcmToken = freezed,Object? roles = freezed,Object? perusahaan = freezed,Object? kapal = freezed,Object? jabatan = freezed,Object? wilayahOperasional = freezed,Object? jenisDokumen = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,avatar: freezed == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String?,authToken: freezed == authToken ? _self.authToken : authToken // ignore: cast_nullable_to_non_nullable
as String?,fcmToken: freezed == fcmToken ? _self.fcmToken : fcmToken // ignore: cast_nullable_to_non_nullable
as String?,roles: freezed == roles ? _self.roles : roles // ignore: cast_nullable_to_non_nullable
as List<String>?,perusahaan: freezed == perusahaan ? _self.perusahaan : perusahaan // ignore: cast_nullable_to_non_nullable
as List<PerusahaanEntity>?,kapal: freezed == kapal ? _self.kapal : kapal // ignore: cast_nullable_to_non_nullable
as List<KapalEntity>?,jabatan: freezed == jabatan ? _self.jabatan : jabatan // ignore: cast_nullable_to_non_nullable
as List<JabatanEntity>?,wilayahOperasional: freezed == wilayahOperasional ? _self.wilayahOperasional : wilayahOperasional // ignore: cast_nullable_to_non_nullable
as List<WilayahOperasionalEntity>?,jenisDokumen: freezed == jenisDokumen ? _self.jenisDokumen : jenisDokumen // ignore: cast_nullable_to_non_nullable
as List<JenisDokumenEntity>?,
  ));
}

}


/// Adds pattern-matching-related methods to [AuthEntity].
extension AuthEntityPatterns on AuthEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuthEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuthEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuthEntity value)  $default,){
final _that = this;
switch (_that) {
case _AuthEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuthEntity value)?  $default,){
final _that = this;
switch (_that) {
case _AuthEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? name,  String? email,  String? avatar,  String? authToken,  String? fcmToken,  List<String>? roles,  List<PerusahaanEntity>? perusahaan,  List<KapalEntity>? kapal,  List<JabatanEntity>? jabatan,  List<WilayahOperasionalEntity>? wilayahOperasional,  List<JenisDokumenEntity>? jenisDokumen)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuthEntity() when $default != null:
return $default(_that.id,_that.name,_that.email,_that.avatar,_that.authToken,_that.fcmToken,_that.roles,_that.perusahaan,_that.kapal,_that.jabatan,_that.wilayahOperasional,_that.jenisDokumen);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? name,  String? email,  String? avatar,  String? authToken,  String? fcmToken,  List<String>? roles,  List<PerusahaanEntity>? perusahaan,  List<KapalEntity>? kapal,  List<JabatanEntity>? jabatan,  List<WilayahOperasionalEntity>? wilayahOperasional,  List<JenisDokumenEntity>? jenisDokumen)  $default,) {final _that = this;
switch (_that) {
case _AuthEntity():
return $default(_that.id,_that.name,_that.email,_that.avatar,_that.authToken,_that.fcmToken,_that.roles,_that.perusahaan,_that.kapal,_that.jabatan,_that.wilayahOperasional,_that.jenisDokumen);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? name,  String? email,  String? avatar,  String? authToken,  String? fcmToken,  List<String>? roles,  List<PerusahaanEntity>? perusahaan,  List<KapalEntity>? kapal,  List<JabatanEntity>? jabatan,  List<WilayahOperasionalEntity>? wilayahOperasional,  List<JenisDokumenEntity>? jenisDokumen)?  $default,) {final _that = this;
switch (_that) {
case _AuthEntity() when $default != null:
return $default(_that.id,_that.name,_that.email,_that.avatar,_that.authToken,_that.fcmToken,_that.roles,_that.perusahaan,_that.kapal,_that.jabatan,_that.wilayahOperasional,_that.jenisDokumen);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuthEntity implements AuthEntity {
  const _AuthEntity({this.id, this.name, this.email, this.avatar, this.authToken, this.fcmToken, final  List<String>? roles, final  List<PerusahaanEntity>? perusahaan, final  List<KapalEntity>? kapal, final  List<JabatanEntity>? jabatan, final  List<WilayahOperasionalEntity>? wilayahOperasional, final  List<JenisDokumenEntity>? jenisDokumen}): _roles = roles,_perusahaan = perusahaan,_kapal = kapal,_jabatan = jabatan,_wilayahOperasional = wilayahOperasional,_jenisDokumen = jenisDokumen;
  factory _AuthEntity.fromJson(Map<String, dynamic> json) => _$AuthEntityFromJson(json);

@override final  int? id;
@override final  String? name;
@override final  String? email;
@override final  String? avatar;
@override final  String? authToken;
@override final  String? fcmToken;
 final  List<String>? _roles;
@override List<String>? get roles {
  final value = _roles;
  if (value == null) return null;
  if (_roles is EqualUnmodifiableListView) return _roles;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PerusahaanEntity>? _perusahaan;
@override List<PerusahaanEntity>? get perusahaan {
  final value = _perusahaan;
  if (value == null) return null;
  if (_perusahaan is EqualUnmodifiableListView) return _perusahaan;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<KapalEntity>? _kapal;
@override List<KapalEntity>? get kapal {
  final value = _kapal;
  if (value == null) return null;
  if (_kapal is EqualUnmodifiableListView) return _kapal;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<JabatanEntity>? _jabatan;
@override List<JabatanEntity>? get jabatan {
  final value = _jabatan;
  if (value == null) return null;
  if (_jabatan is EqualUnmodifiableListView) return _jabatan;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<WilayahOperasionalEntity>? _wilayahOperasional;
@override List<WilayahOperasionalEntity>? get wilayahOperasional {
  final value = _wilayahOperasional;
  if (value == null) return null;
  if (_wilayahOperasional is EqualUnmodifiableListView) return _wilayahOperasional;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<JenisDokumenEntity>? _jenisDokumen;
@override List<JenisDokumenEntity>? get jenisDokumen {
  final value = _jenisDokumen;
  if (value == null) return null;
  if (_jenisDokumen is EqualUnmodifiableListView) return _jenisDokumen;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuthEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuthEntityCopyWith<_AuthEntity> get copyWith => __$AuthEntityCopyWithImpl<_AuthEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuthEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuthEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.email, email) || other.email == email)&&(identical(other.avatar, avatar) || other.avatar == avatar)&&(identical(other.authToken, authToken) || other.authToken == authToken)&&(identical(other.fcmToken, fcmToken) || other.fcmToken == fcmToken)&&const DeepCollectionEquality().equals(other._roles, _roles)&&const DeepCollectionEquality().equals(other._perusahaan, _perusahaan)&&const DeepCollectionEquality().equals(other._kapal, _kapal)&&const DeepCollectionEquality().equals(other._jabatan, _jabatan)&&const DeepCollectionEquality().equals(other._wilayahOperasional, _wilayahOperasional)&&const DeepCollectionEquality().equals(other._jenisDokumen, _jenisDokumen));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,email,avatar,authToken,fcmToken,const DeepCollectionEquality().hash(_roles),const DeepCollectionEquality().hash(_perusahaan),const DeepCollectionEquality().hash(_kapal),const DeepCollectionEquality().hash(_jabatan),const DeepCollectionEquality().hash(_wilayahOperasional),const DeepCollectionEquality().hash(_jenisDokumen));

@override
String toString() {
  return 'AuthEntity(id: $id, name: $name, email: $email, avatar: $avatar, authToken: $authToken, fcmToken: $fcmToken, roles: $roles, perusahaan: $perusahaan, kapal: $kapal, jabatan: $jabatan, wilayahOperasional: $wilayahOperasional, jenisDokumen: $jenisDokumen)';
}


}

/// @nodoc
abstract mixin class _$AuthEntityCopyWith<$Res> implements $AuthEntityCopyWith<$Res> {
  factory _$AuthEntityCopyWith(_AuthEntity value, $Res Function(_AuthEntity) _then) = __$AuthEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? name, String? email, String? avatar, String? authToken, String? fcmToken, List<String>? roles, List<PerusahaanEntity>? perusahaan, List<KapalEntity>? kapal, List<JabatanEntity>? jabatan, List<WilayahOperasionalEntity>? wilayahOperasional, List<JenisDokumenEntity>? jenisDokumen
});




}
/// @nodoc
class __$AuthEntityCopyWithImpl<$Res>
    implements _$AuthEntityCopyWith<$Res> {
  __$AuthEntityCopyWithImpl(this._self, this._then);

  final _AuthEntity _self;
  final $Res Function(_AuthEntity) _then;

/// Create a copy of AuthEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = freezed,Object? email = freezed,Object? avatar = freezed,Object? authToken = freezed,Object? fcmToken = freezed,Object? roles = freezed,Object? perusahaan = freezed,Object? kapal = freezed,Object? jabatan = freezed,Object? wilayahOperasional = freezed,Object? jenisDokumen = freezed,}) {
  return _then(_AuthEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,avatar: freezed == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String?,authToken: freezed == authToken ? _self.authToken : authToken // ignore: cast_nullable_to_non_nullable
as String?,fcmToken: freezed == fcmToken ? _self.fcmToken : fcmToken // ignore: cast_nullable_to_non_nullable
as String?,roles: freezed == roles ? _self._roles : roles // ignore: cast_nullable_to_non_nullable
as List<String>?,perusahaan: freezed == perusahaan ? _self._perusahaan : perusahaan // ignore: cast_nullable_to_non_nullable
as List<PerusahaanEntity>?,kapal: freezed == kapal ? _self._kapal : kapal // ignore: cast_nullable_to_non_nullable
as List<KapalEntity>?,jabatan: freezed == jabatan ? _self._jabatan : jabatan // ignore: cast_nullable_to_non_nullable
as List<JabatanEntity>?,wilayahOperasional: freezed == wilayahOperasional ? _self._wilayahOperasional : wilayahOperasional // ignore: cast_nullable_to_non_nullable
as List<WilayahOperasionalEntity>?,jenisDokumen: freezed == jenisDokumen ? _self._jenisDokumen : jenisDokumen // ignore: cast_nullable_to_non_nullable
as List<JenisDokumenEntity>?,
  ));
}


}


/// @nodoc
mixin _$PerusahaanEntity {

 int? get id; String? get namaPerusahaan; String? get kodePerusahaan; int? get totalKapal; int? get totalDokumen; int? get totalActive;
/// Create a copy of PerusahaanEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PerusahaanEntityCopyWith<PerusahaanEntity> get copyWith => _$PerusahaanEntityCopyWithImpl<PerusahaanEntity>(this as PerusahaanEntity, _$identity);

  /// Serializes this PerusahaanEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PerusahaanEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaPerusahaan, namaPerusahaan) || other.namaPerusahaan == namaPerusahaan)&&(identical(other.kodePerusahaan, kodePerusahaan) || other.kodePerusahaan == kodePerusahaan)&&(identical(other.totalKapal, totalKapal) || other.totalKapal == totalKapal)&&(identical(other.totalDokumen, totalDokumen) || other.totalDokumen == totalDokumen)&&(identical(other.totalActive, totalActive) || other.totalActive == totalActive));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaPerusahaan,kodePerusahaan,totalKapal,totalDokumen,totalActive);

@override
String toString() {
  return 'PerusahaanEntity(id: $id, namaPerusahaan: $namaPerusahaan, kodePerusahaan: $kodePerusahaan, totalKapal: $totalKapal, totalDokumen: $totalDokumen, totalActive: $totalActive)';
}


}

/// @nodoc
abstract mixin class $PerusahaanEntityCopyWith<$Res>  {
  factory $PerusahaanEntityCopyWith(PerusahaanEntity value, $Res Function(PerusahaanEntity) _then) = _$PerusahaanEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? namaPerusahaan, String? kodePerusahaan, int? totalKapal, int? totalDokumen, int? totalActive
});




}
/// @nodoc
class _$PerusahaanEntityCopyWithImpl<$Res>
    implements $PerusahaanEntityCopyWith<$Res> {
  _$PerusahaanEntityCopyWithImpl(this._self, this._then);

  final PerusahaanEntity _self;
  final $Res Function(PerusahaanEntity) _then;

/// Create a copy of PerusahaanEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? namaPerusahaan = freezed,Object? kodePerusahaan = freezed,Object? totalKapal = freezed,Object? totalDokumen = freezed,Object? totalActive = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaPerusahaan: freezed == namaPerusahaan ? _self.namaPerusahaan : namaPerusahaan // ignore: cast_nullable_to_non_nullable
as String?,kodePerusahaan: freezed == kodePerusahaan ? _self.kodePerusahaan : kodePerusahaan // ignore: cast_nullable_to_non_nullable
as String?,totalKapal: freezed == totalKapal ? _self.totalKapal : totalKapal // ignore: cast_nullable_to_non_nullable
as int?,totalDokumen: freezed == totalDokumen ? _self.totalDokumen : totalDokumen // ignore: cast_nullable_to_non_nullable
as int?,totalActive: freezed == totalActive ? _self.totalActive : totalActive // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [PerusahaanEntity].
extension PerusahaanEntityPatterns on PerusahaanEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PerusahaanEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PerusahaanEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PerusahaanEntity value)  $default,){
final _that = this;
switch (_that) {
case _PerusahaanEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PerusahaanEntity value)?  $default,){
final _that = this;
switch (_that) {
case _PerusahaanEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? namaPerusahaan,  String? kodePerusahaan,  int? totalKapal,  int? totalDokumen,  int? totalActive)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PerusahaanEntity() when $default != null:
return $default(_that.id,_that.namaPerusahaan,_that.kodePerusahaan,_that.totalKapal,_that.totalDokumen,_that.totalActive);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? namaPerusahaan,  String? kodePerusahaan,  int? totalKapal,  int? totalDokumen,  int? totalActive)  $default,) {final _that = this;
switch (_that) {
case _PerusahaanEntity():
return $default(_that.id,_that.namaPerusahaan,_that.kodePerusahaan,_that.totalKapal,_that.totalDokumen,_that.totalActive);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? namaPerusahaan,  String? kodePerusahaan,  int? totalKapal,  int? totalDokumen,  int? totalActive)?  $default,) {final _that = this;
switch (_that) {
case _PerusahaanEntity() when $default != null:
return $default(_that.id,_that.namaPerusahaan,_that.kodePerusahaan,_that.totalKapal,_that.totalDokumen,_that.totalActive);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PerusahaanEntity implements PerusahaanEntity {
  const _PerusahaanEntity({this.id, this.namaPerusahaan, this.kodePerusahaan, this.totalKapal, this.totalDokumen, this.totalActive});
  factory _PerusahaanEntity.fromJson(Map<String, dynamic> json) => _$PerusahaanEntityFromJson(json);

@override final  int? id;
@override final  String? namaPerusahaan;
@override final  String? kodePerusahaan;
@override final  int? totalKapal;
@override final  int? totalDokumen;
@override final  int? totalActive;

/// Create a copy of PerusahaanEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PerusahaanEntityCopyWith<_PerusahaanEntity> get copyWith => __$PerusahaanEntityCopyWithImpl<_PerusahaanEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PerusahaanEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerusahaanEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaPerusahaan, namaPerusahaan) || other.namaPerusahaan == namaPerusahaan)&&(identical(other.kodePerusahaan, kodePerusahaan) || other.kodePerusahaan == kodePerusahaan)&&(identical(other.totalKapal, totalKapal) || other.totalKapal == totalKapal)&&(identical(other.totalDokumen, totalDokumen) || other.totalDokumen == totalDokumen)&&(identical(other.totalActive, totalActive) || other.totalActive == totalActive));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaPerusahaan,kodePerusahaan,totalKapal,totalDokumen,totalActive);

@override
String toString() {
  return 'PerusahaanEntity(id: $id, namaPerusahaan: $namaPerusahaan, kodePerusahaan: $kodePerusahaan, totalKapal: $totalKapal, totalDokumen: $totalDokumen, totalActive: $totalActive)';
}


}

/// @nodoc
abstract mixin class _$PerusahaanEntityCopyWith<$Res> implements $PerusahaanEntityCopyWith<$Res> {
  factory _$PerusahaanEntityCopyWith(_PerusahaanEntity value, $Res Function(_PerusahaanEntity) _then) = __$PerusahaanEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? namaPerusahaan, String? kodePerusahaan, int? totalKapal, int? totalDokumen, int? totalActive
});




}
/// @nodoc
class __$PerusahaanEntityCopyWithImpl<$Res>
    implements _$PerusahaanEntityCopyWith<$Res> {
  __$PerusahaanEntityCopyWithImpl(this._self, this._then);

  final _PerusahaanEntity _self;
  final $Res Function(_PerusahaanEntity) _then;

/// Create a copy of PerusahaanEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? namaPerusahaan = freezed,Object? kodePerusahaan = freezed,Object? totalKapal = freezed,Object? totalDokumen = freezed,Object? totalActive = freezed,}) {
  return _then(_PerusahaanEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaPerusahaan: freezed == namaPerusahaan ? _self.namaPerusahaan : namaPerusahaan // ignore: cast_nullable_to_non_nullable
as String?,kodePerusahaan: freezed == kodePerusahaan ? _self.kodePerusahaan : kodePerusahaan // ignore: cast_nullable_to_non_nullable
as String?,totalKapal: freezed == totalKapal ? _self.totalKapal : totalKapal // ignore: cast_nullable_to_non_nullable
as int?,totalDokumen: freezed == totalDokumen ? _self.totalDokumen : totalDokumen // ignore: cast_nullable_to_non_nullable
as int?,totalActive: freezed == totalActive ? _self.totalActive : totalActive // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$KapalEntity {

 int? get id; String? get namaKapal;
/// Create a copy of KapalEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$KapalEntityCopyWith<KapalEntity> get copyWith => _$KapalEntityCopyWithImpl<KapalEntity>(this as KapalEntity, _$identity);

  /// Serializes this KapalEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is KapalEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaKapal, namaKapal) || other.namaKapal == namaKapal));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaKapal);

@override
String toString() {
  return 'KapalEntity(id: $id, namaKapal: $namaKapal)';
}


}

/// @nodoc
abstract mixin class $KapalEntityCopyWith<$Res>  {
  factory $KapalEntityCopyWith(KapalEntity value, $Res Function(KapalEntity) _then) = _$KapalEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? namaKapal
});




}
/// @nodoc
class _$KapalEntityCopyWithImpl<$Res>
    implements $KapalEntityCopyWith<$Res> {
  _$KapalEntityCopyWithImpl(this._self, this._then);

  final KapalEntity _self;
  final $Res Function(KapalEntity) _then;

/// Create a copy of KapalEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? namaKapal = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaKapal: freezed == namaKapal ? _self.namaKapal : namaKapal // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [KapalEntity].
extension KapalEntityPatterns on KapalEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _KapalEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _KapalEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _KapalEntity value)  $default,){
final _that = this;
switch (_that) {
case _KapalEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _KapalEntity value)?  $default,){
final _that = this;
switch (_that) {
case _KapalEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? namaKapal)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _KapalEntity() when $default != null:
return $default(_that.id,_that.namaKapal);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? namaKapal)  $default,) {final _that = this;
switch (_that) {
case _KapalEntity():
return $default(_that.id,_that.namaKapal);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? namaKapal)?  $default,) {final _that = this;
switch (_that) {
case _KapalEntity() when $default != null:
return $default(_that.id,_that.namaKapal);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _KapalEntity implements KapalEntity {
  const _KapalEntity({this.id, this.namaKapal});
  factory _KapalEntity.fromJson(Map<String, dynamic> json) => _$KapalEntityFromJson(json);

@override final  int? id;
@override final  String? namaKapal;

/// Create a copy of KapalEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$KapalEntityCopyWith<_KapalEntity> get copyWith => __$KapalEntityCopyWithImpl<_KapalEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$KapalEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _KapalEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaKapal, namaKapal) || other.namaKapal == namaKapal));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaKapal);

@override
String toString() {
  return 'KapalEntity(id: $id, namaKapal: $namaKapal)';
}


}

/// @nodoc
abstract mixin class _$KapalEntityCopyWith<$Res> implements $KapalEntityCopyWith<$Res> {
  factory _$KapalEntityCopyWith(_KapalEntity value, $Res Function(_KapalEntity) _then) = __$KapalEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? namaKapal
});




}
/// @nodoc
class __$KapalEntityCopyWithImpl<$Res>
    implements _$KapalEntityCopyWith<$Res> {
  __$KapalEntityCopyWithImpl(this._self, this._then);

  final _KapalEntity _self;
  final $Res Function(_KapalEntity) _then;

/// Create a copy of KapalEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? namaKapal = freezed,}) {
  return _then(_KapalEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaKapal: freezed == namaKapal ? _self.namaKapal : namaKapal // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$JabatanEntity {

 int? get id; String? get namaJabatan;
/// Create a copy of JabatanEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$JabatanEntityCopyWith<JabatanEntity> get copyWith => _$JabatanEntityCopyWithImpl<JabatanEntity>(this as JabatanEntity, _$identity);

  /// Serializes this JabatanEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is JabatanEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaJabatan, namaJabatan) || other.namaJabatan == namaJabatan));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaJabatan);

@override
String toString() {
  return 'JabatanEntity(id: $id, namaJabatan: $namaJabatan)';
}


}

/// @nodoc
abstract mixin class $JabatanEntityCopyWith<$Res>  {
  factory $JabatanEntityCopyWith(JabatanEntity value, $Res Function(JabatanEntity) _then) = _$JabatanEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? namaJabatan
});




}
/// @nodoc
class _$JabatanEntityCopyWithImpl<$Res>
    implements $JabatanEntityCopyWith<$Res> {
  _$JabatanEntityCopyWithImpl(this._self, this._then);

  final JabatanEntity _self;
  final $Res Function(JabatanEntity) _then;

/// Create a copy of JabatanEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? namaJabatan = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaJabatan: freezed == namaJabatan ? _self.namaJabatan : namaJabatan // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [JabatanEntity].
extension JabatanEntityPatterns on JabatanEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _JabatanEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _JabatanEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _JabatanEntity value)  $default,){
final _that = this;
switch (_that) {
case _JabatanEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _JabatanEntity value)?  $default,){
final _that = this;
switch (_that) {
case _JabatanEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? namaJabatan)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _JabatanEntity() when $default != null:
return $default(_that.id,_that.namaJabatan);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? namaJabatan)  $default,) {final _that = this;
switch (_that) {
case _JabatanEntity():
return $default(_that.id,_that.namaJabatan);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? namaJabatan)?  $default,) {final _that = this;
switch (_that) {
case _JabatanEntity() when $default != null:
return $default(_that.id,_that.namaJabatan);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _JabatanEntity implements JabatanEntity {
  const _JabatanEntity({this.id, this.namaJabatan});
  factory _JabatanEntity.fromJson(Map<String, dynamic> json) => _$JabatanEntityFromJson(json);

@override final  int? id;
@override final  String? namaJabatan;

/// Create a copy of JabatanEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$JabatanEntityCopyWith<_JabatanEntity> get copyWith => __$JabatanEntityCopyWithImpl<_JabatanEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$JabatanEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _JabatanEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaJabatan, namaJabatan) || other.namaJabatan == namaJabatan));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaJabatan);

@override
String toString() {
  return 'JabatanEntity(id: $id, namaJabatan: $namaJabatan)';
}


}

/// @nodoc
abstract mixin class _$JabatanEntityCopyWith<$Res> implements $JabatanEntityCopyWith<$Res> {
  factory _$JabatanEntityCopyWith(_JabatanEntity value, $Res Function(_JabatanEntity) _then) = __$JabatanEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? namaJabatan
});




}
/// @nodoc
class __$JabatanEntityCopyWithImpl<$Res>
    implements _$JabatanEntityCopyWith<$Res> {
  __$JabatanEntityCopyWithImpl(this._self, this._then);

  final _JabatanEntity _self;
  final $Res Function(_JabatanEntity) _then;

/// Create a copy of JabatanEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? namaJabatan = freezed,}) {
  return _then(_JabatanEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaJabatan: freezed == namaJabatan ? _self.namaJabatan : namaJabatan // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$WilayahOperasionalEntity {

 int? get id; String? get namaWilayah;
/// Create a copy of WilayahOperasionalEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WilayahOperasionalEntityCopyWith<WilayahOperasionalEntity> get copyWith => _$WilayahOperasionalEntityCopyWithImpl<WilayahOperasionalEntity>(this as WilayahOperasionalEntity, _$identity);

  /// Serializes this WilayahOperasionalEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WilayahOperasionalEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaWilayah, namaWilayah) || other.namaWilayah == namaWilayah));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaWilayah);

@override
String toString() {
  return 'WilayahOperasionalEntity(id: $id, namaWilayah: $namaWilayah)';
}


}

/// @nodoc
abstract mixin class $WilayahOperasionalEntityCopyWith<$Res>  {
  factory $WilayahOperasionalEntityCopyWith(WilayahOperasionalEntity value, $Res Function(WilayahOperasionalEntity) _then) = _$WilayahOperasionalEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? namaWilayah
});




}
/// @nodoc
class _$WilayahOperasionalEntityCopyWithImpl<$Res>
    implements $WilayahOperasionalEntityCopyWith<$Res> {
  _$WilayahOperasionalEntityCopyWithImpl(this._self, this._then);

  final WilayahOperasionalEntity _self;
  final $Res Function(WilayahOperasionalEntity) _then;

/// Create a copy of WilayahOperasionalEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? namaWilayah = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaWilayah: freezed == namaWilayah ? _self.namaWilayah : namaWilayah // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [WilayahOperasionalEntity].
extension WilayahOperasionalEntityPatterns on WilayahOperasionalEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WilayahOperasionalEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WilayahOperasionalEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WilayahOperasionalEntity value)  $default,){
final _that = this;
switch (_that) {
case _WilayahOperasionalEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WilayahOperasionalEntity value)?  $default,){
final _that = this;
switch (_that) {
case _WilayahOperasionalEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? namaWilayah)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WilayahOperasionalEntity() when $default != null:
return $default(_that.id,_that.namaWilayah);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? namaWilayah)  $default,) {final _that = this;
switch (_that) {
case _WilayahOperasionalEntity():
return $default(_that.id,_that.namaWilayah);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? namaWilayah)?  $default,) {final _that = this;
switch (_that) {
case _WilayahOperasionalEntity() when $default != null:
return $default(_that.id,_that.namaWilayah);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _WilayahOperasionalEntity implements WilayahOperasionalEntity {
  const _WilayahOperasionalEntity({this.id, this.namaWilayah});
  factory _WilayahOperasionalEntity.fromJson(Map<String, dynamic> json) => _$WilayahOperasionalEntityFromJson(json);

@override final  int? id;
@override final  String? namaWilayah;

/// Create a copy of WilayahOperasionalEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WilayahOperasionalEntityCopyWith<_WilayahOperasionalEntity> get copyWith => __$WilayahOperasionalEntityCopyWithImpl<_WilayahOperasionalEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WilayahOperasionalEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WilayahOperasionalEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaWilayah, namaWilayah) || other.namaWilayah == namaWilayah));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaWilayah);

@override
String toString() {
  return 'WilayahOperasionalEntity(id: $id, namaWilayah: $namaWilayah)';
}


}

/// @nodoc
abstract mixin class _$WilayahOperasionalEntityCopyWith<$Res> implements $WilayahOperasionalEntityCopyWith<$Res> {
  factory _$WilayahOperasionalEntityCopyWith(_WilayahOperasionalEntity value, $Res Function(_WilayahOperasionalEntity) _then) = __$WilayahOperasionalEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? namaWilayah
});




}
/// @nodoc
class __$WilayahOperasionalEntityCopyWithImpl<$Res>
    implements _$WilayahOperasionalEntityCopyWith<$Res> {
  __$WilayahOperasionalEntityCopyWithImpl(this._self, this._then);

  final _WilayahOperasionalEntity _self;
  final $Res Function(_WilayahOperasionalEntity) _then;

/// Create a copy of WilayahOperasionalEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? namaWilayah = freezed,}) {
  return _then(_WilayahOperasionalEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaWilayah: freezed == namaWilayah ? _self.namaWilayah : namaWilayah // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$JenisDokumenEntity {

 int? get id; String? get namaJenis;
/// Create a copy of JenisDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$JenisDokumenEntityCopyWith<JenisDokumenEntity> get copyWith => _$JenisDokumenEntityCopyWithImpl<JenisDokumenEntity>(this as JenisDokumenEntity, _$identity);

  /// Serializes this JenisDokumenEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is JenisDokumenEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaJenis, namaJenis) || other.namaJenis == namaJenis));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaJenis);

@override
String toString() {
  return 'JenisDokumenEntity(id: $id, namaJenis: $namaJenis)';
}


}

/// @nodoc
abstract mixin class $JenisDokumenEntityCopyWith<$Res>  {
  factory $JenisDokumenEntityCopyWith(JenisDokumenEntity value, $Res Function(JenisDokumenEntity) _then) = _$JenisDokumenEntityCopyWithImpl;
@useResult
$Res call({
 int? id, String? namaJenis
});




}
/// @nodoc
class _$JenisDokumenEntityCopyWithImpl<$Res>
    implements $JenisDokumenEntityCopyWith<$Res> {
  _$JenisDokumenEntityCopyWithImpl(this._self, this._then);

  final JenisDokumenEntity _self;
  final $Res Function(JenisDokumenEntity) _then;

/// Create a copy of JenisDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? namaJenis = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaJenis: freezed == namaJenis ? _self.namaJenis : namaJenis // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [JenisDokumenEntity].
extension JenisDokumenEntityPatterns on JenisDokumenEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _JenisDokumenEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _JenisDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _JenisDokumenEntity value)  $default,){
final _that = this;
switch (_that) {
case _JenisDokumenEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _JenisDokumenEntity value)?  $default,){
final _that = this;
switch (_that) {
case _JenisDokumenEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? namaJenis)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _JenisDokumenEntity() when $default != null:
return $default(_that.id,_that.namaJenis);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? namaJenis)  $default,) {final _that = this;
switch (_that) {
case _JenisDokumenEntity():
return $default(_that.id,_that.namaJenis);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? namaJenis)?  $default,) {final _that = this;
switch (_that) {
case _JenisDokumenEntity() when $default != null:
return $default(_that.id,_that.namaJenis);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _JenisDokumenEntity implements JenisDokumenEntity {
  const _JenisDokumenEntity({this.id, this.namaJenis});
  factory _JenisDokumenEntity.fromJson(Map<String, dynamic> json) => _$JenisDokumenEntityFromJson(json);

@override final  int? id;
@override final  String? namaJenis;

/// Create a copy of JenisDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$JenisDokumenEntityCopyWith<_JenisDokumenEntity> get copyWith => __$JenisDokumenEntityCopyWithImpl<_JenisDokumenEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$JenisDokumenEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _JenisDokumenEntity&&(identical(other.id, id) || other.id == id)&&(identical(other.namaJenis, namaJenis) || other.namaJenis == namaJenis));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,namaJenis);

@override
String toString() {
  return 'JenisDokumenEntity(id: $id, namaJenis: $namaJenis)';
}


}

/// @nodoc
abstract mixin class _$JenisDokumenEntityCopyWith<$Res> implements $JenisDokumenEntityCopyWith<$Res> {
  factory _$JenisDokumenEntityCopyWith(_JenisDokumenEntity value, $Res Function(_JenisDokumenEntity) _then) = __$JenisDokumenEntityCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? namaJenis
});




}
/// @nodoc
class __$JenisDokumenEntityCopyWithImpl<$Res>
    implements _$JenisDokumenEntityCopyWith<$Res> {
  __$JenisDokumenEntityCopyWithImpl(this._self, this._then);

  final _JenisDokumenEntity _self;
  final $Res Function(_JenisDokumenEntity) _then;

/// Create a copy of JenisDokumenEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? namaJenis = freezed,}) {
  return _then(_JenisDokumenEntity(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,namaJenis: freezed == namaJenis ? _self.namaJenis : namaJenis // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
