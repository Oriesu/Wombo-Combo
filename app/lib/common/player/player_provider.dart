import 'dart:async' show unawaited;
import 'dart:collection';
import 'dart:math';
import 'package:flutter/foundation.dart';
import '../players_storage.dart';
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
    if (_players.any(isReviewPlayerName)) _creditReviewPlayer();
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

  PlayerLinkTone _nextLinkTone({_PlayerLink? excludingFirst, _PlayerLink? excludingSecond}) {
    final uses = List.filled(PlayerLinkTone.values.length, 0);
    for (final link in _links) {
      if (link != excludingFirst && link != excludingSecond) uses[link.tone.index]++;
    }
    return PlayerLinkTone.values.reduce((best, tone) => uses[tone.index] < uses[best.index] ? tone : best);
  }

  bool canLink(Object source, Object target) => AchievementService.instance.owns(RewardShop.links) &&
      !identical(source, target) && _identities.containsValue(source) && _identities.containsValue(target);

  PlayerLinkTone? previewLinkTone(Object source, Object target) {
    if (!canLink(source, target)) return null;
    final sourceLink = _linkFor(source);
    final targetLink = _linkFor(target);
    if (sourceLink != null && sourceLink == targetLink) return null;
    return _nextLinkTone(excludingFirst: sourceLink, excludingSecond: targetLink);
  }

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

  static bool isReviewPlayerName(String name) => name == reviewPlayerName || name == _reviewPlayerAlias;

  static bool acceptsNameLength(String name) => name.length <= 15 || isReviewPlayerName(name);

  static void _creditReviewPlayer() {
    unawaited(AchievementService.instance.creditReviewPoints().catchError((Object error) {
      debugPrint('Review credit could not be saved: $error');
    }));
  }

  bool get canReorder => AchievementService.instance.owns(RewardShop.reorder);

  bool movePlayer(Object identity, int insertionIndex) {
    if (!canReorder) return false;
    final name = _identities.entries.where((entry) => identical(entry.value, identity)).firstOrNull?.key;
    if (name == null || insertionIndex < 0 || insertionIndex > _players.length) return false;
    final from = _players.indexOf(name);
    final to = insertionIndex > from ? insertionIndex - 1 : insertionIndex;
    if (from == to) return false;
    AchievementService.instance.rememberDefaultPlayerAvatars(_players);
    _players.removeAt(from);
    _players.insert(to, name);
    _notifyAndSync();
    return true;
  }

  void addPlayer(String name) {
    if (isReviewPlayerName(name)) _creditReviewPlayer();
    if (!_players.contains(name)) {
      _addToRoster(name);
      _notifyAndSync();
    }
  }

  void removePlayer(String name) {
    final identity = _identities.remove(name);
    if (identity == null) return;
    AchievementService.instance.rememberDefaultPlayerAvatars(_players);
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
    notifyListeners();
    unawaited(PlayersStorage.savePlayers(List<String>.of(_players)));
  }

  bool get hasEnoughPlayers => _players.length >= 2;
}
