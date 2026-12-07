import 'dart:async';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter/scheduler.dart';

import '../../common/app_accessibility.dart';
import '../../common/app_assets.dart';

/// Plays the demonstration while its overlay is visible, without relying on
/// the platform's interpretation of the WebP repetition count.
class ShopMechanicPreview extends StatefulWidget {
  const ShopMechanicPreview({super.key, required this.asset, required this.width,
    required this.height, required this.fallback});

  final String asset;
  final double width, height;
  final Widget fallback;

  @override
  State<ShopMechanicPreview> createState() => _ShopMechanicPreviewState();
}

class _ShopMechanicPreviewState extends State<ShopMechanicPreview> with WidgetsBindingObserver {
  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
  }

  @override
  void didChangeAccessibilityFeatures() {
    if (mounted) setState(() {});
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    if (AppAccessibility.reduceMotion(context)) return widget.fallback;
    return ExcludeSemantics(child: SizedBox(width: widget.width, height: widget.height,
      child: TickerMode.of(context)
        ? _LoopingWebp(key: ValueKey(widget.asset), asset: widget.asset, fallback: widget.fallback)
        : Center(child: widget.fallback)));
  }
}

class _LoopingWebp extends StatefulWidget {
  const _LoopingWebp({super.key, required this.asset, required this.fallback});

  final String asset;
  final Widget fallback;

  @override
  State<_LoopingWebp> createState() => _LoopingWebpState();
}

/// Cumulative frame end times, using the original WebP frame durations.
class ShopPreviewTimeline {
  ShopPreviewTimeline(Iterable<Duration> durations) {
    for (final duration in durations) {
      final micros = duration.inMicroseconds;
      _ends.add((_ends.isEmpty ? 0 : _ends.last) + (micros > 0 ? micros : 66000));
    }
    if (_ends.isEmpty) throw ArgumentError('Empty preview');
  }

  final List<int> _ends = [];
  Duration get duration => Duration(microseconds: _ends.last);

  int frameAt(Duration elapsed) {
    final time = elapsed.inMicroseconds % _ends.last;
    var low = 0, high = _ends.length - 1;
    while (low < high) {
      final mid = (low + high) ~/ 2;
      if (time < _ends[mid]) {
        high = mid;
      } else {
        low = mid + 1;
      }
    }
    return low;
  }
}

class _LoopingWebpState extends State<_LoopingWebp> with SingleTickerProviderStateMixin {
  late final Ticker _ticker;
  List<ui.Image> _frames = [];
  ShopPreviewTimeline? _timeline;
  int _frameIndex = 0;

  @override
  void initState() {
    super.initState();
    _ticker = createTicker(_tick);
    unawaited(_preload());
  }

  Future<void> _preload() async {
    try {
      final data = await rootBundle.load(appAssetKey(widget.asset));
      if (!mounted) return;
      final bytes = data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes);
      // Only the open offer is decoded. Retry at a smaller resolution if
      // full-resolution decoding fails, e.g. on memory-constrained devices.
      for (final width in <int?>[null, 207]) {
        if (!mounted) return;
        ui.Codec? codec;
        final frames = <ui.Image>[];
        final durations = <Duration>[];
        var adopted = false;
        try {
          codec = await ui.instantiateImageCodec(bytes, targetWidth: width);
          if (!mounted) return;
          final count = codec.frameCount;
          if (count < 2) throw StateError('Expected an animated WebP, got $count frame(s)');
          for (var i = 0; i < count; i++) {
            if (!mounted) return;
            final frame = await codec.getNextFrame();
            if (!mounted) {
              frame.image.dispose();
              return;
            }
            frames.add(frame.image);
            durations.add(frame.duration);
          }
          final timeline = ShopPreviewTimeline(durations);
          if (!mounted) return;
          setState(() {
            _frames = frames;
            _timeline = timeline;
            _frameIndex = 0;
          });
          adopted = true;
          debugPrint('[WCShopPreview] ${widget.asset}: preloaded ${frames.length} frames, '
              '${timeline.duration.inMilliseconds} ms, loop unlimited, width=${width ?? frames.first.width}');
          _ticker.start();
          return;
        } catch (error, stack) {
          if (mounted) debugPrint('[WCShopPreview] ${widget.asset}: preload failed width=$width: $error\n$stack');
        } finally {
          codec?.dispose();
          if (!adopted) {
            for (final frame in frames) {
              frame.dispose();
            }
          }
        }
      }
    } catch (error, stack) {
      if (mounted) debugPrint('[WCShopPreview] ${widget.asset}: asset load failed: $error\n$stack');
    }
  }

  void _tick(Duration elapsed) {
    final timeline = _timeline;
    if (!mounted || timeline == null) return;
    final next = timeline.frameAt(elapsed);
    if (next != _frameIndex) setState(() => _frameIndex = next);
  }

  @override
  void dispose() {
    _ticker.dispose();
    for (final frame in _frames) {
      frame.dispose();
    }
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => _frames.isEmpty
      ? Center(child: widget.fallback)
      : RawImage(image: _frames[_frameIndex], fit: BoxFit.contain);
}
