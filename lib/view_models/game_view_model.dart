import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../models/player_bet.dart';
import '../models/parimutuel_state.dart';
import '../models/session_config.dart';
import 'game_state.dart';
import '../repositories/game_repository.dart';

final gameViewModelProvider = NotifierProvider<GameViewModel, GameState>(() {
  return GameViewModel();
});

class GameViewModel extends Notifier<GameState> {
  // Dependency could be injected if we use Riverpod to provide the Repository
  // For simplicity, defining abstract slots here.
  GameRepository? _repository;

  @override
  GameState build() {
    return const GameState.initializingSession();
  }

  void injectRepository(GameRepository repository) {
    _repository = repository;
  }

  Future<void> loadSession(String sessionId) async {
    if (_repository == null) return;

    // Simulate fetching
    final config = await _repository!.fetchSessionConfig(sessionId);

    // Setup initial parimutuel state
    const initialParimutuel = ParimutuelState(
      totalPotPerCategory: {},
      totalBetPerOptionInCategory: {},
      allBets: [],
    );

    // Initial state setup based on config
    state = GameState.bettingOpen(
      config: config,
      parimutuelState: initialParimutuel,
      currentCategory: config.dynamicCategories.isNotEmpty
          ? config.dynamicCategories.first
          : 'General',
      timeLeft: 30,
    );

    _listenToRealtimeBets();
  }

  void _listenToRealtimeBets() {
    // Listen to real-time events and update ParimutuelState
    _repository?.streamRealtimeBets().listen((bet) {
      _processIncomingBet(bet);
    });
  }

  void _processIncomingBet(PlayerBet bet) {
    // Logic to accumulate pots and total bets per option
    state.maybeMap(
      bettingOpen: (s) {
        // Here we'd create a deep copy of parimutuelState with updated values
        // for now this is just structural logic slot
      },
      orElse: () {},
    );
  }

  Future<void> submitBet(PlayerBet bet) async {
    // Trigger local update and repository sync
    _processIncomingBet(bet);
    await _repository?.submitBet(bet);
  }

  void closeBetting() {
    state.maybeMap(
      bettingOpen: (s) {
        if (s.config.isTruthMode) {
          state = GameState.wineryDataValidation(
            config: s.config,
            parimutuelState: s.parimutuelState,
            truthData: const {'Color': 'Ruby', 'Aroma': 'Fruity'}, // Example mock
          );
        } else {
          state = GameState.consensusVoting(
            config: s.config,
            parimutuelState: s.parimutuelState,
          );
        }
      },
      orElse: () {}, // Only valid from bettingOpen
    );
  }

  void executeParimutuelAlgorithm(Map<String, String> winningOptions) {
    state.mapOrNull(
      wineryDataValidation: (s) => _calculatePayouts(s.config, s.parimutuelState, winningOptions),
      consensusVoting: (s) => _calculatePayouts(s.config, s.parimutuelState, winningOptions), // Options derived from consensus
    );
  }

  void _calculatePayouts(SessionConfig config, ParimutuelState pmState, Map<String, String> winningOptions) {
    state = GameState.calculatingPayout(
      config: config,
      finalParimutuelState: pmState,
    );

    Map<String, int> playerPayouts = {};

    // Algorithm implementation logic slot:
    // PuntosGanados = (Apuesta del Jugador_i / Total Apostado a esa Opción) * Pozo Total de la Categoría
    for (var bet in pmState.allBets) {
      final winningOptionForCat = winningOptions[bet.category];
      if (bet.optionSelected == winningOptionForCat) {
        final potForCategory = pmState.totalPotPerCategory[bet.category] ?? 0;
        final totalBetOnOption = pmState.totalBetPerOptionInCategory[bet.category]?[bet.optionSelected] ?? 1; // avoid / 0

        final double payout = (bet.pointsBet / totalBetOnOption) * potForCategory;
        playerPayouts[bet.playerId] = (playerPayouts[bet.playerId] ?? 0) + payout.round();
      }
    }

    state = GameState.roundResults(
      config: config,
      finalParimutuelState: pmState,
      playerPayouts: playerPayouts,
    );
  }
}
