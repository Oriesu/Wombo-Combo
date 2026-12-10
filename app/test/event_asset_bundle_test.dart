import 'dart:ui' as ui;

import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/app_assets.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  const icon = 'assets/icons/truth_or_dare_icon.webp';
  const spanish = 'assets/barajaEsp/1oros.webp';
  const poker = 'assets/poker/heart-1.webp';
  const sound = 'assets/barajaEsp/card_flip.__AUDIO_EXT__';
  const player = 'assets/players/aguardiente.webp';
  const joker = 'assets/poker/comodin_1.webp';

  test('all roulette point chips are bundled and decode at their original size', () async {
    for (final value in [1, 5, 25, 100]) {
      final path = 'assets/fichas/ficha_puntos_$value.webp';
      final data = await rootBundle.load(appAssetKey(path));
      final codec = await ui.instantiateImageCodec(
        data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes)
      );
      try {
        final frame = await codec.getNextFrame();
        try {
          expect(frame.image.width, 512, reason: path);
          expect(frame.image.height, 512, reason: path);
        } finally {
          frame.image.dispose();
        }
      } finally {
        codec.dispose();
      }
    }
  });

  for (final theme in AppEventTheme.values) {
    final prefix = switch (theme) {
      AppEventTheme.normal || AppEventTheme.easter => 'assets/',
      AppEventTheme.christmas => 'assets/eventos/navidad/',
      AppEventTheme.halloween => 'assets/eventos/halloween/'
    };

    final paths = <String, String>{
      icon: '${prefix}icons/truth_or_dare_icon.webp',
      spanish: '${prefix}barajaEsp/1oros.webp',
      poker: '${prefix}poker/heart-1.webp',
      sound: sound,
      player: player,
      joker: theme == AppEventTheme.normal || theme == AppEventTheme.easter
          ? 'assets/eventos/navidad/poker/comodin_1.webp'
          : '${prefix}poker/comodin_1.webp'
    };

    test('${theme.name}: loads expected seasonal asset bytes', () async {
      final bundle = EventAssetBundle(theme);
      for (final entry in paths.entries) {
        final actual = await bundle.load(entry.key);
        final expected = await rootBundle.load(appAssetKey(entry.value));
        expect(
          actual.buffer.asUint8List(actual.offsetInBytes, actual.lengthInBytes),
          orderedEquals(expected.buffer.asUint8List(expected.offsetInBytes, expected.lengthInBytes)),
          reason: entry.key
        );
      }
    });

    test('${theme.name}: loads expected seasonal asset buffers', () async {
      final bundle = EventAssetBundle(theme);
      for (final entry in paths.entries) {
        final expected = await rootBundle.load(appAssetKey(entry.value));
        final actual = await bundle.loadBuffer(entry.key);
        try {
          expect(actual.length, expected.lengthInBytes, reason: entry.key);
        } finally {
          actual.dispose();
        }
      }
    });
  }
}
