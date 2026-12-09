import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_progress.dart';
import 'package:wombo_combo_test_target/achievements/cloud_progress.dart';
import 'package:wombo_combo_test_target/achievements/cloud_progress_store.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('restore preserves local data and does not credit repeated saves twice', () async {
    SharedPreferences.setMockInitialValues({
      cloudPlayKey: 1000, cloudClaimedKey: [AchievementKeys.horseRacePlayed],
      cloudShopKey: '{"manualIcons":100}', 'avatar:Ana': 'ice',
      '$discoveredPrefix${AchievementPoolKeys.dares}': '[1,2]'
    });
    final prefs = await SharedPreferences.getInstance();
    final store = CloudProgressStore(prefs);
    await store.bindOwner('player-a');
    expect(store.acceptsOwner('player-b'), isFalse);
    await expectLater(store.bindOwner('player-b'), throwsStateError);

    final remote = CloudProgress(
      lists: {cloudClaimedKey: {AchievementKeys.never100}, cloudRemoteClaimedKey: {AchievementKeys.never100}},
      purchases: {'manualIcons': 100, 'fortuneWheel': 150}, playLedger: {'legacy': 500, 'device-b': 2500},
      avatars: {'Ana': const CloudAvatarSelection('dart', 10, 'device-b')},
      discoveries: {AchievementPoolKeys.dares: {2,3}}
    );
    final first = await store.restore(remote);
    final second = await store.restore(remote);
    expect(first.encode('player-a'), second.encode('player-a'));
    expect(prefs.getStringList(cloudClaimedKey)!.toSet(), {AchievementKeys.horseRacePlayed, AchievementKeys.never100});
    expect(prefs.getStringList(cloudRemoteClaimedKey), [AchievementKeys.never100]);
    expect(jsonDecode(prefs.getString(cloudShopKey)!), {'manualIcons': 100, 'fortuneWheel': 150});
    expect(store.playMilliseconds, 3500);
    expect(prefs.getString('avatar:Ana'), 'dart');
    expect(jsonDecode(prefs.getString('$discoveredPrefix${AchievementPoolKeys.dares}')!), [1,2,3]);
    await store.addPlayTime(500);
    expect(store.playMilliseconds, 4000);
  });

  test('a pending restore survives an interrupted write', () async {
    final incoming = CloudProgress(lists: {cloudClaimedKey: {AchievementKeys.horseRacePlayed}}, playLedger: {'device-b': 500});
    SharedPreferences.setMockInitialValues({
      'achievement_cloud_pending_restore_v1': jsonEncode(incoming.toJson()), cloudPlayKey: 1000
    });
    final prefs = await SharedPreferences.getInstance();
    final store = CloudProgressStore(prefs);
    await store.recoverPendingRestore();
    expect(prefs.getStringList(cloudClaimedKey), [AchievementKeys.horseRacePlayed]);
    expect(store.playMilliseconds, 1500);
    expect(prefs.containsKey('achievement_cloud_pending_restore_v1'), isFalse);
  });
}
