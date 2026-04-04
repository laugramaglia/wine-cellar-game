import 'package:flame/game.dart';
import 'package:flame_riverpod/flame_riverpod.dart';
import '../../view_models/game_view_model.dart';
import 'components/simple_menu.dart';

class WineRouletteGame extends FlameGame with HasComponentRef {
  late SimpleMenuComponent menuComponent;

  @override
  Future<void> onLoad() async {
    await super.onLoad();

    // Adding basic UI component to reflect the state
    menuComponent = SimpleMenuComponent()
      ..position = Vector2(size.x / 2 - 100, size.y / 2);
    add(menuComponent);

    // Listen to changes in the GameState
    listen(gameViewModelProvider, (previous, current) {
      current.map(
        initializingSession: (_) => menuComponent.updateStatus('Initializing...'),
        bettingOpen: (s) => menuComponent.updateStatus('Betting Open! Cat: ${s.currentCategory}'),
        wineryDataValidation: (_) => menuComponent.updateStatus('Validating Data...'),
        consensusVoting: (_) => menuComponent.updateStatus('Consensus Voting...'),
        calculatingPayout: (_) => menuComponent.updateStatus('Calculating Payouts...'),
        roundResults: (_) => menuComponent.updateStatus('Round Results Ready!'),
      );
    });
  }

  // Example method a UI button might trigger to send an action to the ViewModel
  void playerConfirmBet(String option, int points) {
    // This is where you would call methods on the notifier using ref.read
    // Note: Flame_riverpod handles state access cleanly
    // ref.read(gameViewModelProvider.notifier).submitBet(...);
  }
}
