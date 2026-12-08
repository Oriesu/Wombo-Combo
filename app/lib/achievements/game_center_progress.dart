import 'achievement_catalog.dart';

Map<String, double> gameCenterPercentages(AchievementSyncUpdate progress) => {
  for (final item in achievementEntries)
    if (item.isComplete(progress)) item.key: 100.0
    else if (item.target != null && (progress.steps[item.key] ?? 0) > 0)
      item.key: (progress.steps[item.key]! * 100.0 / item.target!).clamp(0.0, 100.0).toDouble()
};

Map<String, Object?> gameCenterSnapshot(Map<String, Object?> data) {
  final percentages = data['percent'];
  if (percentages is! Map) return data;
  final unlock = <String>[];
  final steps = <String, int>{};
  for (final item in achievementEntries) {
    final raw = percentages[item.key];
    if (raw is! num || !raw.isFinite || raw < 0 || raw > 100) continue;
    if (raw == 100) unlock.add(item.key);
    final target = item.target;
    if (target != null) {
      final count = (raw * target / 100).round().clamp(0, raw == 100 ? target : target - 1).toInt();
      if (count > 0) steps[item.key] = count;
    }
  }
  return {...data, 'unlock': unlock, 'steps': steps};
}
