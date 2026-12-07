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

  /// Pause at the last buffered frame until decoding catches up. Once the
  /// entire cycle is available, wrap around indefinitely.
  Duration advance(Duration elapsed, Duration delta, {required bool complete}) {
    final next = elapsed.inMicroseconds + delta.inMicroseconds;
    final end = _ends.last;
    return Duration(microseconds: complete
        ? next % end
        : (next < end ? next : end - 1));
  }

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
  // The dialog is narrow. Limit decoded memory to about 31 MiB for even the
  // longest preview, rather than holding all full-resolution frames.
  static const _decodeWidth = 207;
  static const _frameTimeout = Duration(seconds: 5);

  late final Ticker _ticker;
  final List<ui.Image> _frames = [];
  final List<Duration> _durations = [];
  ShopPreviewTimeline? _timeline;
  Duration _playhead = Duration.zero;
  Duration _lastTick = Duration.zero;
  int _frameIndex = 0;
  bool _complete = false;
  ImageProvider? _nativeFallback;

  @override
  void initState() {
    super.initState();
    _ticker = createTicker(_tick);
    unawaited(_preload());
  }

  Future<void> _preload() async {
    ui.Codec? codec;
    Future<ui.FrameInfo>? pendingFrame;
    try {
      final data = await rootBundle.load(appAssetKey(widget.asset));
      if (!mounted) return;
      final bytes = data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes);
      codec = await ui.instantiateImageCodec(bytes, targetWidth: _decodeWidth);
      if (!mounted) return;
      final count = codec.frameCount;
      if (count < 2) throw StateError('Expected an animated WebP, got $count frame(s)');
      debugPrint('[WCShopPreview] ${widget.asset}: decoding $count frames');
      for (var i = 0; i < count; i++) {
        if (!mounted) return;
        pendingFrame = codec.getNextFrame();
        final frame = await pendingFrame.timeout(_frameTimeout);
        pendingFrame = null;
        if (!mounted) {
          frame.image.dispose();
          return;
        }
        _frames.add(frame.image);
        _durations.add(frame.duration);
        _timeline = ShopPreviewTimeline(_durations);

        // Render and begin playback immediately. Later frames are decoded
        // ahead of playback; the ticker waits at the buffer boundary.
        if (i == 0) {
          setState(() {});
          _ticker.start();
          debugPrint('[WCShopPreview] ${widget.asset}: first frame ready');
        }
      }
      _complete = true;
      debugPrint('[WCShopPreview] ${widget.asset}: buffered ${_frames.length} frames, '
          '${_timeline!.duration.inMilliseconds} ms, loop unlimited');
    } catch (error, stack) {
      if (mounted) {
        debugPrint('[WCShopPreview] ${widget.asset}: progressive decode failed: $error\n$stack');
        _showNativeFallback();
      }
    } finally {
      // A timed-out decode may still be running in the engine. Dispose its
      // image and codec when it finishes rather than disposing mid-decode.
      final pending = pendingFrame;
      if (pending == null) {
        codec?.dispose();
      } else {
        final delayedCodec = codec;
        unawaited(pending.then<void>((frame) {
          frame.image.dispose();
          delayedCodec?.dispose();
        }, onError: (Object error, StackTrace stack) {
          delayedCodec?.dispose();
        }));
      }
    }
  }

  void _showNativeFallback() {
    _ticker.stop();
    final discarded = List<ui.Image>.of(_frames);
    setState(() {
      _nativeFallback = ResizeImage.resizeIfNeeded(
        _decodeWidth, null, AssetImage(appAssetKey(widget.asset)));
      _frames.clear();
      _durations.clear();
      _timeline = null;
    });
    // The old RawImage may still be painted until this frame ends.
    WidgetsBinding.instance.addPostFrameCallback((_) {
      for (final frame in discarded) {
        frame.dispose();
      }
    });
  }

  void _tick(Duration elapsed) {
    final timeline = _timeline;
    if (!mounted || timeline == null) return;
    final delta = elapsed - _lastTick;
    _lastTick = elapsed;
    _playhead = timeline.advance(_playhead, delta, complete: _complete);
    final next = timeline.frameAt(_playhead);
    if (next != _frameIndex) setState(() => _frameIndex = next);
  }

  @override
  void dispose() {
    _ticker.dispose();
    for (final frame in _frames) {
      frame.dispose();
    }
    final provider = _nativeFallback;
    if (provider != null) unawaited(provider.evict());
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final provider = _nativeFallback;
    if (provider != null) {
      // The bundled WebPs have an infinite loop count. Use Flutter's native
      // playback if the explicit frame decoder cannot complete the buffer.
      return Image(image: provider, fit: BoxFit.contain,
        excludeFromSemantics: true,
        errorBuilder: (context, error, stack) {
          debugPrint('[WCShopPreview] ${widget.asset}: native playback failed: $error');
          return Center(child: widget.fallback);
        });
    }
    return _frames.isEmpty
        ? Center(child: widget.fallback)
        : RawImage(image: _frames[_frameIndex], fit: BoxFit.contain);
  }
}
