// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'session_config.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SessionConfig {

 String get sessionId; List<String> get dynamicCategories; int get maxPointsPerPlayer; bool get isTruthMode;
/// Create a copy of SessionConfig
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SessionConfigCopyWith<SessionConfig> get copyWith => _$SessionConfigCopyWithImpl<SessionConfig>(this as SessionConfig, _$identity);

  /// Serializes this SessionConfig to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SessionConfig&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId)&&const DeepCollectionEquality().equals(other.dynamicCategories, dynamicCategories)&&(identical(other.maxPointsPerPlayer, maxPointsPerPlayer) || other.maxPointsPerPlayer == maxPointsPerPlayer)&&(identical(other.isTruthMode, isTruthMode) || other.isTruthMode == isTruthMode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sessionId,const DeepCollectionEquality().hash(dynamicCategories),maxPointsPerPlayer,isTruthMode);

@override
String toString() {
  return 'SessionConfig(sessionId: $sessionId, dynamicCategories: $dynamicCategories, maxPointsPerPlayer: $maxPointsPerPlayer, isTruthMode: $isTruthMode)';
}


}

/// @nodoc
abstract mixin class $SessionConfigCopyWith<$Res>  {
  factory $SessionConfigCopyWith(SessionConfig value, $Res Function(SessionConfig) _then) = _$SessionConfigCopyWithImpl;
@useResult
$Res call({
 String sessionId, List<String> dynamicCategories, int maxPointsPerPlayer, bool isTruthMode
});




}
/// @nodoc
class _$SessionConfigCopyWithImpl<$Res>
    implements $SessionConfigCopyWith<$Res> {
  _$SessionConfigCopyWithImpl(this._self, this._then);

  final SessionConfig _self;
  final $Res Function(SessionConfig) _then;

/// Create a copy of SessionConfig
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sessionId = null,Object? dynamicCategories = null,Object? maxPointsPerPlayer = null,Object? isTruthMode = null,}) {
  return _then(_self.copyWith(
sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,dynamicCategories: null == dynamicCategories ? _self.dynamicCategories : dynamicCategories // ignore: cast_nullable_to_non_nullable
as List<String>,maxPointsPerPlayer: null == maxPointsPerPlayer ? _self.maxPointsPerPlayer : maxPointsPerPlayer // ignore: cast_nullable_to_non_nullable
as int,isTruthMode: null == isTruthMode ? _self.isTruthMode : isTruthMode // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [SessionConfig].
extension SessionConfigPatterns on SessionConfig {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SessionConfig value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SessionConfig() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SessionConfig value)  $default,){
final _that = this;
switch (_that) {
case _SessionConfig():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SessionConfig value)?  $default,){
final _that = this;
switch (_that) {
case _SessionConfig() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String sessionId,  List<String> dynamicCategories,  int maxPointsPerPlayer,  bool isTruthMode)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SessionConfig() when $default != null:
return $default(_that.sessionId,_that.dynamicCategories,_that.maxPointsPerPlayer,_that.isTruthMode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String sessionId,  List<String> dynamicCategories,  int maxPointsPerPlayer,  bool isTruthMode)  $default,) {final _that = this;
switch (_that) {
case _SessionConfig():
return $default(_that.sessionId,_that.dynamicCategories,_that.maxPointsPerPlayer,_that.isTruthMode);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String sessionId,  List<String> dynamicCategories,  int maxPointsPerPlayer,  bool isTruthMode)?  $default,) {final _that = this;
switch (_that) {
case _SessionConfig() when $default != null:
return $default(_that.sessionId,_that.dynamicCategories,_that.maxPointsPerPlayer,_that.isTruthMode);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SessionConfig implements SessionConfig {
  const _SessionConfig({required this.sessionId, required final  List<String> dynamicCategories, this.maxPointsPerPlayer = 10, required this.isTruthMode}): _dynamicCategories = dynamicCategories;
  factory _SessionConfig.fromJson(Map<String, dynamic> json) => _$SessionConfigFromJson(json);

@override final  String sessionId;
 final  List<String> _dynamicCategories;
@override List<String> get dynamicCategories {
  if (_dynamicCategories is EqualUnmodifiableListView) return _dynamicCategories;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_dynamicCategories);
}

@override@JsonKey() final  int maxPointsPerPlayer;
@override final  bool isTruthMode;

/// Create a copy of SessionConfig
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SessionConfigCopyWith<_SessionConfig> get copyWith => __$SessionConfigCopyWithImpl<_SessionConfig>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SessionConfigToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SessionConfig&&(identical(other.sessionId, sessionId) || other.sessionId == sessionId)&&const DeepCollectionEquality().equals(other._dynamicCategories, _dynamicCategories)&&(identical(other.maxPointsPerPlayer, maxPointsPerPlayer) || other.maxPointsPerPlayer == maxPointsPerPlayer)&&(identical(other.isTruthMode, isTruthMode) || other.isTruthMode == isTruthMode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sessionId,const DeepCollectionEquality().hash(_dynamicCategories),maxPointsPerPlayer,isTruthMode);

@override
String toString() {
  return 'SessionConfig(sessionId: $sessionId, dynamicCategories: $dynamicCategories, maxPointsPerPlayer: $maxPointsPerPlayer, isTruthMode: $isTruthMode)';
}


}

/// @nodoc
abstract mixin class _$SessionConfigCopyWith<$Res> implements $SessionConfigCopyWith<$Res> {
  factory _$SessionConfigCopyWith(_SessionConfig value, $Res Function(_SessionConfig) _then) = __$SessionConfigCopyWithImpl;
@override @useResult
$Res call({
 String sessionId, List<String> dynamicCategories, int maxPointsPerPlayer, bool isTruthMode
});




}
/// @nodoc
class __$SessionConfigCopyWithImpl<$Res>
    implements _$SessionConfigCopyWith<$Res> {
  __$SessionConfigCopyWithImpl(this._self, this._then);

  final _SessionConfig _self;
  final $Res Function(_SessionConfig) _then;

/// Create a copy of SessionConfig
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sessionId = null,Object? dynamicCategories = null,Object? maxPointsPerPlayer = null,Object? isTruthMode = null,}) {
  return _then(_SessionConfig(
sessionId: null == sessionId ? _self.sessionId : sessionId // ignore: cast_nullable_to_non_nullable
as String,dynamicCategories: null == dynamicCategories ? _self._dynamicCategories : dynamicCategories // ignore: cast_nullable_to_non_nullable
as List<String>,maxPointsPerPlayer: null == maxPointsPerPlayer ? _self.maxPointsPerPlayer : maxPointsPerPlayer // ignore: cast_nullable_to_non_nullable
as int,isTruthMode: null == isTruthMode ? _self.isTruthMode : isTruthMode // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
