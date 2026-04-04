// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'game_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$GameState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GameState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'GameState()';
}


}

/// @nodoc
class $GameStateCopyWith<$Res>  {
$GameStateCopyWith(GameState _, $Res Function(GameState) __);
}


/// Adds pattern-matching-related methods to [GameState].
extension GameStatePatterns on GameState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _InitializingSession value)?  initializingSession,TResult Function( _BettingOpen value)?  bettingOpen,TResult Function( _WineryDataValidation value)?  wineryDataValidation,TResult Function( _ConsensusVoting value)?  consensusVoting,TResult Function( _CalculatingPayout value)?  calculatingPayout,TResult Function( _RoundResults value)?  roundResults,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _InitializingSession() when initializingSession != null:
return initializingSession(_that);case _BettingOpen() when bettingOpen != null:
return bettingOpen(_that);case _WineryDataValidation() when wineryDataValidation != null:
return wineryDataValidation(_that);case _ConsensusVoting() when consensusVoting != null:
return consensusVoting(_that);case _CalculatingPayout() when calculatingPayout != null:
return calculatingPayout(_that);case _RoundResults() when roundResults != null:
return roundResults(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _InitializingSession value)  initializingSession,required TResult Function( _BettingOpen value)  bettingOpen,required TResult Function( _WineryDataValidation value)  wineryDataValidation,required TResult Function( _ConsensusVoting value)  consensusVoting,required TResult Function( _CalculatingPayout value)  calculatingPayout,required TResult Function( _RoundResults value)  roundResults,}){
final _that = this;
switch (_that) {
case _InitializingSession():
return initializingSession(_that);case _BettingOpen():
return bettingOpen(_that);case _WineryDataValidation():
return wineryDataValidation(_that);case _ConsensusVoting():
return consensusVoting(_that);case _CalculatingPayout():
return calculatingPayout(_that);case _RoundResults():
return roundResults(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _InitializingSession value)?  initializingSession,TResult? Function( _BettingOpen value)?  bettingOpen,TResult? Function( _WineryDataValidation value)?  wineryDataValidation,TResult? Function( _ConsensusVoting value)?  consensusVoting,TResult? Function( _CalculatingPayout value)?  calculatingPayout,TResult? Function( _RoundResults value)?  roundResults,}){
final _that = this;
switch (_that) {
case _InitializingSession() when initializingSession != null:
return initializingSession(_that);case _BettingOpen() when bettingOpen != null:
return bettingOpen(_that);case _WineryDataValidation() when wineryDataValidation != null:
return wineryDataValidation(_that);case _ConsensusVoting() when consensusVoting != null:
return consensusVoting(_that);case _CalculatingPayout() when calculatingPayout != null:
return calculatingPayout(_that);case _RoundResults() when roundResults != null:
return roundResults(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initializingSession,TResult Function( SessionConfig config,  ParimutuelState parimutuelState,  String currentCategory,  int timeLeft)?  bettingOpen,TResult Function( SessionConfig config,  ParimutuelState parimutuelState,  Map<String, String> truthData)?  wineryDataValidation,TResult Function( SessionConfig config,  ParimutuelState parimutuelState)?  consensusVoting,TResult Function( SessionConfig config,  ParimutuelState finalParimutuelState)?  calculatingPayout,TResult Function( SessionConfig config,  ParimutuelState finalParimutuelState,  Map<String, int> playerPayouts)?  roundResults,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _InitializingSession() when initializingSession != null:
return initializingSession();case _BettingOpen() when bettingOpen != null:
return bettingOpen(_that.config,_that.parimutuelState,_that.currentCategory,_that.timeLeft);case _WineryDataValidation() when wineryDataValidation != null:
return wineryDataValidation(_that.config,_that.parimutuelState,_that.truthData);case _ConsensusVoting() when consensusVoting != null:
return consensusVoting(_that.config,_that.parimutuelState);case _CalculatingPayout() when calculatingPayout != null:
return calculatingPayout(_that.config,_that.finalParimutuelState);case _RoundResults() when roundResults != null:
return roundResults(_that.config,_that.finalParimutuelState,_that.playerPayouts);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initializingSession,required TResult Function( SessionConfig config,  ParimutuelState parimutuelState,  String currentCategory,  int timeLeft)  bettingOpen,required TResult Function( SessionConfig config,  ParimutuelState parimutuelState,  Map<String, String> truthData)  wineryDataValidation,required TResult Function( SessionConfig config,  ParimutuelState parimutuelState)  consensusVoting,required TResult Function( SessionConfig config,  ParimutuelState finalParimutuelState)  calculatingPayout,required TResult Function( SessionConfig config,  ParimutuelState finalParimutuelState,  Map<String, int> playerPayouts)  roundResults,}) {final _that = this;
switch (_that) {
case _InitializingSession():
return initializingSession();case _BettingOpen():
return bettingOpen(_that.config,_that.parimutuelState,_that.currentCategory,_that.timeLeft);case _WineryDataValidation():
return wineryDataValidation(_that.config,_that.parimutuelState,_that.truthData);case _ConsensusVoting():
return consensusVoting(_that.config,_that.parimutuelState);case _CalculatingPayout():
return calculatingPayout(_that.config,_that.finalParimutuelState);case _RoundResults():
return roundResults(_that.config,_that.finalParimutuelState,_that.playerPayouts);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initializingSession,TResult? Function( SessionConfig config,  ParimutuelState parimutuelState,  String currentCategory,  int timeLeft)?  bettingOpen,TResult? Function( SessionConfig config,  ParimutuelState parimutuelState,  Map<String, String> truthData)?  wineryDataValidation,TResult? Function( SessionConfig config,  ParimutuelState parimutuelState)?  consensusVoting,TResult? Function( SessionConfig config,  ParimutuelState finalParimutuelState)?  calculatingPayout,TResult? Function( SessionConfig config,  ParimutuelState finalParimutuelState,  Map<String, int> playerPayouts)?  roundResults,}) {final _that = this;
switch (_that) {
case _InitializingSession() when initializingSession != null:
return initializingSession();case _BettingOpen() when bettingOpen != null:
return bettingOpen(_that.config,_that.parimutuelState,_that.currentCategory,_that.timeLeft);case _WineryDataValidation() when wineryDataValidation != null:
return wineryDataValidation(_that.config,_that.parimutuelState,_that.truthData);case _ConsensusVoting() when consensusVoting != null:
return consensusVoting(_that.config,_that.parimutuelState);case _CalculatingPayout() when calculatingPayout != null:
return calculatingPayout(_that.config,_that.finalParimutuelState);case _RoundResults() when roundResults != null:
return roundResults(_that.config,_that.finalParimutuelState,_that.playerPayouts);case _:
  return null;

}
}

}

/// @nodoc


class _InitializingSession implements GameState {
  const _InitializingSession();







@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InitializingSession);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'GameState.initializingSession()';
}


}




/// @nodoc


class _BettingOpen implements GameState {
  const _BettingOpen({required this.config, required this.parimutuelState, required this.currentCategory, required this.timeLeft});


 final  SessionConfig config;
 final  ParimutuelState parimutuelState;
 final  String currentCategory;
 final  int timeLeft;

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BettingOpenCopyWith<_BettingOpen> get copyWith => __$BettingOpenCopyWithImpl<_BettingOpen>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BettingOpen&&(identical(other.config, config) || other.config == config)&&(identical(other.parimutuelState, parimutuelState) || other.parimutuelState == parimutuelState)&&(identical(other.currentCategory, currentCategory) || other.currentCategory == currentCategory)&&(identical(other.timeLeft, timeLeft) || other.timeLeft == timeLeft));
}


@override
int get hashCode => Object.hash(runtimeType,config,parimutuelState,currentCategory,timeLeft);

@override
String toString() {
  return 'GameState.bettingOpen(config: $config, parimutuelState: $parimutuelState, currentCategory: $currentCategory, timeLeft: $timeLeft)';
}


}

/// @nodoc
abstract mixin class _$BettingOpenCopyWith<$Res> implements $GameStateCopyWith<$Res> {
  factory _$BettingOpenCopyWith(_BettingOpen value, $Res Function(_BettingOpen) _then) = __$BettingOpenCopyWithImpl;
@useResult
$Res call({
 SessionConfig config, ParimutuelState parimutuelState, String currentCategory, int timeLeft
});


$SessionConfigCopyWith<$Res> get config;$ParimutuelStateCopyWith<$Res> get parimutuelState;

}
/// @nodoc
class __$BettingOpenCopyWithImpl<$Res>
    implements _$BettingOpenCopyWith<$Res> {
  __$BettingOpenCopyWithImpl(this._self, this._then);

  final _BettingOpen _self;
  final $Res Function(_BettingOpen) _then;

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? config = null,Object? parimutuelState = null,Object? currentCategory = null,Object? timeLeft = null,}) {
  return _then(_BettingOpen(
config: null == config ? _self.config : config // ignore: cast_nullable_to_non_nullable
as SessionConfig,parimutuelState: null == parimutuelState ? _self.parimutuelState : parimutuelState // ignore: cast_nullable_to_non_nullable
as ParimutuelState,currentCategory: null == currentCategory ? _self.currentCategory : currentCategory // ignore: cast_nullable_to_non_nullable
as String,timeLeft: null == timeLeft ? _self.timeLeft : timeLeft // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SessionConfigCopyWith<$Res> get config {

  return $SessionConfigCopyWith<$Res>(_self.config, (value) {
    return _then(_self.copyWith(config: value));
  });
}/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParimutuelStateCopyWith<$Res> get parimutuelState {

  return $ParimutuelStateCopyWith<$Res>(_self.parimutuelState, (value) {
    return _then(_self.copyWith(parimutuelState: value));
  });
}
}

/// @nodoc


class _WineryDataValidation implements GameState {
  const _WineryDataValidation({required this.config, required this.parimutuelState, required final  Map<String, String> truthData}): _truthData = truthData;


 final  SessionConfig config;
 final  ParimutuelState parimutuelState;
 final  Map<String, String> _truthData;
 Map<String, String> get truthData {
  if (_truthData is EqualUnmodifiableMapView) return _truthData;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_truthData);
}


/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WineryDataValidationCopyWith<_WineryDataValidation> get copyWith => __$WineryDataValidationCopyWithImpl<_WineryDataValidation>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WineryDataValidation&&(identical(other.config, config) || other.config == config)&&(identical(other.parimutuelState, parimutuelState) || other.parimutuelState == parimutuelState)&&const DeepCollectionEquality().equals(other._truthData, _truthData));
}


@override
int get hashCode => Object.hash(runtimeType,config,parimutuelState,const DeepCollectionEquality().hash(_truthData));

@override
String toString() {
  return 'GameState.wineryDataValidation(config: $config, parimutuelState: $parimutuelState, truthData: $truthData)';
}


}

/// @nodoc
abstract mixin class _$WineryDataValidationCopyWith<$Res> implements $GameStateCopyWith<$Res> {
  factory _$WineryDataValidationCopyWith(_WineryDataValidation value, $Res Function(_WineryDataValidation) _then) = __$WineryDataValidationCopyWithImpl;
@useResult
$Res call({
 SessionConfig config, ParimutuelState parimutuelState, Map<String, String> truthData
});


$SessionConfigCopyWith<$Res> get config;$ParimutuelStateCopyWith<$Res> get parimutuelState;

}
/// @nodoc
class __$WineryDataValidationCopyWithImpl<$Res>
    implements _$WineryDataValidationCopyWith<$Res> {
  __$WineryDataValidationCopyWithImpl(this._self, this._then);

  final _WineryDataValidation _self;
  final $Res Function(_WineryDataValidation) _then;

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? config = null,Object? parimutuelState = null,Object? truthData = null,}) {
  return _then(_WineryDataValidation(
config: null == config ? _self.config : config // ignore: cast_nullable_to_non_nullable
as SessionConfig,parimutuelState: null == parimutuelState ? _self.parimutuelState : parimutuelState // ignore: cast_nullable_to_non_nullable
as ParimutuelState,truthData: null == truthData ? _self._truthData : truthData // ignore: cast_nullable_to_non_nullable
as Map<String, String>,
  ));
}

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SessionConfigCopyWith<$Res> get config {

  return $SessionConfigCopyWith<$Res>(_self.config, (value) {
    return _then(_self.copyWith(config: value));
  });
}/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParimutuelStateCopyWith<$Res> get parimutuelState {

  return $ParimutuelStateCopyWith<$Res>(_self.parimutuelState, (value) {
    return _then(_self.copyWith(parimutuelState: value));
  });
}
}

/// @nodoc


class _ConsensusVoting implements GameState {
  const _ConsensusVoting({required this.config, required this.parimutuelState});


 final  SessionConfig config;
 final  ParimutuelState parimutuelState;

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConsensusVotingCopyWith<_ConsensusVoting> get copyWith => __$ConsensusVotingCopyWithImpl<_ConsensusVoting>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConsensusVoting&&(identical(other.config, config) || other.config == config)&&(identical(other.parimutuelState, parimutuelState) || other.parimutuelState == parimutuelState));
}


@override
int get hashCode => Object.hash(runtimeType,config,parimutuelState);

@override
String toString() {
  return 'GameState.consensusVoting(config: $config, parimutuelState: $parimutuelState)';
}


}

/// @nodoc
abstract mixin class _$ConsensusVotingCopyWith<$Res> implements $GameStateCopyWith<$Res> {
  factory _$ConsensusVotingCopyWith(_ConsensusVoting value, $Res Function(_ConsensusVoting) _then) = __$ConsensusVotingCopyWithImpl;
@useResult
$Res call({
 SessionConfig config, ParimutuelState parimutuelState
});


$SessionConfigCopyWith<$Res> get config;$ParimutuelStateCopyWith<$Res> get parimutuelState;

}
/// @nodoc
class __$ConsensusVotingCopyWithImpl<$Res>
    implements _$ConsensusVotingCopyWith<$Res> {
  __$ConsensusVotingCopyWithImpl(this._self, this._then);

  final _ConsensusVoting _self;
  final $Res Function(_ConsensusVoting) _then;

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? config = null,Object? parimutuelState = null,}) {
  return _then(_ConsensusVoting(
config: null == config ? _self.config : config // ignore: cast_nullable_to_non_nullable
as SessionConfig,parimutuelState: null == parimutuelState ? _self.parimutuelState : parimutuelState // ignore: cast_nullable_to_non_nullable
as ParimutuelState,
  ));
}

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SessionConfigCopyWith<$Res> get config {

  return $SessionConfigCopyWith<$Res>(_self.config, (value) {
    return _then(_self.copyWith(config: value));
  });
}/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParimutuelStateCopyWith<$Res> get parimutuelState {

  return $ParimutuelStateCopyWith<$Res>(_self.parimutuelState, (value) {
    return _then(_self.copyWith(parimutuelState: value));
  });
}
}

/// @nodoc


class _CalculatingPayout implements GameState {
  const _CalculatingPayout({required this.config, required this.finalParimutuelState});


 final  SessionConfig config;
 final  ParimutuelState finalParimutuelState;

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CalculatingPayoutCopyWith<_CalculatingPayout> get copyWith => __$CalculatingPayoutCopyWithImpl<_CalculatingPayout>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CalculatingPayout&&(identical(other.config, config) || other.config == config)&&(identical(other.finalParimutuelState, finalParimutuelState) || other.finalParimutuelState == finalParimutuelState));
}


@override
int get hashCode => Object.hash(runtimeType,config,finalParimutuelState);

@override
String toString() {
  return 'GameState.calculatingPayout(config: $config, finalParimutuelState: $finalParimutuelState)';
}


}

/// @nodoc
abstract mixin class _$CalculatingPayoutCopyWith<$Res> implements $GameStateCopyWith<$Res> {
  factory _$CalculatingPayoutCopyWith(_CalculatingPayout value, $Res Function(_CalculatingPayout) _then) = __$CalculatingPayoutCopyWithImpl;
@useResult
$Res call({
 SessionConfig config, ParimutuelState finalParimutuelState
});


$SessionConfigCopyWith<$Res> get config;$ParimutuelStateCopyWith<$Res> get finalParimutuelState;

}
/// @nodoc
class __$CalculatingPayoutCopyWithImpl<$Res>
    implements _$CalculatingPayoutCopyWith<$Res> {
  __$CalculatingPayoutCopyWithImpl(this._self, this._then);

  final _CalculatingPayout _self;
  final $Res Function(_CalculatingPayout) _then;

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? config = null,Object? finalParimutuelState = null,}) {
  return _then(_CalculatingPayout(
config: null == config ? _self.config : config // ignore: cast_nullable_to_non_nullable
as SessionConfig,finalParimutuelState: null == finalParimutuelState ? _self.finalParimutuelState : finalParimutuelState // ignore: cast_nullable_to_non_nullable
as ParimutuelState,
  ));
}

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SessionConfigCopyWith<$Res> get config {

  return $SessionConfigCopyWith<$Res>(_self.config, (value) {
    return _then(_self.copyWith(config: value));
  });
}/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParimutuelStateCopyWith<$Res> get finalParimutuelState {

  return $ParimutuelStateCopyWith<$Res>(_self.finalParimutuelState, (value) {
    return _then(_self.copyWith(finalParimutuelState: value));
  });
}
}

/// @nodoc


class _RoundResults implements GameState {
  const _RoundResults({required this.config, required this.finalParimutuelState, required final  Map<String, int> playerPayouts}): _playerPayouts = playerPayouts;


 final  SessionConfig config;
 final  ParimutuelState finalParimutuelState;
 final  Map<String, int> _playerPayouts;
 Map<String, int> get playerPayouts {
  if (_playerPayouts is EqualUnmodifiableMapView) return _playerPayouts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_playerPayouts);
}


/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RoundResultsCopyWith<_RoundResults> get copyWith => __$RoundResultsCopyWithImpl<_RoundResults>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RoundResults&&(identical(other.config, config) || other.config == config)&&(identical(other.finalParimutuelState, finalParimutuelState) || other.finalParimutuelState == finalParimutuelState)&&const DeepCollectionEquality().equals(other._playerPayouts, _playerPayouts));
}


@override
int get hashCode => Object.hash(runtimeType,config,finalParimutuelState,const DeepCollectionEquality().hash(_playerPayouts));

@override
String toString() {
  return 'GameState.roundResults(config: $config, finalParimutuelState: $finalParimutuelState, playerPayouts: $playerPayouts)';
}


}

/// @nodoc
abstract mixin class _$RoundResultsCopyWith<$Res> implements $GameStateCopyWith<$Res> {
  factory _$RoundResultsCopyWith(_RoundResults value, $Res Function(_RoundResults) _then) = __$RoundResultsCopyWithImpl;
@useResult
$Res call({
 SessionConfig config, ParimutuelState finalParimutuelState, Map<String, int> playerPayouts
});


$SessionConfigCopyWith<$Res> get config;$ParimutuelStateCopyWith<$Res> get finalParimutuelState;

}
/// @nodoc
class __$RoundResultsCopyWithImpl<$Res>
    implements _$RoundResultsCopyWith<$Res> {
  __$RoundResultsCopyWithImpl(this._self, this._then);

  final _RoundResults _self;
  final $Res Function(_RoundResults) _then;

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? config = null,Object? finalParimutuelState = null,Object? playerPayouts = null,}) {
  return _then(_RoundResults(
config: null == config ? _self.config : config // ignore: cast_nullable_to_non_nullable
as SessionConfig,finalParimutuelState: null == finalParimutuelState ? _self.finalParimutuelState : finalParimutuelState // ignore: cast_nullable_to_non_nullable
as ParimutuelState,playerPayouts: null == playerPayouts ? _self._playerPayouts : playerPayouts // ignore: cast_nullable_to_non_nullable
as Map<String, int>,
  ));
}

/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SessionConfigCopyWith<$Res> get config {

  return $SessionConfigCopyWith<$Res>(_self.config, (value) {
    return _then(_self.copyWith(config: value));
  });
}/// Create a copy of GameState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParimutuelStateCopyWith<$Res> get finalParimutuelState {

  return $ParimutuelStateCopyWith<$Res>(_self.finalParimutuelState, (value) {
    return _then(_self.copyWith(finalParimutuelState: value));
  });
}
}

// dart format on
