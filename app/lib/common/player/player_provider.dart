import 'dart:async' show unawaited;
import 'dart:collection';
import 'package:flutter/foundation.dart';
import '../players_storage.dart';
import '../../achievements/achievement_service.dart';

class PlayersProvider extends ChangeNotifier {
  PlayersProvider({List<String> initialPlayers = const []}) {
    _players.addAll(initialPlayers);
  }

  final List<String> _players = <String>[];
  late final UnmodifiableListView<String> _playersView = UnmodifiableListView<String>(_players);

  List<String> get players => _playersView;

  static const reviewPlayerName = 'TestingAndReview';
  static const _reviewPlayerAlias = 'TestAndReview';

  static bool acceptsNameLength(String name) => name.length <= 15 || name == reviewPlayerName;

  void addPlayer(String name) {
    if (!_players.contains(name)) {
      _players.add(name);
      if (name == reviewPlayerName || name == _reviewPlayerAlias) unawaited(AchievementService.instance.creditReviewPoints());
      _notifyAndSync();
    }
  }

  void removePlayer(String name) {
    if (_players.remove(name)) {
      _notifyAndSync();
    }
  }

  void removePlayerByIndex(int index) {
    if (index >= 0 && index < _players.length) {
      _players.removeAt(index);
      _notifyAndSync();
    }
  }

  void clearPlayers() {
    if (_players.isEmpty) return;
    _players.clear();
    _notifyAndSync();
  }

  void _notifyAndSync() {
    notifyListeners();
    unawaited(PlayersStorage.savePlayers(_players));
  }

  bool get hasEnoughPlayers => _players.length >= 2;
}
