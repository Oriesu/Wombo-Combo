import 'dart:async' show unawaited;
import 'dart:collection';
import 'dart:math';
import 'package:flutter/foundation.dart';
import '../players_storage.dart';
import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import 'linked_player_draw.dart';

class PlayersProvider extends ChangeNotifier {
  PlayersProvider({List<String> initialPlayers = const []}) {
    for (final name in initialPlayers) {
      if (!_identities.containsKey(name)) _addToRoster(name);
    }
  }

  final List<String> _players = <String>[];
  final _identities = <String, Object>{};
  final _remainingDraws = <Object>{};
  final _linked = <Object>[];
  Object? _lastDraw;
  late final UnmodifiableListView<String> _playersView = UnmodifiableListView<String>(_players);

  List<String> get players => _playersView;

  Object? identityOf(String name) => _identities[name];

  int? linkedSideOf(String name) {
    final identity = identityOf(name);
    if (identity == null) return null;
    final side = _linked.indexOf(identity);
    return side < 0 ? null : side;
  }

  List<String> get linkedNames => [
    for (final identity in _linked)
      ..._identities.entries.where((entry) => identical(entry.value, identity)).map((entry) => entry.key)
  ];

  bool canLink(Object source, Object target) => AchievementService.instance.owns(RewardShop.links) &&
      !identical(source, target) && _identities.containsValue(source) && _identities.containsValue(target);

  void toggleLink(Object source, Object target) {
    if (!canLink(source, target)) return;
    final wasLinked = _linked.contains(source) && _linked.contains(target);
    _linked.clear();
    if (!wasLinked) {
      _linked.addAll(_identities.values.where((identity) => identical(identity, source) || identical(identity, target)));
    }
    notifyListeners();
  }

  String drawPlayer(List<String> eligible, Random random, {String? anchor}) {
    List<String> unplayed() => eligible.where((name) => _remainingDraws.contains(identityOf(name))).toList();
    var pending = unplayed();
    if (pending.isEmpty) {
      _remainingDraws
        ..clear()
        ..addAll(_identities.values);
      pending = unplayed();
      if (pending.length > 1) pending.removeWhere((name) => identical(identityOf(name), _lastDraw));
    }
    final chosen = LinkedPlayerDraw.pick(eligible, random, nameOf: (name) => name,
      pair: linkedNames, anchor: anchor, fallback: pending.isEmpty ? eligible : pending);
    _lastDraw = identityOf(chosen);
    _remainingDraws.remove(_lastDraw);
    return chosen;
  }

  void _addToRoster(String name) {
    final identity = Object();
    _players.add(name);
    _identities[name] = identity;
    _remainingDraws.add(identity);
  }

  static const reviewPlayerName = 'TestingAndReview';
  static const _reviewPlayerAlias = 'TestAndReview';

  static bool acceptsNameLength(String name) => name.length <= 15 || name == reviewPlayerName;

  void addPlayer(String name) {
    if (!_players.contains(name)) {
      _addToRoster(name);
      if (name == reviewPlayerName || name == _reviewPlayerAlias) unawaited(AchievementService.instance.creditReviewPoints());
      _notifyAndSync();
    }
  }

  void removePlayer(String name) {
    final identity = _identities.remove(name);
    if (identity == null) return;
    _players.remove(name);
    _remainingDraws.remove(identity);
    if (_linked.contains(identity)) _linked.clear();
    if (identical(_lastDraw, identity)) _lastDraw = null;
    _notifyAndSync();
  }

  void removePlayerByIndex(int index) {
    if (index >= 0 && index < _players.length) removePlayer(_players[index]);
  }

  void clearPlayers() {
    if (_players.isEmpty) return;
    _players.clear();
    _identities.clear();
    _remainingDraws.clear();
    _linked.clear();
    _lastDraw = null;
    _notifyAndSync();
  }

  void _notifyAndSync() {
    notifyListeners();
    unawaited(PlayersStorage.savePlayers(_players));
  }

  bool get hasEnoughPlayers => _players.length >= 2;
}
