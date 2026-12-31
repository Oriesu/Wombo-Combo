import 'dart:convert';
import 'dart:math' as math;

import '../common/drinking_prompts.dart';
import '../data/prompt_pool_indices.dart';
import 'achievement_catalog.dart';
import 'achievement_progress.dart';
import 'reward_shop.dart';

const cloudClaimedKey = 'achievement_claimed_rewards_v1';
const cloudRemoteClaimedKey = 'achievement_remote_claimed_rewards_v1';
const cloudShopKey = 'achievement_purchases_v1';
const cloudPlayKey = 'achievement_play_ms_v1';
const cloudPlayLedgerKey = 'achievement_play_ledger_v1';
const cloudAvatarClockKey = 'achievement_avatar_clock_v1';
const cloudDeviceKey = 'achievement_cloud_device_v1';
const cloudOwnerKey = 'achievement_cloud_owner_v1';
const cloudSlotKey = 'achievement_cloud_slot_v1';
const cloudSavePrefix = 'wc-progress-v1-';
const cloudRouletteLedgerKey = 'achievement_roulette_ledger_v1';

const cloudListKeys = <String>{
  playedModesKey, jokersKey, eggsKey, horseSuitsKey, cloudClaimedKey, cloudRemoteClaimedKey,
  galleryGamesKey, 'achievement_impostor_role_wins_v1', cloudRouletteLedgerKey
};
const cloudFlagKeys = <String>{
  legacyExplorerKey, explorerMigrationKey, womboStartedKey, womboFinishedKey, roulettePlayedKey,
  rouletteZeroWinKey, horseRacePlayedKey, christmasSwitchKey, 'achievement_review_credit_v1'
};

Set<String> activeAchievementClaims(Set<String> claims) {
  if (!includesDrinkingPrompts) {
    claims.removeAll({AchievementKeys.womboComboBottomsUp, AchievementKeys.womboComboRulebook});
  }
  return claims;
}

/// Round IDs are immutable; cloud list union makes repeated restores idempotent.
int rouletteLedgerAdjustment(Iterable<String> entries) {
  final rounds = <String, int>{};
  for (final entry in entries.toList()..sort()) {
    final parts = entry.split(':');
    if (parts.length != 2 || !RegExp(r'^[a-f0-9]{32}$').hasMatch(parts[0])) continue;
    final delta = int.tryParse(parts[1]);
    if (delta == null) continue;
    rounds.putIfAbsent(parts[0], () => delta);
  }
  return rounds.values.fold(0, (sum, delta) => sum + delta);
}

String newCloudId() {
  final random = math.Random.secure();
  return List.generate(16, (_) => random.nextInt(256).toRadixString(16).padLeft(2, '0')).join();
}

Map<String, T> _sorted<T>(Map<String, T> map) => {
  for (final entry in map.entries.toList()..sort((a, b) => a.key.compareTo(b.key))) entry.key: entry.value
};

Map<String, Object?> _map(Object? raw) {
  if (raw is! Map || raw.keys.any((key) => key is! String)) throw const FormatException('Invalid cloud progress map');
  return Map<String, Object?>.from(raw);
}

int _count(Object? raw) {
  if (raw is! int || raw < 0 || raw > 9007199254740991) throw const FormatException('Invalid cloud progress counter');
  return raw;
}

Set<String> _strings(Object? raw) {
  if (raw is! List || raw.any((item) => item is! String)) throw const FormatException('Invalid cloud progress list');
  return raw.cast<String>().toSet();
}

Map<String, int> readCloudPlayLedger(String? raw, int legacy) {
  final ledger = raw == null ? <String, int>{} : _map(jsonDecode(raw)).map((key, value) => MapEntry(key, _count(value)));
  final total = ledger.values.fold(0, (a, b) => a + b);
  if (legacy > total) ledger['legacy'] = (ledger['legacy'] ?? 0) + legacy - total;
  return ledger;
}

Map<String, int> mergeCloudCounters(Map<String, int> a, Map<String, int> b) =>
    _sorted({for (final key in {...a.keys, ...b.keys}) key: math.max(a[key] ?? 0, b[key] ?? 0)});

int cloudPlayTotal(Map<String, int> ledger) => ledger.values.fold(0, (a, b) => a + b);

class CloudAvatarSelection {
  const CloudAvatarSelection(this.avatar, this.clock, this.device);

  final String avatar, device;
  final int clock;

  factory CloudAvatarSelection.fromJson(Object? raw) {
    final map = _map(raw);
    final avatar = map['avatar'], device = map['device'];
    if (avatar is! String || device is! String || device.isEmpty) throw const FormatException('Invalid avatar selection');
    return CloudAvatarSelection(avatar, _count(map['clock']), device);
  }

  Map<String, Object?> toJson() => {'avatar': avatar, 'clock': clock, 'device': device};

  CloudAvatarSelection merge(CloudAvatarSelection other) {
    if (clock != other.clock) return clock > other.clock ? this : other;
    if (device != other.device) return device.compareTo(other.device) >= 0 ? this : other;
    return avatar.compareTo(other.avatar) >= 0 ? this : other;
  }
}

class CloudProgress {
  CloudProgress({
    Map<String, Set<String>>? lists, Set<String>? flags, Map<String, int>? purchases, this.richUnlocked = false, this.legacyGalleryComplete = false,
    Set<String>? completedCatalogs,
    Map<String, int>? playLedger, Map<String, CloudAvatarSelection>? avatars, Map<String, Set<int>>? discoveries
  }) : lists = lists ?? {}, flags = flags ?? {}, purchases = purchases ?? {}, playLedger = playLedger ?? {},
       avatars = avatars ?? {}, discoveries = discoveries ?? {}, completedCatalogs = completedCatalogs ?? {};

  final Map<String, Set<String>> lists;
  final Set<String> flags;
  final Map<String, int> purchases, playLedger;
  final bool richUnlocked, legacyGalleryComplete;
  final Set<String> completedCatalogs;
  final Map<String, CloudAvatarSelection> avatars;
  final Map<String, Set<int>> discoveries;

  static Map<String, int> canonicalPurchases(Map<String, Object?> raw) {
    final purchases = <String, int>{};
    var oldEggCost = 0;
    for (final entry in raw.entries) {
      if (entry.key == 'richUnlocked') continue;
      if (RewardShop.legacyEggs.contains(entry.key)) {
        oldEggCost += _count(entry.value);
      } else {
        purchases[entry.key] = _count(entry.value);
      }
    }
    if (oldEggCost > 0) purchases['bunny'] = (purchases['bunny'] ?? 0) + oldEggCost;
    return purchases;
  }

  factory CloudProgress.fromJson(Object? raw) {
    final map = _map(raw);
    final lists = _map(map['lists']).map((key, value) => MapEntry(key, _strings(value)));
    for (final key in [cloudClaimedKey, cloudRemoteClaimedKey]) {
      final claims = lists[key];
      if (claims != null) activeAchievementClaims(claims);
    }
    final flags = _strings(map['flags']);
    final purchases = canonicalPurchases(_map(map['purchases']));
    final ledger = _map(map['playLedger']).map((key, value) => MapEntry(key, _count(value)));
    final avatars = _map(map['avatars']).map((key, value) => MapEntry(key, CloudAvatarSelection.fromJson(value)));
    final rawDiscoveries = _map(map['discoveries']);
    if (!includesDrinkingPrompts) {
      rawDiscoveries.remove(AchievementPoolKeys.drinkingPhrases);
      rawDiscoveries.remove(AchievementPoolKeys.rules);
    }
    final discoveries = rawDiscoveries.map((key, value) {
      if (value is! List) throw const FormatException('Invalid discovery list');
      return MapEntry(key, value.map(_count).where((index) => !isRetiredPromptIndex(key, index)).toSet());
    });
    if (lists.keys.any((key) => !cloudListKeys.contains(key)) || flags.any((key) => !cloudFlagKeys.contains(key)) ||
        discoveries.keys.any((key) => !AchievementPoolKeys.all.contains(key)) || map['richUnlocked'] is! bool) {
      throw const FormatException('Unsupported cloud progress field');
    }
    final legacyGallery = map['legacyGalleryComplete'] == true ||
        (map['gallerySize'] == null && (lists[galleryGamesKey]?.containsAll(originalGalleryGames) ?? false)) ||
        (map['gallerySize'] == expandedLegacyGalleryGames.length &&
          (lists[galleryGamesKey]?.containsAll(expandedLegacyGalleryGames) ?? false)) ||
        (map['gallerySize'] == barrierLegacyGalleryGames.length &&
          (lists[galleryGamesKey]?.containsAll(barrierLegacyGalleryGames) ?? false)) ||
        (map['gallerySize'] == timerLegacyGalleryGames.length &&
          (lists[galleryGamesKey]?.containsAll(timerLegacyGalleryGames) ?? false)) ||
        (map['gallerySize'] == beerPongLegacyGalleryGames.length &&
          (lists[galleryGamesKey]?.containsAll(beerPongLegacyGalleryGames) ?? false));
    return CloudProgress(lists: lists, flags: flags, purchases: purchases, richUnlocked: map['richUnlocked'] as bool, legacyGalleryComplete: legacyGallery,
      playLedger: ledger, avatars: avatars, discoveries: discoveries,
      completedCatalogs: map['completedCatalogs'] == null ? <String>{} :
          _strings(map['completedCatalogs']).intersection(catalogCompletionAchievementKeys));
  }

  Map<String, Object?> toJson() => {
    'lists': _sorted(lists.map((key, value) => MapEntry(key, value.toList()..sort()))),
    'flags': flags.toList()..sort(),
    'purchases': _sorted(purchases),
    'richUnlocked': richUnlocked,
    'gallerySize': achievementTargets[AchievementKeys.minigameExplorer],
    if (legacyGalleryComplete) 'legacyGalleryComplete': true,
    if (completedCatalogs.isNotEmpty) 'completedCatalogs': completedCatalogs.toList()..sort(),
    'playLedger': _sorted(playLedger),
    'avatars': _sorted(avatars.map((key, value) => MapEntry(key, value.toJson()))),
    'discoveries': _sorted(discoveries.map((key, value) => MapEntry(key, value.toList()..sort())))
  };

  CloudProgress merge(CloudProgress other) {
    final combinedLists = {
      for (final key in {...lists.keys, ...other.lists.keys})
        key: {...?lists[key], ...?other.lists[key]}
    };
    final locallyClaimed = {
      ...?lists[cloudClaimedKey]?.difference(lists[cloudRemoteClaimedKey] ?? {}),
      ...?other.lists[cloudClaimedKey]?.difference(other.lists[cloudRemoteClaimedKey] ?? {})
    };
    final remoteClaims = combinedLists[cloudRemoteClaimedKey];
    if (remoteClaims != null) remoteClaims.removeAll(locallyClaimed);

    return CloudProgress(
      lists: combinedLists, flags: {...flags, ...other.flags}, legacyGalleryComplete: legacyGalleryComplete || other.legacyGalleryComplete,
      purchases: mergeCloudCounters(purchases, other.purchases), richUnlocked: richUnlocked || other.richUnlocked,
      completedCatalogs: {...completedCatalogs, ...other.completedCatalogs},
      playLedger: mergeCloudCounters(playLedger, other.playLedger),
      avatars: {
        ...avatars,
        for (final entry in other.avatars.entries) entry.key: avatars[entry.key]?.merge(entry.value) ?? entry.value
      },
      discoveries: {
        for (final key in {...discoveries.keys, ...other.discoveries.keys})
          key: {...?discoveries[key], ...?other.discoveries[key]}
      }
    );
  }

  String encode(String owner) => jsonEncode({'schema': 1, 'owner': owner, 'progress': toJson()});

  static CloudProgress? decode(String encoded, String owner) {
    final envelope = _map(jsonDecode(encoded));
    if (envelope['owner'] is! String) throw const FormatException('Missing cloud owner');
    if (envelope['owner'] != owner) return null;
    if (envelope['schema'] != 1) throw const FormatException('Unsupported cloud progress version');
    return CloudProgress.fromJson(envelope['progress']);
  }
}

class CloudSaveFile {
  const CloudSaveFile(this.name, this.data);

  final String name, data;
}

class CloudSaveSnapshot {
  const CloudSaveSnapshot(this.owner, this.files);

  final String owner;
  final List<CloudSaveFile> files;

  static CloudSaveSnapshot? fromPlatform(Map<String, Object?> raw) {
    final owner = raw['playerId'], files = raw['files'];
    if (raw['authenticated'] != true || owner is! String || owner.isEmpty || files is! List) return null;
    final saves = <CloudSaveFile>[];
    for (final file in files) {
      if (file is! Map || file['name'] is! String || file['data'] is! String) return null;
      final name = file['name'] as String;
      if (!name.startsWith(cloudSavePrefix)) continue;
      saves.add(CloudSaveFile(name, file['data'] as String));
    }
    return CloudSaveSnapshot(owner, saves);
  }
}
