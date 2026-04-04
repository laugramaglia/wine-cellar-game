import 'package:freezed_annotation/freezed_annotation.dart';
import 'player_bet.dart';

part 'parimutuel_state.freezed.dart';
part 'parimutuel_state.g.dart';

@freezed
class ParimutuelState with _$ParimutuelState {
  const factory ParimutuelState({
    required Map<String, int> totalPotPerCategory,
    required Map<String, Map<String, int>> totalBetPerOptionInCategory,
    required List<PlayerBet> allBets,
  }) = _ParimutuelState;

  factory ParimutuelState.fromJson(Map<String, dynamic> json) =>
      _$ParimutuelStateFromJson(json);
}
