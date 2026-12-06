import 'dart:ui' as ui;

import 'package:flutter/services.dart';

import 'app_assets.dart';
import 'event_calendar.dart';

/// Maps existing images to seasonal alternatives; missing alternatives
/// automatically fall back to the original image. This is installed as a
/// DefaultAssetBundle, so existing Image.asset usages do not need changing.
class EventAssetBundle extends CachingAssetBundle {
  EventAssetBundle(this.theme);
  final AppEventTheme theme;

  static const _christmasIcons = <String>{
    'no_way.webp', 'horse_race_icon.webp', 'nerd.webp', 'thinking.webp',
    'question.webp', 'truth_or_dare_icon.webp'
  };
  static const _halloweenIcons = <String>{
    'horse_race_icon.webp', 'nerd.webp', 'thinking.webp',
    'beer.webp', 'no_way.webp', 'question.webp', 'truth_or_dare_icon.webp', 'impostor.webp'
  };

  String _override(String path) {
    if (theme == AppEventTheme.normal || theme == AppEventTheme.easter || !path.startsWith('assets/')) {
      // A previously dealt seasonal joker may still be visible after switching
      // off events in a running game. Normal decks never draw new jokers.
      if ((theme == AppEventTheme.normal || theme == AppEventTheme.easter) &&
          RegExp(r'^assets/(barajaEsp|poker)/comodin_[12]\.webp$').hasMatch(path)) {
        return path.replaceFirst('assets/', 'assets/eventos/navidad/');
      }
      return path;
    }
    final prefix = theme == AppEventTheme.christmas
        ? 'assets/eventos/navidad/'
        : 'assets/eventos/halloween/';
    const icons = 'assets/icons/';
    const spanishCards = 'assets/barajaEsp/';
    const poker = 'assets/poker/';

    if (path.startsWith(icons)) {
      final filename = path.substring(icons.length);
      final available = theme == AppEventTheme.christmas
          ? _christmasIcons : _halloweenIcons;
      return available.contains(filename) ? '${prefix}icons/$filename' : path;
    }
    if (path.startsWith(spanishCards)) {
      return '${prefix}barajaEsp/${path.substring(spanishCards.length)}';
    }
    if (path.startsWith(poker)) {
      // The seasonal poker decks do not include a card-back image.
      if (path.endsWith('/Reverso.webp')) return path;
      return '${prefix}poker/${path.substring(poker.length)}';
    }
    return path;
  }

  Future<T> _loadThemed<T>(String key, Future<T> Function(String) loader) async {
    final themed = _override(key);
    if (themed == key) return loader(appAssetKey(key));
    try {
      return await loader(appAssetKey(themed));
    } catch (_) {
      return loader(appAssetKey(key));
    }
  }

  @override
  Future<ByteData> load(String key) => _loadThemed(key, rootBundle.load);

  @override
  Future<ui.ImmutableBuffer> loadBuffer(String key) => _loadThemed(key, rootBundle.loadBuffer);
}
