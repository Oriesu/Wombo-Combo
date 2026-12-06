import '../common/event_theme.dart';
import 'achievement_catalog.dart';

bool isAchievementVisible(AchievementEntry item, AchievementSyncUpdate progress, DateTime date) {
  if (item.isComplete(progress)) return true;
  date = AppEventThemeController.instance.seasonalDate(date);
  return switch (item.key) {
    AchievementKeys.halloweenJokers => AppEventThemeController.isHalloweenDate(date),
    AchievementKeys.christmasListSwitch => AppEventThemeController.isChristmasDate(date),
    AchievementKeys.easterEggs => AppEventThemeController.isEasterDate(date),
    _ => true
  };
}

bool showsAchievementProgress(AchievementEntry item, AchievementSyncUpdate progress) {
  if (item.target == null || item.isComplete(progress)) return false;
  final prerequisite = switch (item.key) {
    AchievementKeys.countdown300 => AchievementKeys.countdown100,
    AchievementKeys.never300 => AchievementKeys.never100,
    AchievementKeys.never500 => AchievementKeys.never300,
    _ => null
  };
  return prerequisite == null || AchievementEntry(prerequisite).isComplete(progress);
}

List<AchievementEntry> orderedAchievementEntries(Iterable<AchievementEntry> entries, AchievementSyncUpdate progress, {Set<String> claimed = const {}}) {
  final sorted = entries.toList();
  final order = {for (final (index, item) in sorted.indexed) item.key: index};
  int steps(AchievementEntry item) => (progress.steps[item.key] ?? 0).clamp(0, item.target ?? 0).toInt();
  int rank(AchievementEntry item) => item.isComplete(progress) ? (claimed.contains(item.key) ? 2 : 3) : (steps(item) > 0 ? 1 : 0);

  sorted.sort((a, b) {
    final aRank = rank(a);
    final bRank = rank(b);
    if (aRank != bRank) return bRank.compareTo(aRank);
    if (aRank == 1) {
      final comparison = (steps(b) * a.target!).compareTo(steps(a) * b.target!);
      if (comparison != 0) return comparison;
    }
    return order[a.key]!.compareTo(order[b.key]!);
  });
  return sorted;
}
