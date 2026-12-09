import 'dart:async';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'app_accessibility.dart';
import 'app_assets.dart';
import 'screen_components.dart';

/// Decorative overlay above the Navigator: does not affect layout, input,
/// accessibility navigation or the timer when changing game routes.
class HalloweenAnimationOverlay extends StatefulWidget {
  const HalloweenAnimationOverlay({
    super.key,
    required this.enabled,
    required this.child,
    this.initialDelay = const Duration(seconds: 10),
    this.interval = const Duration(minutes: 15)
  });

  final bool enabled;
  final Widget child;
  final Duration initialDelay, interval;

  @override
  State<HalloweenAnimationOverlay> createState() => _HalloweenAnimationOverlayState();
}

class _HalloweenAnimationOverlayState extends State<HalloweenAnimationOverlay>
    with WidgetsBindingObserver {
  static const _assets = [
    'assets/eventos/halloween/arana.webp',
    'assets/eventos/halloween/arana2.webp'
  ];
  Timer? _timer;
  final Stopwatch _elapsed = Stopwatch();
  late Duration _remaining;
  bool _foreground = true;
  bool _reduceMotion = false;
  int _next = 0;
  String? _playing;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    final lifecycle = WidgetsBinding.instance.lifecycleState;
    _foreground = lifecycle == null || lifecycle == AppLifecycleState.resumed;
    _remaining = widget.initialDelay;
    _schedule();
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    final reduced = AppAccessibility.reduceMotion(context);
    if (reduced != _reduceMotion) {
      _reduceMotion = reduced;
      _pause();
      _playing = null;
      _schedule();
    }
  }

  @override
  void didUpdateWidget(covariant HalloweenAnimationOverlay oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (widget.enabled != oldWidget.enabled) {
      _pause();
      _playing = null;
      _remaining = widget.initialDelay;
      _next = 0;
      _schedule();
    }
  }

  void _schedule() {
    if (!widget.enabled || !_foreground || _reduceMotion || _timer != null) return;
    _elapsed
      ..reset()
      ..start();
    _timer = Timer(_remaining, () {
      _timer = null;
      _elapsed.stop();
      if (!mounted || !widget.enabled || !_foreground || _reduceMotion) return;
      setState(() {
        _playing = _assets[_next];
        _next = (_next + 1) % _assets.length;
      });
      _remaining = widget.interval;
      _schedule();
    });
  }

  void _pause() {
    if (_timer != null) {
      _timer!.cancel();
      _timer = null;
      _elapsed.stop();
      final left = _remaining - _elapsed.elapsed;
      _remaining = left.isNegative ? Duration.zero : left;
    }
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    final foreground = state == AppLifecycleState.resumed;
    if (foreground == _foreground) return;
    _foreground = foreground;
    if (foreground) {
      _schedule();
    } else {
      _pause();
      if (_playing != null && mounted) setState(() => _playing = null);
    }
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _pause();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final asset = _playing;
    return Stack(
      fit: StackFit.expand,
      textDirection: TextDirection.ltr,
      children: [
        widget.child,
        if (widget.enabled && !_reduceMotion && asset != null)
          Positioned.fill(
            child: GameOverlayLayer(
              opacity: 0,
              material: false,
              decorative: true,
              child: _SinglePassAnimation(
                key: ValueKey(asset),
                asset: asset,
                onFinished: () {
                  if (mounted && _playing == asset) setState(() => _playing = null);
                }
              )
            )
          )
      ]
    );
  }
}

/// Decode exactly one cycle, using the source frame delays rather than
/// the file's infinite-loop setting. No opaque backing is painted.
class _SinglePassAnimation extends StatefulWidget {
  const _SinglePassAnimation({super.key, required this.asset, required this.onFinished});
  final String asset;
  final VoidCallback onFinished;

  @override
  State<_SinglePassAnimation> createState() => _SinglePassAnimationState();
}

class _SinglePassAnimationState extends State<_SinglePassAnimation> {
  ui.Codec? _codec;
  ui.Image? _image;
  Timer? _frameTimer;
  int _index = 0;

  @override
  void initState() {
    super.initState();
    unawaited(_load());
  }

  Future<void> _load() async {
    try {
      final bytes = await rootBundle.load(appAssetKey(widget.asset));
      if (!mounted) return;
      final codec = await ui.instantiateImageCodec(
        bytes.buffer.asUint8List(bytes.offsetInBytes, bytes.lengthInBytes)
      );
      if (!mounted) {
        codec.dispose();
        return;
      }
      _codec = codec;
      await _advance();
    } catch (_) {
      if (mounted) widget.onFinished();
    }
  }

  Future<void> _advance() async {
    final codec = _codec;
    if (codec == null || !mounted) return;
    try {
      final frame = await codec.getNextFrame();
      if (!mounted) {
        frame.image.dispose();
        return;
      }
      final previous = _image;
      setState(() => _image = frame.image);
      if (previous != null) {
        WidgetsBinding.instance.addPostFrameCallback((_) => previous.dispose());
      }
      _index++;
      final duration = frame.duration > Duration.zero
          ? frame.duration : const Duration(milliseconds: 16);
      _frameTimer = Timer(duration, () {
        if (!mounted) return;
        if (_index >= codec.frameCount) {
          widget.onFinished();
        } else {
          unawaited(_advance());
        }
      });
    } catch (_) {
      if (mounted) widget.onFinished();
    }
  }

  @override
  void dispose() {
    _frameTimer?.cancel();
    _codec?.dispose();
    _image?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => RawImage(
    image: _image,
    fit: BoxFit.fill,
    alignment: Alignment.center,
    filterQuality: FilterQuality.low
  );
}
