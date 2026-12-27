import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/top_bar/achievements/shop_mechanic_preview.dart';
import 'package:wombo_combo_test_target/top_bar/achievements/shop_preview_webp.dart';
import 'package:wombo_combo_test_target/common/app_assets.dart';

class _TestFrame implements ui.FrameInfo {
  _TestFrame(this.image);
  @override
  final ui.Image image;
  @override
  Duration get duration => const Duration(milliseconds: 100);
}

class _TestCodec implements ui.Codec {
  _TestCodec(this.images);
  final List<ui.Image> images;
  int decoded = 0;
  bool disposed = false;

  @override
  int get frameCount => 2;
  @override
  int get repetitionCount => 0;

  @override
  Future<ui.FrameInfo> getNextFrame() async {
    if (disposed || decoded >= frameCount) throw StateError('Invalid codec use');
    final recorder = ui.PictureRecorder();
    ui.Canvas(recorder).drawColor(
      decoded == 0 ? Colors.red : Colors.blue, ui.BlendMode.src);
    final picture = recorder.endRecording();
    final image = picture.toImageSync(2, 2);
    picture.dispose();
    images.add(image);
    decoded++;
    return _TestFrame(image);
  }

  @override
  void dispose() {
    disposed = true;
  }
}

void main() {
  const fallbackKey = ValueKey('static-preview');
  const previewAsset = 'assets/shop/seleccionar_avatar.webp';

  testWidgets('all six shop WebPs decode every source frame and retain the final duration',
      (tester) async {
    await tester.runAsync(() async {
      const expected = <String, (int, int, int, int, int)>{
        'cambiar_orden.webp': (275, 300, 57, 6267, 917),
        'estadisticas.webp': (275, 400, 37, 6050, 1733),
        'juego_botella.webp': (275, 300, 53, 4833, 767),
        'ruleta_fortuna.webp': (275, 380, 63, 6316, 916),
        'seleccionar_avatar.webp': (275, 300, 73, 6867, 883),
        'vincular_jugadores.webp': (275, 300, 57, 7033, 1300)
      };
      for (final entry in expected.entries) {
        final data = await rootBundle.load(appAssetKey('assets/shop/${entry.key}'));
        final source = ShopPreviewWebp.parse(
          data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes));
        expect(source.width, entry.value.$1);
        expect(source.height, entry.value.$2);
        expect(source.frameCount, entry.value.$3);
        expect(source.duration.inMilliseconds, entry.value.$4);
        expect(source.durationAt(source.frameCount - 1).inMilliseconds, entry.value.$5);

        final codec = source.openCodec();
        try {
          // Decode every real frame, not only a simulated timeline.
          for (var i = 0; i < source.frameCount; i++) {
            final frame = await codec.getNextFrame();
            try {
              expect(frame.image.width, source.width);
              expect(frame.image.height, source.height);
              expect(frame.duration, source.durationAt(i));
            } finally {
              frame.image.dispose();
            }
          }
        } finally {
          codec.dispose();
        }
      }
    });
  });

  testWidgets('restarts playback without TickerMode and respects reduced motion',
      (tester) async {
    final codecs = <_TestCodec>[];
    final images = <ui.Image>[];
    Future<ui.Codec> openCodec() async {
      final codec = _TestCodec(images);
      codecs.add(codec);
      return codec;
    }

    Widget build({required bool reduced}) => MaterialApp(home: MediaQuery(
      data: MediaQueryData(disableAnimations: reduced),
      child: TickerMode(enabled: false, child: ShopMechanicPreview(
        asset: previewAsset, width: 138, height: 260,
        fallback: const Icon(Icons.face, key: fallbackKey),
        debugOpenCodec: openCodec
      ))
    ));

    await tester.pumpWidget(build(reduced: false));
    await tester.pump();
    await tester.pump();
    final raw = find.descendant(of: find.byType(ShopMechanicPreview),
      matching: find.byType(RawImage));
    expect(raw, findsOneWidget);
    expect(tester.widget<RawImage>(raw).image, same(images.first));
    expect(find.byKey(fallbackKey), findsNothing);

    // Advance one frame per iteration. No widget is removed between cycles.
    for (var i = 0; i < 8; i++) {
      final previous = tester.widget<RawImage>(raw).image;
      await tester.pump(const Duration(milliseconds: 200));
      await tester.pump();
      await tester.pump();
      expect(raw, findsOneWidget);
      expect(tester.widget<RawImage>(raw).image, isNot(same(previous)));
      expect(find.byKey(fallbackKey), findsNothing);
    }
    expect(codecs.length, greaterThanOrEqualTo(4));
    expect(codecs.take(codecs.length - 1).every((codec) => codec.disposed), isTrue);

    await tester.pumpWidget(build(reduced: true));
    await tester.pump();
    expect(raw, findsNothing);
    expect(find.byKey(fallbackKey), findsOneWidget);
    expect(codecs.every((codec) => codec.disposed), isTrue);
    final count = codecs.length;
    await tester.pump(const Duration(seconds: 30));
    expect(codecs.length, count);

    await tester.pumpWidget(build(reduced: false));
    await tester.pump();
    await tester.pump();
    expect(raw, findsOneWidget);
    expect(codecs.length, greaterThan(count));
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pump();
    expect(codecs.every((codec) => codec.disposed), isTrue);
    expect(tester.takeException(), isNull);
  });

  testWidgets('reduced motion shows only the static preview without starting a decoder', (tester) async {
    var opened = false;
    await tester.pumpWidget(MaterialApp(home: MediaQuery(
      data: const MediaQueryData(disableAnimations: true),
      child: ShopMechanicPreview(asset: previewAsset,
        width: 138, height: 260, fallback: const Icon(Icons.face, key: fallbackKey),
        debugOpenCodec: () async {
          opened = true;
          throw StateError('Reduced motion must not decode');
        })
    )));
    expect(find.byKey(fallbackKey), findsOneWidget);
    expect(find.byType(RawImage), findsNothing);
    await tester.pump(const Duration(minutes: 2));
    expect(opened, isFalse);
    expect(find.byKey(fallbackKey), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}
