import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_remote_progress.dart';

void main() {
  test('outgoing progress contains only missing unlocks or greater local steps', () {
    final local = AchievementSyncUpdate(
      unlock: {AchievementKeys.horseRacePlayed, AchievementKeys.womboComboChampion},
      steps: {AchievementKeys.never100: 75, AchievementKeys.countdown100: 10, AchievementKeys.never300: 300}
    );
    final remote = AchievementSyncUpdate(
      unlock: {AchievementKeys.horseRacePlayed},
      steps: {AchievementKeys.never100: 30, AchievementKeys.countdown100: 60}
    );
    final pending = pendingAchievementUpdate(local, remote);
    expect(pending.unlock, {AchievementKeys.womboComboChampion});
    expect(pending.steps, {AchievementKeys.never100: 75, AchievementKeys.never300: 300});
  });

  test('gallery synchronization scales to the remote target without inventing local discoveries', () {
    const key = AchievementKeys.minigameExplorer;
    final total = galleryAchievementGames.length;
    final partial = AchievementSyncUpdate(steps: {key: total - 1});
    final snapshot = RemoteAchievementSnapshot.fromPlatform({
      'authenticated': true, 'playerId': 'account',
      'unlock': [], 'steps': {key: 6}, 'galleryTarget': 10
    })!;
    final state = RemoteAchievementProgress()..apply(snapshot);
    expect(state.combinedWith(AchievementSyncUpdate()).steps.containsKey(key), isFalse);
    expect(pendingAchievementUpdate(partial, snapshot.progress!, galleryTarget: 10, gallerySteps: 6).steps[key], (total - 1) * 10 ~/ total);
    final complete = AchievementSyncUpdate(steps: {key: total});
    expect(pendingAchievementUpdate(complete, snapshot.progress!, galleryTarget: 10, gallerySteps: 6).steps[key], 10);
    final malformed = RemoteAchievementSnapshot.fromPlatform({
      'authenticated': true, 'playerId': 'account',
      'unlock': [], 'steps': {key: 10}, 'galleryTarget': 10
    })!;
    expect(AchievementEntry(key).isComplete(malformed.progress!), isFalse);
  });

  test('remote progress combines by maximum steps and union without mutating local records', () {
    final local = AchievementSyncUpdate(unlock: {AchievementKeys.horseRacePlayed}, steps: {AchievementKeys.never100: 20});
    final remote = RemoteAchievementProgress();
    remote.apply(RemoteAchievementSnapshot.fromPlatform({
      'authenticated': true,
      'playerId': 'account-a',
      'unlock': [AchievementKeys.womboComboChampion, 'unknown'],
      'steps': {AchievementKeys.never100: 65, AchievementKeys.never300: 90, 'unknown': 1}
    }));

    final combined = remote.combinedWith(local);
    expect(combined.unlock, {AchievementKeys.horseRacePlayed, AchievementKeys.womboComboChampion});
    expect(combined.steps, {AchievementKeys.never100: 65, AchievementKeys.never300: 90});
    expect(local.unlock, {AchievementKeys.horseRacePlayed});
    expect(local.steps, {AchievementKeys.never100: 20});

    local.steps[AchievementKeys.never100] = 80;
    expect(remote.combinedWith(local).steps[AchievementKeys.never100], 80);
  });

  test('a failed or stale load retains known progress, but account changes clear the remote snapshot', () {
    final state = RemoteAchievementProgress();
    final local = AchievementSyncUpdate(unlock: {AchievementKeys.horseRacePlayed});
    final first = AchievementSyncUpdate(unlock: {AchievementKeys.womboComboChampion}, steps: {AchievementKeys.never100: 70});
    state.apply(RemoteAchievementSnapshot(playerId: 'account-a', progress: first));
    state.apply(null);
    state.apply(const RemoteAchievementSnapshot(playerId: 'account-a'));
    state.apply(RemoteAchievementSnapshot(playerId: 'account-a', stale: true, progress: AchievementSyncUpdate(steps: {
      AchievementKeys.never100: 10
    })));
    expect(state.combinedWith(local).unlock, contains(AchievementKeys.womboComboChampion));
    expect(state.combinedWith(local).steps[AchievementKeys.never100], 70);

    state.apply(const RemoteAchievementSnapshot(playerId: 'account-b'));
    expect(state.combinedWith(local).unlock, {AchievementKeys.horseRacePlayed});
    expect(state.combinedWith(local).steps, isEmpty);
    state.apply(RemoteAchievementSnapshot(playerId: 'account-b', progress: first));
    state.apply(RemoteAchievementSnapshot.fromPlatform({'authenticated': false}));
    expect(state.combinedWith(local).unlock, {AchievementKeys.horseRacePlayed});
    expect(state.combinedWith(local).steps, isEmpty);
  });

  test('invalid platform payloads do not fabricate unlocks or progress', () {
    expect(RemoteAchievementSnapshot.fromPlatform({'authenticated': true}), isNull);
    final snapshot = RemoteAchievementSnapshot.fromPlatform({
      'authenticated': true,
      'playerId': 'account',
      'unlock': ['unknown'],
      'steps': {AchievementKeys.never100: -1, AchievementKeys.never300: '7', AchievementKeys.horseRacePlayed: 99}
    })!;
    expect(snapshot.progress!.isEmpty, isTrue);
  });
}
