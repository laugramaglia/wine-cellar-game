// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'parimutuel_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ParimutuelState {

 Map<String, int> get totalPotPerCategory; Map<String, Map<String, int>> get totalBetPerOptionInCategory; List<PlayerBet> get allBets;
/// Create a copy of ParimutuelState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParimutuelStateCopyWith<ParimutuelState> get copyWith => _$ParimutuelStateCopyWithImpl<ParimutuelState>(this as ParimutuelState, _$identity);

  /// Serializes this ParimutuelState to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParimutuelState&&const DeepCollectionEquality().equals(other.totalPotPerCategory, totalPotPerCategory)&&const DeepCollectionEquality().equals(other.totalBetPerOptionInCategory, totalBetPerOptionInCategory)&&const DeepCollectionEquality().equals(other.allBets, allBets));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(totalPotPerCategory),const DeepCollectionEquality().hash(totalBetPerOptionInCategory),const DeepCollectionEquality().hash(allBets));

@override
String toString() {
  return 'ParimutuelState(totalPotPerCategory: $totalPotPerCategory, totalBetPerOptionInCategory: $totalBetPerOptionInCategory, allBets: $allBets)';
}


}

/// @nodoc
abstract mixin class $ParimutuelStateCopyWith<$Res>  {
  factory $ParimutuelStateCopyWith(ParimutuelState value, $Res Function(ParimutuelState) _then) = _$ParimutuelStateCopyWithImpl;
@useResult
$Res call({
 Map<String, int> totalPotPerCategory, Map<String, Map<String, int>> totalBetPerOptionInCategory, List<PlayerBet> allBets
});




}
/// @nodoc
class _$ParimutuelStateCopyWithImpl<$Res>
    implements $ParimutuelStateCopyWith<$Res> {
  _$ParimutuelStateCopyWithImpl(this._self, this._then);

  final ParimutuelState _self;
  final $Res Function(ParimutuelState) _then;

/// Create a copy of ParimutuelState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalPotPerCategory = null,Object? totalBetPerOptionInCategory = null,Object? allBets = null,}) {
  return _then(_self.copyWith(
totalPotPerCategory: null == totalPotPerCategory ? _self.totalPotPerCategory : totalPotPerCategory // ignore: cast_nullable_to_non_nullable
as Map<String, int>,totalBetPerOptionInCategory: null == totalBetPerOptionInCategory ? _self.totalBetPerOptionInCategory : totalBetPerOptionInCategory // ignore: cast_nullable_to_non_nullable
as Map<String, Map<String, int>>,allBets: null == allBets ? _self.allBets : allBets // ignore: cast_nullable_to_non_nullable
as List<PlayerBet>,
  ));
}

}


/// Adds pattern-matching-related methods to [ParimutuelState].
extension ParimutuelStatePatterns on ParimutuelState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ParimutuelState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ParimutuelState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ParimutuelState value)  $default,){
final _that = this;
switch (_that) {
case _ParimutuelState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ParimutuelState value)?  $default,){
final _that = this;
switch (_that) {
case _ParimutuelState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Map<String, int> totalPotPerCategory,  Map<String, Map<String, int>> totalBetPerOptionInCategory,  List<PlayerBet> allBets)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ParimutuelState() when $default != null:
return $default(_that.totalPotPerCategory,_that.totalBetPerOptionInCategory,_that.allBets);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Map<String, int> totalPotPerCategory,  Map<String, Map<String, int>> totalBetPerOptionInCategory,  List<PlayerBet> allBets)  $default,) {final _that = this;
switch (_that) {
case _ParimutuelState():
return $default(_that.totalPotPerCategory,_that.totalBetPerOptionInCategory,_that.allBets);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Map<String, int> totalPotPerCategory,  Map<String, Map<String, int>> totalBetPerOptionInCategory,  List<PlayerBet> allBets)?  $default,) {final _that = this;
switch (_that) {
case _ParimutuelState() when $default != null:
return $default(_that.totalPotPerCategory,_that.totalBetPerOptionInCategory,_that.allBets);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ParimutuelState implements ParimutuelState {
  const _ParimutuelState({required final  Map<String, int> totalPotPerCategory, required final  Map<String, Map<String, int>> totalBetPerOptionInCategory, required final  List<PlayerBet> allBets}): _totalPotPerCategory = totalPotPerCategory,_totalBetPerOptionInCategory = totalBetPerOptionInCategory,_allBets = allBets;
  factory _ParimutuelState.fromJson(Map<String, dynamic> json) => _$ParimutuelStateFromJson(json);

 final  Map<String, int> _totalPotPerCategory;
@override Map<String, int> get totalPotPerCategory {
  if (_totalPotPerCategory is EqualUnmodifiableMapView) return _totalPotPerCategory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_totalPotPerCategory);
}

 final  Map<String, Map<String, int>> _totalBetPerOptionInCategory;
@override Map<String, Map<String, int>> get totalBetPerOptionInCategory {
  if (_totalBetPerOptionInCategory is EqualUnmodifiableMapView) return _totalBetPerOptionInCategory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_totalBetPerOptionInCategory);
}

 final  List<PlayerBet> _allBets;
@override List<PlayerBet> get allBets {
  if (_allBets is EqualUnmodifiableListView) return _allBets;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_allBets);
}


/// Create a copy of ParimutuelState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParimutuelStateCopyWith<_ParimutuelState> get copyWith => __$ParimutuelStateCopyWithImpl<_ParimutuelState>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParimutuelStateToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ParimutuelState&&const DeepCollectionEquality().equals(other._totalPotPerCategory, _totalPotPerCategory)&&const DeepCollectionEquality().equals(other._totalBetPerOptionInCategory, _totalBetPerOptionInCategory)&&const DeepCollectionEquality().equals(other._allBets, _allBets));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_totalPotPerCategory),const DeepCollectionEquality().hash(_totalBetPerOptionInCategory),const DeepCollectionEquality().hash(_allBets));

@override
String toString() {
  return 'ParimutuelState(totalPotPerCategory: $totalPotPerCategory, totalBetPerOptionInCategory: $totalBetPerOptionInCategory, allBets: $allBets)';
}


}

/// @nodoc
abstract mixin class _$ParimutuelStateCopyWith<$Res> implements $ParimutuelStateCopyWith<$Res> {
  factory _$ParimutuelStateCopyWith(_ParimutuelState value, $Res Function(_ParimutuelState) _then) = __$ParimutuelStateCopyWithImpl;
@override @useResult
$Res call({
 Map<String, int> totalPotPerCategory, Map<String, Map<String, int>> totalBetPerOptionInCategory, List<PlayerBet> allBets
});




}
/// @nodoc
class __$ParimutuelStateCopyWithImpl<$Res>
    implements _$ParimutuelStateCopyWith<$Res> {
  __$ParimutuelStateCopyWithImpl(this._self, this._then);

  final _ParimutuelState _self;
  final $Res Function(_ParimutuelState) _then;

/// Create a copy of ParimutuelState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalPotPerCategory = null,Object? totalBetPerOptionInCategory = null,Object? allBets = null,}) {
  return _then(_ParimutuelState(
totalPotPerCategory: null == totalPotPerCategory ? _self._totalPotPerCategory : totalPotPerCategory // ignore: cast_nullable_to_non_nullable
as Map<String, int>,totalBetPerOptionInCategory: null == totalBetPerOptionInCategory ? _self._totalBetPerOptionInCategory : totalBetPerOptionInCategory // ignore: cast_nullable_to_non_nullable
as Map<String, Map<String, int>>,allBets: null == allBets ? _self._allBets : allBets // ignore: cast_nullable_to_non_nullable
as List<PlayerBet>,
  ));
}


}

// dart format on
