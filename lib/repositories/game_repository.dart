import '../models/player_bet.dart';
import '../models/session_config.dart';

abstract class GameRepository {
  Future<SessionConfig> fetchSessionConfig(String sessionId);
  Stream<PlayerBet> streamRealtimeBets();
  Future<void> submitBet(PlayerBet bet);
}
