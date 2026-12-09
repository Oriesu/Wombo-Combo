import 'dart:typed_data' show Uint8List;

typedef AchievementArtworkLoader = Future<Uint8List?> Function(String key, bool unlocked);

class AchievementArtworkCache {
  AchievementArtworkCache(this._load);

  final AchievementArtworkLoader _load;
  final _images = <String, Future<Uint8List?>>{};
  final _failed = <String>{};
  int _generation = 0;

  Future<Uint8List?> image(String key, bool unlocked) {
    if (!unlocked) return Future<Uint8List?>.value();
    return _images.putIfAbsent(key, () async {
      final generation = _generation;
      Uint8List? bytes;
      try {
        bytes = await _load(key, true);
      } catch (_) {}
      if (generation != _generation) return null;
      if (bytes == null) _failed.add(key);
      return bytes;
    });
  }

  void retryFailed() {
    for (final key in _failed) {
      _images.remove(key);
    }
    _failed.clear();
  }

  void clear() {
    _generation++;
    _images.clear();
    _failed.clear();
  }
}
