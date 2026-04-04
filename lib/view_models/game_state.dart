import 'package:freezed_annotation/freezed_annotation.dart';
import '../models/session_config.dart';
import '../models/parimutuel_state.dart';

part 'game_state.freezed.dart';

@freezed
class GameState with _$GameState {
  const factory GameState.initializingSession() = _InitializingSession;

  const factory GameState.bettingOpen({
    required SessionConfig config,
    required ParimutuelState parimutuelState,
    required String currentCategory,
    required int timeLeft,
  }) = _BettingOpen;

  const factory GameState.wineryDataValidation({
    required SessionConfig config,
    required ParimutuelState parimutuelState,
    required Map<String, String> truthData, // The actual facts of the wine
  }) = _WineryDataValidation;

  const factory GameState.consensusVoting({
    required SessionConfig config,
    required ParimutuelState parimutuelState,
  }) = _ConsensusVoting;

  const factory GameState.calculatingPayout({
    required SessionConfig config,
    required ParimutuelState finalParimutuelState,
  }) = _CalculatingPayout;

  const factory GameState.roundResults({
    required SessionConfig config,
    required ParimutuelState finalParimutuelState,
    required Map<String, int> playerPayouts, // PlayerId to points won
  }) = _RoundResults;
}
