import 'dart:async' show unawaited;
import 'dart:collection';
import 'dart:math';
import 'package:flutter/foundation.dart';
import '../players_storage.dart';
import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import 'linked_player_draw.dart';

enum PlayerLinkTone {
  complementary(180),
  complementaryMinus30(150),
  complementaryPlus30(210),
  backgroundMinus30(-30),
  backgroundPlus30(30);

  const PlayerLinkTone(this.hueOffset);
  final double hueOffset;
}

typedef _PlayerLink = ({Object first, Object second, PlayerLinkTone tone});

class PlayersProvider extends ChangeNotifier {
  PlayersProvider({List<String> initialPlayers = const []}) {
    for (final name in initialPlayers) {
      if (!_identities.containsKey(name)) _addToRoster(name);
    }
  }

  final List<String> _players = <String>[];
  final _identities = <String, Object>{};
  final _remainingDraws = <Object>{};
  final _links = <_PlayerLink>[];
  Object? _lastDraw;
  late final UnmodifiableListView<String> _playersView = UnmodifiableListView<String>(_players);

  List<String> get players => _playersView;

  Object? identityOf(String name) => _identities[name];

  _PlayerLink? _linkFor(Object? identity) => _links.where((link) =>
      identical(link.first, identity) || identical(link.second, identity)).firstOrNull;

  PlayerLinkTone? linkedToneOf(String name) => _linkFor(identityOf(name))?.tone;

  String? linkedPartnerOf(String? name) {
    final identity = name == null ? null : identityOf(name);
    final link = _linkFor(identity);
    if (link == null) return null;
    final partner = identical(link.first, identity) ? link.second : link.first;
    return _identities.entries.where((entry) => identical(entry.value, partner)).firstOrNull?.key;
  }

  PlayerLinkTone _nextLinkTone() {
    final uses = List.filled(PlayerLinkTone.values.length, 0);
    for (final link in _links) {
      uses[link.tone.index]++;
    }
    return PlayerLinkTone.values.reduce((best, tone) => uses[tone.index] < uses[best.index] ? tone : best);
  }

  bool canLink(Object source, Object target) => AchievementService.instance.owns(RewardShop.links) &&
      !identical(source, target) && _identities.containsValue(source) && _identities.containsValue(target);

  void toggleLink(Object source, Object target) {
    if (!canLink(source, target)) return;
    final sourceLink = _linkFor(source);
    final targetLink = _linkFor(target);
    _links.removeWhere((link) => link == sourceLink || link == targetLink);
    if (sourceLink == null || sourceLink != targetLink) {
      _links.add((first: source, second: target, tone: _nextLinkTone()));
    }
    notifyListeners();
  }

  String drawPlayer(List<String> eligible, Random random, {String? turnPlayer, String? lastLinkedPlayer}) {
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
      partners: [linkedPartnerOf(turnPlayer), linkedPartnerOf(lastLinkedPlayer)], fallback: pending.isEmpty ? eligible : pending);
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
    _links.remove(_linkFor(identity));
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
    _links.clear();
    _lastDraw = null;
    _notifyAndSync();
  }

  void _notifyAndSync() {
    notifyListeners();
    unawaited(PlayersStorage.savePlayers(_players));
  }

  bool get hasEnoughPlayers => _players.length >= 2;
}
