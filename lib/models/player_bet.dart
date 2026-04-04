import 'package:freezed_annotation/freezed_annotation.dart';

part 'player_bet.freezed.dart';
part 'player_bet.g.dart';

@freezed
class PlayerBet with _$PlayerBet {
  const factory PlayerBet({
    required String playerId,
    required String category,
    required String optionSelected,
    required int pointsBet,
  }) = _PlayerBet;

  factory PlayerBet.fromJson(Map<String, dynamic> json) =>
      _$PlayerBetFromJson(json);
}
