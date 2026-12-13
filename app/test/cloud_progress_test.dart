import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_progress.dart';
import 'package:wombo_combo_test_target/achievements/cloud_progress.dart';

void main() {
  test('legacy drinking progress is ignored on iOS while the rest of the save remains usable', () {
    const retired = AchievementKeys.womboComboBottomsUp;
    const drinking = AchievementPoolKeys.drinkingPhrases;
    const rulebook = AchievementKeys.womboComboRulebook;
    const rules = AchievementPoolKeys.rules;
    const kept = AchievementKeys.horseRacePlayed;
    final old = CloudProgress(
      lists: {cloudClaimedKey: {retired, rulebook, kept}, cloudRemoteClaimedKey: {retired}},
      discoveries: {drinking: {0, 87}, rules: {0, 32}, AchievementPoolKeys.dares: {4, 12}},
      purchases: {'bunny': 30}
    );
    final restored = CloudProgress.decode(old.encode('player'), 'player')!;
    expect(restored.discoveries[AchievementPoolKeys.dares], {4, 12});
    expect(restored.discoveries[drinking], usesIosTarget ? null : {0, 87});
    expect(restored.discoveries[rules], usesIosTarget ? null : {0, 32});
    expect(restored.lists[cloudRemoteClaimedKey], usesIosTarget ? isEmpty : {retired});
    expect(restored.lists[cloudClaimedKey], usesIosTarget ? {kept} : {retired, rulebook, kept});
    expect(restored.purchases, old.purchases);
    expect(AchievementRewards(AchievementSyncUpdate(), {retired, rulebook, kept}).points, usesIosTarget ? 10 : 150);
    final update = AchievementRules.forPromptPool(poolKey: drinking, discovered: 88, total: 88);
    expect(update.unlock.contains(retired), !usesIosTarget);
  });

  test('merging repeated saves is idempotent and preserves distinct progress and purchases', () {
    final a = CloudProgress(
      lists: {cloudClaimedKey: {AchievementKeys.never100}, playedModesKey: {'impostor'}},
      flags: {womboStartedKey}, purchases: {'manualIcons': 100, 'bunny': 30},
      playLedger: {'legacy': 500, 'device-a': 1000}, discoveries: {AchievementPoolKeys.dares: {1, 2}},
      avatars: {'Ana': const CloudAvatarSelection('ice', 20, 'a')}
    );
    final b = CloudProgress(
      lists: {cloudClaimedKey: {AchievementKeys.never100, AchievementKeys.horseRacePlayed}},
      purchases: {'manualIcons': 100, 'fortuneWheel': 150},
      playLedger: {'legacy': 300, 'device-a': 500, 'device-b': 2000},
      discoveries: {AchievementPoolKeys.dares: {2, 3}}, avatars: {'Ana': const CloudAvatarSelection('dart', 21, 'b')}
    );
    final merged = a.merge(b);
    expect(merged.lists[cloudClaimedKey], {AchievementKeys.never100, AchievementKeys.horseRacePlayed});
    expect(merged.purchases, {'manualIcons': 100, 'bunny': 30, 'fortuneWheel': 150});
    expect(cloudPlayTotal(merged.playLedger), 3500);
    expect(merged.discoveries[AchievementPoolKeys.dares], {1, 2, 3});
    expect(merged.avatars['Ana']!.avatar, 'dart');
    expect(merged.encode('owner'), merged.merge(a).merge(b).encode('owner'));
    expect(merged.encode('owner'), b.merge(a).encode('owner'));
    expect(CloudProgress.decode(merged.encode('owner'), 'owner')!.encode('owner'), merged.encode('owner'));
    expect(CloudProgress.decode(merged.encode('owner'), 'different'), isNull);
  });

  test('local claim supersedes a remote-only claim without doubling points', () {
    const key = AchievementKeys.horseRacePlayed;
    final remote = CloudProgress(lists: {cloudClaimedKey: {key}, cloudRemoteClaimedKey: {key}});
    final local = CloudProgress(lists: {cloudClaimedKey: {key}});
    expect(remote.merge(local).lists[cloudRemoteClaimedKey], isEmpty);
    expect(remote.merge(local).lists[cloudClaimedKey], {key});
  });

  test('legacy play time is not summed twice and old purchases retain their cost', () {
    final ledger = readCloudPlayLedger(null, 1000);
    expect(ledger, {'legacy': 1000});
    expect(readCloudPlayLedger(jsonEncode({'legacy': 1000, 'a': 250}), 1250), {'legacy': 1000, 'a': 250});
    expect(CloudProgress.canonicalPurchases({'egg1': 30, 'egg2': 30, 'bunny': 30}), {'bunny': 90});
    expect(() => CloudProgress.decode('{"schema":2,"owner":"a"}', 'a'), throwsFormatException);
  });
}
