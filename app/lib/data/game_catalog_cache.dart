class GameCatalogCache<T extends Object> {
  GameCatalogCache({this.capacity = 2}) : assert(capacity > 0);

  final int capacity;
  final _entries = <String, T>{};
  final _pending = <String, Future<T>>{};

  Future<T> load(String code, Future<T> Function() loader) {
    final cached = _entries.remove(code);
    if (cached != null) {
      _entries[code] = cached;
      return Future.value(cached);
    }
    return _pending.putIfAbsent(code, () => Future<T>.sync(loader).then((value) {
      _entries[code] = value;
      if (_entries.length > capacity) _entries.remove(_entries.keys.first);
      return value;
    }).whenComplete(() {
      _pending.remove(code);
    }));
  }
}
