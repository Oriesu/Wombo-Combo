import 'dart:async' show unawaited;
import 'dart:collection';
import 'dart:math';
import 'package:flutter/foundation.dart';
import '../players_storage.dart';
import '../event_theme.dart';
import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import 'linked_player_draw.dart';

enum PlayerLinkTone {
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
  final _links = <_PlayerLink>[];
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

  String drawPromptPlayer(List<String> eligible, Random random, {String? turnPlayer, required List<String> previousPlayers}) {
    final turnPartner = linkedPartnerOf(turnPlayer);
    final previousPartner = previousPlayers.reversed.map(linkedPartnerOf).where(eligible.contains).firstOrNull;
    final partners = [turnPartner, previousPartner];
    final otherPlayers = eligible.where((name) => !partners.contains(name)).toList();
    return LinkedPlayerDraw.pick(eligible, random, nameOf: (name) => name,
      partners: partners, fallback: otherPlayers.isEmpty ? eligible : otherPlayers);
  }

  void _addToRoster(String name) {
    final identity = Object();
    _players.add(name);
    _identities[name] = identity;
  }

  static const reviewPlayerName = 'TestingAndReview';
  static const _reviewPlayerAlias = 'TestAndReview';
  static const _seasonalReviewNames = {
    'XReview': AppEventTheme.christmas,
    'EasterReview': AppEventTheme.easter,
    'SpookyReview': AppEventTheme.halloween
  };

  /// Most recently added seasonal review player wins; removing that player
  /// falls back to the previous review player, or the real calendar.
  static AppEventTheme? reviewThemeForPlayers(Iterable<String> names) =>
      names.toList().reversed.map((name) => _seasonalReviewNames[name]).whereType<AppEventTheme>().firstOrNull;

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
    _links.remove(_linkFor(identity));
    _notifyAndSync();
  }

  void removePlayerByIndex(int index) {
    if (index >= 0 && index < _players.length) removePlayer(_players[index]);
  }

  void clearPlayers() {
    if (_players.isEmpty) return;
    _players.clear();
    _identities.clear();
    _links.clear();
    _notifyAndSync();
  }

  void _notifyAndSync() {
    AppEventThemeController.instance.setReviewTheme(reviewThemeForPlayers(_players));
    notifyListeners();
    unawaited(PlayersStorage.savePlayers(_players));
  }

  bool get hasEnoughPlayers => _players.length >= 2;
}
