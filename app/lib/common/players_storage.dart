import 'home_widget_controller.dart';

abstract final class PlayersStorage {
  static Future<List<String>> loadPlayers() => GameHomeWidgets.loadPlayers();
  static Future<void> savePlayers(List<String> players) => GameHomeWidgets.syncPlayers(players);
}
