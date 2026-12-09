import 'dart:math';

abstract final class LinkedPlayerDraw {
  static T pick<T>(List<T> candidates, Random random, {required String Function(T) nameOf,
    required List<String?> partners, List<T>? fallback}) {
    final preferred = candidates.where((candidate) => partners.contains(nameOf(candidate))).toList();
    if (preferred.length > 1) return preferred[random.nextInt(preferred.length)];
    if (preferred.isNotEmpty && random.nextBool()) return preferred.single;
    final pool = fallback ?? candidates;
    return pool[random.nextInt(pool.length)];
  }
}
