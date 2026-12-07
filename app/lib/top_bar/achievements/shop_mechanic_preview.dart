import 'dart:async';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../common/app_accessibility.dart';
import '../../common/app_assets.dart';
import 'shop_preview_webp.dart';

/// Plays the demonstration while its overlay is visible, without relying on
/// the platform's interpretation of the WebP repetition count.
class ShopMechanicPreview extends StatefulWidget {
  const ShopMechanicPreview({super.key, required this.asset, required this.width,
    required this.height, required this.fallback, this.debugOpenCodec});

  final String asset;
  final double width, height;
  final Widget fallback;

  // Allows widget tests to exercise real playback and disposal deterministically.
  final Future<ui.Codec> Function()? debugOpenCodec;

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
      child: _LoopingWebp(key: ValueKey(widget.asset), asset: widget.asset,
        fallback: widget.fallback, debugOpenCodec: widget.debugOpenCodec)));
  }
}

class _LoopingWebp extends StatefulWidget {
  const _LoopingWebp({super.key, required this.asset, required this.fallback,
    this.debugOpenCodec});

  final String asset;
  final Widget fallback;
  final Future<ui.Codec> Function()? debugOpenCodec;

  @override
  State<_LoopingWebp> createState() => _LoopingWebpState();
}

class _LoopingWebpState extends State<_LoopingWebp> {
  ui.Image? _currentFrame;
  final _frameClock = Stopwatch();
  Duration _currentDuration = Duration.zero;
  Timer? _delayTimer;
  Completer<void>? _delayCompleter;
  bool _closed = false;
  bool get _active => mounted && !_closed;

  @override
  void initState() {
    super.initState();
    unawaited(_play());
  }

  // Read the complete frame list from the compressed WebP and decode static
  // patches in order. A fresh compositor starts each completed cycle.
  Future<void> _play() async {
    ShopPreviewWebp? source;
    var cycles = 0;
    while (_active) {
      ui.Codec? codec;
      var failed = false;
      try {
        final openCodec = widget.debugOpenCodec;
        if (openCodec != null) {
          codec = await openCodec();
        } else {
          if (source == null) {
            final data = await rootBundle.load(appAssetKey(widget.asset));
            if (!_active) return;
            source = ShopPreviewWebp.parse(
              data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes));
            debugPrint('[WCShopPreview] ${widget.asset}: ${source.frameCount} source frames, '
                '${source.duration.inMilliseconds} ms per cycle');
          }
          if (!_active) return;
          codec = source.openCodec();
        }
        if (!_active) return;
        final count = codec.frameCount;
        if (count < 2) throw StateError('Expected an animated WebP, got $count frame(s)');
        for (var i = 0; i < count; i++) {
          if (!_active) return;
          // Retry this exact source frame, never jump back to frame zero
          // because of a transient failure halfway through the sequence.
          ui.FrameInfo? frame;
          while (_active && frame == null) {
            try {
              frame = await codec.getNextFrame();
            } catch (error, stack) {
              if (!_active) return;
              debugPrint('[WCShopPreview] ${widget.asset}: frame ${i + 1}/$count failed; '
                  'retrying same frame: $error\n$stack');
              await _wait(const Duration(seconds: 1));
            }
          }
          if (frame == null) return;
          if (!_active) {
            frame.image.dispose();
            return;
          }

          // Account for decoding time without skipping any frame. At a cycle
          // boundary the previous image stays visible while the codec reopens.
          final remaining = _currentDuration - _frameClock.elapsed;
          if (remaining > Duration.zero) await _wait(remaining);
          if (!_active) {
            frame.image.dispose();
            return;
          }

          final previous = _currentFrame;
          final nextImage = frame.image;
          setState(() => _currentFrame = nextImage);
          if (previous != null) {
            WidgetsBinding.instance.addPostFrameCallback((_) => previous.dispose());
          }
          // Start timing only after the new image has been painted.
          await WidgetsBinding.instance.endOfFrame;
          if (!_active) return;
          _currentDuration = frame.duration > Duration.zero
              ? frame.duration : const Duration(milliseconds: 66);
          _frameClock
            ..reset()
            ..start();
          if (i == 0 && cycles == 0) {
            debugPrint('[WCShopPreview] ${widget.asset}: first frame visible ($count frames)');
          }
        }
        // Include the complete hold time of the last frame before declaring
        // the cycle finished. The first frame of the next cycle cannot cut it.
        final remaining = _currentDuration - _frameClock.elapsed;
        if (remaining > Duration.zero) await _wait(remaining);
        if (!_active) return;
        _currentDuration = Duration.zero;
        cycles++;
        if (cycles == 1 || cycles % 10 == 0) {
          debugPrint('[WCShopPreview] ${widget.asset}: completed $cycles cycles; restarting');
        }
      } catch (error, stack) {
        failed = true;
        if (_active) {
          debugPrint('[WCShopPreview] ${widget.asset}: decode failed; retrying: $error\n$stack');
        }
      } finally {
        codec?.dispose();
      }
      // Never replace a successfully rendered frame with the fallback icon
      // during a transient error. Retry without spinning a tight loop.
      if (failed && _active) await _wait(const Duration(seconds: 1));
    }
  }

  Future<void> _wait(Duration duration) {
    final completer = Completer<void>();
    _delayCompleter = completer;
    _delayTimer = Timer(duration, () {
      _delayTimer = null;
      _delayCompleter = null;
      completer.complete();
    });
    return completer.future;
  }

  @override
  void dispose() {
    _closed = true;
    _frameClock.stop();
    _delayTimer?.cancel();
    _delayCompleter?.complete();
    _delayTimer = null;
    _delayCompleter = null;
    _currentFrame?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => _currentFrame == null
      ? Center(child: widget.fallback)
      : RawImage(image: _currentFrame, fit: BoxFit.contain);
}
