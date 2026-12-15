import 'achievement_catalog.dart';

class RemoteAchievementSnapshot {
  const RemoteAchievementSnapshot({
    required this.playerId, this.progress, this.galleryTarget, this.gallerySteps, this.stale = false
  });

  final String? playerId;
  final AchievementSyncUpdate? progress;
  final int? galleryTarget;
  final int? gallerySteps;
  final bool stale;

  static RemoteAchievementSnapshot? fromPlatform(Map<String, Object?> data) {
    if (data['authenticated'] == false) return const RemoteAchievementSnapshot(playerId: null);
    final playerId = data['playerId'];
    if (data['authenticated'] != true || playerId is! String || playerId.isEmpty) return null;

    final unlock = data['unlock'];
    final steps = data['steps'];
    if (unlock is! List || steps is! Map) return RemoteAchievementSnapshot(playerId: playerId);

    final progress = AchievementSyncUpdate();
    final rawTarget = data['galleryTarget'];
    final galleryTarget = rawTarget is int && rawTarget > 0 ? rawTarget : null;
    int? gallerySteps;
    for (final item in achievementEntries) {
      if (unlock.contains(item.key)) progress.unlock.add(item.key);
      final count = steps[item.key];
      final target = item.target;
      if (target == null || count is! int || count <= 0) continue;
      if (item.key == AchievementKeys.minigameExplorer) {
        if (galleryTarget != null) gallerySteps = count.clamp(0, galleryTarget).toInt();
        // Remote partial progress is a percentage of the service's scale, not
        // a list of minigames actually discovered. Only an explicit unlock completes it.
        final scaled = galleryTarget == null ? count : count * target ~/ galleryTarget;
        final value = scaled.clamp(0, progress.unlock.contains(item.key) ? target : target - 1).toInt();
        if (value > 0) progress.steps[item.key] = value;
      } else {
        progress.steps[item.key] = count.clamp(0, target).toInt();
      }
    }
    return RemoteAchievementSnapshot(playerId: playerId, progress: progress, galleryTarget: galleryTarget,
        gallerySteps: gallerySteps, stale: data['stale'] == true);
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

  AchievementSyncUpdate combinedWith(AchievementSyncUpdate local) {
    final remote = AchievementSyncUpdate(unlock: {..._progress.unlock}, steps: {..._progress.steps});
    remote.steps.remove(AchievementKeys.minigameExplorer);
    return AchievementSyncUpdate()..merge(local)..merge(remote);
  }
}

AchievementSyncUpdate pendingAchievementUpdate(AchievementSyncUpdate local, AchievementSyncUpdate remote, {
  int? galleryTarget, int? gallerySteps
}) {
  final pending = AchievementSyncUpdate();
  for (final item in achievementEntries) {
    if (item.key == AchievementKeys.minigameExplorer && galleryTarget != null) {
      if (remote.unlock.contains(item.key)) continue;
      final target = item.target!;
      final localCount = (local.steps[item.key] ?? 0).clamp(0, target).toInt();
      final scaled = item.isComplete(local) ? galleryTarget
          : (localCount * galleryTarget ~/ target).clamp(0, galleryTarget - 1).toInt();
      final previous = gallerySteps ?? ((remote.steps[item.key] ?? 0) * galleryTarget ~/ target);
      if (scaled > previous) pending.steps[item.key] = scaled;
      continue;
    }
    if (item.isComplete(remote)) continue;
    if (item.isComplete(local)) {
      final target = item.target;
      if (target == null) {
        pending.unlock.add(item.key);
      } else {
        pending.steps[item.key] = target;
      }
    } else if (item.target != null && (local.steps[item.key] ?? 0) > (remote.steps[item.key] ?? 0)) {
      final count = local.steps[item.key]!;
      if (count > (remote.steps[item.key] ?? 0)) pending.steps[item.key] = count;
    }
  }
  return pending;
}
