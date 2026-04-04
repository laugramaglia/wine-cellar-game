// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'player_bet.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PlayerBet {

 String get playerId; String get category; String get optionSelected; int get pointsBet;
/// Create a copy of PlayerBet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PlayerBetCopyWith<PlayerBet> get copyWith => _$PlayerBetCopyWithImpl<PlayerBet>(this as PlayerBet, _$identity);

  /// Serializes this PlayerBet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PlayerBet&&(identical(other.playerId, playerId) || other.playerId == playerId)&&(identical(other.category, category) || other.category == category)&&(identical(other.optionSelected, optionSelected) || other.optionSelected == optionSelected)&&(identical(other.pointsBet, pointsBet) || other.pointsBet == pointsBet));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,playerId,category,optionSelected,pointsBet);

@override
String toString() {
  return 'PlayerBet(playerId: $playerId, category: $category, optionSelected: $optionSelected, pointsBet: $pointsBet)';
}


}

/// @nodoc
abstract mixin class $PlayerBetCopyWith<$Res>  {
  factory $PlayerBetCopyWith(PlayerBet value, $Res Function(PlayerBet) _then) = _$PlayerBetCopyWithImpl;
@useResult
$Res call({
 String playerId, String category, String optionSelected, int pointsBet
});




}
/// @nodoc
class _$PlayerBetCopyWithImpl<$Res>
    implements $PlayerBetCopyWith<$Res> {
  _$PlayerBetCopyWithImpl(this._self, this._then);

  final PlayerBet _self;
  final $Res Function(PlayerBet) _then;

/// Create a copy of PlayerBet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? playerId = null,Object? category = null,Object? optionSelected = null,Object? pointsBet = null,}) {
  return _then(_self.copyWith(
playerId: null == playerId ? _self.playerId : playerId // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,optionSelected: null == optionSelected ? _self.optionSelected : optionSelected // ignore: cast_nullable_to_non_nullable
as String,pointsBet: null == pointsBet ? _self.pointsBet : pointsBet // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [PlayerBet].
extension PlayerBetPatterns on PlayerBet {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PlayerBet value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PlayerBet() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PlayerBet value)  $default,){
final _that = this;
switch (_that) {
case _PlayerBet():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PlayerBet value)?  $default,){
final _that = this;
switch (_that) {
case _PlayerBet() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String playerId,  String category,  String optionSelected,  int pointsBet)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PlayerBet() when $default != null:
return $default(_that.playerId,_that.category,_that.optionSelected,_that.pointsBet);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String playerId,  String category,  String optionSelected,  int pointsBet)  $default,) {final _that = this;
switch (_that) {
case _PlayerBet():
return $default(_that.playerId,_that.category,_that.optionSelected,_that.pointsBet);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String playerId,  String category,  String optionSelected,  int pointsBet)?  $default,) {final _that = this;
switch (_that) {
case _PlayerBet() when $default != null:
return $default(_that.playerId,_that.category,_that.optionSelected,_that.pointsBet);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PlayerBet implements PlayerBet {
  const _PlayerBet({required this.playerId, required this.category, required this.optionSelected, required this.pointsBet});
  factory _PlayerBet.fromJson(Map<String, dynamic> json) => _$PlayerBetFromJson(json);

@override final  String playerId;
@override final  String category;
@override final  String optionSelected;
@override final  int pointsBet;

/// Create a copy of PlayerBet
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PlayerBetCopyWith<_PlayerBet> get copyWith => __$PlayerBetCopyWithImpl<_PlayerBet>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PlayerBetToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PlayerBet&&(identical(other.playerId, playerId) || other.playerId == playerId)&&(identical(other.category, category) || other.category == category)&&(identical(other.optionSelected, optionSelected) || other.optionSelected == optionSelected)&&(identical(other.pointsBet, pointsBet) || other.pointsBet == pointsBet));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,playerId,category,optionSelected,pointsBet);

@override
String toString() {
  return 'PlayerBet(playerId: $playerId, category: $category, optionSelected: $optionSelected, pointsBet: $pointsBet)';
}


}

/// @nodoc
abstract mixin class _$PlayerBetCopyWith<$Res> implements $PlayerBetCopyWith<$Res> {
  factory _$PlayerBetCopyWith(_PlayerBet value, $Res Function(_PlayerBet) _then) = __$PlayerBetCopyWithImpl;
@override @useResult
$Res call({
 String playerId, String category, String optionSelected, int pointsBet
});




}
/// @nodoc
class __$PlayerBetCopyWithImpl<$Res>
    implements _$PlayerBetCopyWith<$Res> {
  __$PlayerBetCopyWithImpl(this._self, this._then);

  final _PlayerBet _self;
  final $Res Function(_PlayerBet) _then;

/// Create a copy of PlayerBet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? playerId = null,Object? category = null,Object? optionSelected = null,Object? pointsBet = null,}) {
  return _then(_PlayerBet(
playerId: null == playerId ? _self.playerId : playerId // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,optionSelected: null == optionSelected ? _self.optionSelected : optionSelected // ignore: cast_nullable_to_non_nullable
as String,pointsBet: null == pointsBet ? _self.pointsBet : pointsBet // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
