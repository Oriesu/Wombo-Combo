import 'dart:math';

abstract final class LinkedPlayerDraw {
  static String? partnerOf(String? player, List<String> pair) {
    if (player == null || pair.length != 2 || pair[0] == pair[1]) return null;
    if (pair[0] == player) return pair[1];
    if (pair[1] == player) return pair[0];
    return null;
  }

  static T pick<T>(List<T> candidates, Random random, {required String Function(T) nameOf,
    required List<String> pair, String? anchor, List<T>? fallback}) {
    final partner = partnerOf(anchor, pair);
    if (partner != null) {
      final index = candidates.indexWhere((candidate) => nameOf(candidate) == partner);
      if (index >= 0 && random.nextBool()) return candidates[index];
    }
    final pool = fallback ?? candidates;
    return pool[random.nextInt(pool.length)];
  }
}
