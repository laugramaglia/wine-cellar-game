import 'package:nakama/nakama.dart';
import '../models/player_bet.dart';
import '../models/session_config.dart';
import 'game_repository.dart';

class NakamaGameRepository implements GameRepository {
  final NakamaClient client;
  final NakamaWebsocketClient websocketClient;

  NakamaGameRepository({required this.client, required this.websocketClient});

  @override
  Future<SessionConfig> fetchSessionConfig(String sessionId) async {
    // Placeholder implementation, to be expanded with real Nakama API calls
    return SessionConfig(
      sessionId: sessionId,
      dynamicCategories: ['Color', 'Aroma', 'Sabor'],
      isTruthMode: true,
    );
  }

  @override
  Stream<PlayerBet> streamRealtimeBets() {
    // Listen to matches or realtime channel via Nakama WebSockets
    // For now, this returns an empty stream
    return const Stream.empty();
  }

  @override
  Future<void> submitBet(PlayerBet bet) async {
    // Implement logic to send RPC or match data update via Nakama
  }
}
