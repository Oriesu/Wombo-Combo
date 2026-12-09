import 'achievement_catalog.dart';

class RemoteAchievementSnapshot {
  const RemoteAchievementSnapshot({required this.playerId, this.progress, this.stale = false});

  final String? playerId;
  final AchievementSyncUpdate? progress;
  final bool stale;

  static RemoteAchievementSnapshot? fromPlatform(Map<String, Object?> data) {
    if (data['authenticated'] == false) return const RemoteAchievementSnapshot(playerId: null);
    final playerId = data['playerId'];
    if (data['authenticated'] != true || playerId is! String || playerId.isEmpty) return null;

    final unlock = data['unlock'];
    final steps = data['steps'];
    if (unlock is! List || steps is! Map) return RemoteAchievementSnapshot(playerId: playerId);

    final progress = AchievementSyncUpdate();
    for (final item in achievementEntries) {
      if (unlock.contains(item.key)) progress.unlock.add(item.key);
      final count = steps[item.key];
      final target = item.target;
      if (target != null && count is int && count > 0) progress.steps[item.key] = count.clamp(0, target).toInt();
    }
    return RemoteAchievementSnapshot(playerId: playerId, progress: progress, stale: data['stale'] == true);
  }
}

class RemoteAchievementProgress {
  String? _playerId;
  AchievementSyncUpdate _progress = AchievementSyncUpdate();

  void apply(RemoteAchievementSnapshot? snapshot) {
    if (snapshot == null) return;
    if (_playerId != snapshot.playerId || snapshot.playerId == null) {
      _playerId = snapshot.playerId;
      _progress = AchievementSyncUpdate();
    }
    final progress = snapshot.progress;
    if (_playerId == null || progress == null) return;
    if (snapshot.stale) {
      _progress.merge(progress);
    } else {
      _progress = AchievementSyncUpdate()..merge(progress);
    }
  }

  void restrictTo(String owner) {
    if (_playerId != owner) apply(const RemoteAchievementSnapshot(playerId: null));
  }

  AchievementSyncUpdate combinedWith(AchievementSyncUpdate local) =>
      AchievementSyncUpdate()..merge(local)..merge(_progress);
}

AchievementSyncUpdate pendingAchievementUpdate(AchievementSyncUpdate local, AchievementSyncUpdate remote) {
  final pending = AchievementSyncUpdate();
  for (final item in achievementEntries) {
    if (item.isComplete(remote)) continue;
    if (item.isComplete(local)) {
      final target = item.target;
      if (target == null) {
        pending.unlock.add(item.key);
      } else {
        pending.steps[item.key] = target;
      }
    } else if (item.target != null && (local.steps[item.key] ?? 0) > (remote.steps[item.key] ?? 0)) {
      pending.steps[item.key] = local.steps[item.key]!;
    }
  }
  return pending;
}
