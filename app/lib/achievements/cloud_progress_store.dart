import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

import '../data/prompt_pool_indices.dart';
import 'achievement_backend.dart';
import 'achievement_catalog.dart';
import 'achievement_progress.dart';
import 'cloud_progress.dart';

class CloudProgressStore {
  CloudProgressStore(this.prefs);

  final SharedPreferences prefs;
  static const _pendingRestoreKey = 'achievement_cloud_pending_restore_v1';

  Future<void> _require(Future<bool> write) async {
    if (!await write) throw StateError('Could not persist cloud progress');
  }

  Future<String> device() async {
    final saved = prefs.getString(cloudDeviceKey);
    if (saved != null && saved.isNotEmpty) return saved;
    final id = newCloudId();
    await _require(prefs.setString(cloudDeviceKey, id));
    return id;
  }

  Future<String> slot({bool rotate = false}) async {
    final saved = prefs.getString(cloudSlotKey);
    if (!rotate && saved != null && saved.startsWith(cloudSavePrefix)) return saved;
    final id = '$cloudSavePrefix${newCloudId()}';
    await _require(prefs.setString(cloudSlotKey, id));
    return id;
  }

  bool acceptsOwner(String owner) => prefs.getString(cloudOwnerKey) == null || prefs.getString(cloudOwnerKey) == owner;

  Future<void> bindOwner(String owner) async {
    if (!acceptsOwner(owner)) throw StateError('Cloud progress belongs to another account');
    if (prefs.getString(cloudOwnerKey) == null) await _require(prefs.setString(cloudOwnerKey, owner));
  }

  Map<String, int> get playLedger => readCloudPlayLedger(prefs.getString(cloudPlayLedgerKey), prefs.getInt(cloudPlayKey) ?? 0);
  int get playMilliseconds => cloudPlayTotal(playLedger);

  Future<void> _writePlayLedger(Map<String, int> ledger) async {
    await _require(prefs.setString(cloudPlayLedgerKey, jsonEncode(ledger)));
    await _require(prefs.setInt(cloudPlayKey, cloudPlayTotal(ledger)));
  }

  Future<void> addPlayTime(int milliseconds) async {
    final id = await device();
    final ledger = playLedger;
    ledger[id] = (ledger[id] ?? 0) + milliseconds;
    await _writePlayLedger(ledger);
  }

  Map<String, CloudAvatarSelection> _avatarClock() {
    final raw = jsonDecode(prefs.getString(cloudAvatarClockKey) ?? '{}') as Map<String, dynamic>;
    return raw.map((key, value) => MapEntry(key, CloudAvatarSelection.fromJson(value)));
  }

  Future<void> selectAvatar(String player, String avatar) async {
    final clock = _avatarClock();
    final previous = clock[player]?.clock ?? 0;
    final now = DateTime.now().millisecondsSinceEpoch;
    clock[player] = CloudAvatarSelection(avatar, now > previous ? now : previous + 1, await device());
    await _require(prefs.setString('avatar:$player', avatar));
    await _require(prefs.setString(cloudAvatarClockKey, jsonEncode(clock.map((key, value) => MapEntry(key, value.toJson())))));
  }

  Future<CloudProgress> capture() async {
    final id = await device();
    final rawShop = Map<String, Object?>.from(jsonDecode(prefs.getString(cloudShopKey) ?? '{}') as Map);
    final avatars = _avatarClock();
    for (final key in prefs.getKeys().where((key) => key.startsWith('avatar:'))) {
      final name = key.substring(7), avatar = prefs.getString(key);
      if (avatar == null) continue;
      final saved = avatars[name];
      if (saved == null || saved.avatar != avatar) {
        avatars[name] = CloudAvatarSelection(avatar, saved == null ? 0 : saved.clock + 1, id);
      }
    }
    final discoveries = <String, Set<int>>{};
    for (final key in AchievementPoolKeys.all) {
      final raw = await AchievementBackend.readPool(prefs, '$discoveredPrefix$key');
      if (raw == null) continue;
      discoveries[key] = decodeAchievementIndexSet(raw, 9007199254740991)
        ..removeWhere((index) => isRetiredPromptIndex(key, index));
    }
    return CloudProgress(
      legacyGalleryComplete: await preserveGalleryCompletion(prefs),
      completedCatalogs: completedCatalogAchievements(prefs),
      lists: {
        for (final key in cloudListKeys)
          if (prefs.containsKey(key))
            key: key == cloudClaimedKey || key == cloudRemoteClaimedKey
              ? activeAchievementClaims((prefs.getStringList(key) ?? []).toSet())
              : (prefs.getStringList(key) ?? []).toSet()
      },
      flags: {for (final key in cloudFlagKeys) if (prefs.getBool(key) == true) key},
      purchases: CloudProgress.canonicalPurchases(rawShop), richUnlocked: rawShop['richUnlocked'] == true,
      playLedger: playLedger, avatars: avatars, discoveries: discoveries
    );
  }

  Future<void> recoverPendingRestore() async {
    final raw = prefs.getString(_pendingRestoreKey);
    if (raw != null) await restore(CloudProgress.fromJson(jsonDecode(raw)));
  }

  Future<CloudProgress> restore(CloudProgress incoming) async {
    var merged = (await capture()).merge(incoming);
    final raw = prefs.getString(_pendingRestoreKey);
    if (raw != null) merged = merged.merge(CloudProgress.fromJson(jsonDecode(raw)));
    await _require(prefs.setString(_pendingRestoreKey, jsonEncode(merged.toJson())));

    if (merged.legacyGalleryComplete) await _require(prefs.setBool(legacyGalleryKey, true));
    final completed = merged.completedCatalogs.intersection(achievementEntries.map((item) => item.key).toSet());
    if (completed.isNotEmpty) await _require(prefs.setStringList(completedCatalogsKey, completed.toList()..sort()));
    final remoteClaims = merged.lists[cloudRemoteClaimedKey];
    if (remoteClaims != null) await _require(prefs.setStringList(cloudRemoteClaimedKey, remoteClaims.toList()..sort()));
    for (final entry in merged.lists.entries) {
      if (entry.key != cloudRemoteClaimedKey) await _require(prefs.setStringList(entry.key, entry.value.toList()..sort()));
    }
    for (final key in merged.flags) {
      if (prefs.getBool(key) != true) await _require(prefs.setBool(key, true));
    }
    final shop = <String, Object>{...merged.purchases, if (merged.richUnlocked) 'richUnlocked': true};
    await _require(prefs.setString(cloudShopKey, jsonEncode(shop)));
    await _writePlayLedger(merged.playLedger);
    for (final entry in merged.avatars.entries) {
      await _require(prefs.setString('avatar:${entry.key}', entry.value.avatar));
    }
    await _require(prefs.setString(cloudAvatarClockKey, jsonEncode(merged.avatars.map((key, value) => MapEntry(key, value.toJson())))));
    for (final entry in merged.discoveries.entries) {
      final key = '$discoveredPrefix${entry.key}';
      final current = await AchievementBackend.readPool(prefs, key);
      final combined = {...entry.value, if (current != null) ...decodeAchievementIndexSet(current, 9007199254740991)};
      combined.removeWhere((index) => isRetiredPromptIndex(entry.key, index));
      await AchievementBackend.writePool(prefs, key, jsonEncode(combined.toList()..sort()));
    }
    await AchievementBackend.mergeWidgetEggs(prefs);
    final saved = await capture();
    await _require(prefs.remove(_pendingRestoreKey));
    return saved;
  }
}
