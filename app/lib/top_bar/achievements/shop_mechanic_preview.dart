import 'dart:async';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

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

class _LoopingWebpState extends State<_LoopingWebp> {
  ui.Codec? _codec;
  ui.Image? _image;
  Timer? _timer;
  bool _decoding = false;

  @override
  void initState() {
    super.initState();
    unawaited(_open());
  }

  Future<void> _open() async {
    try {
      final data = await rootBundle.load(appAssetKey(widget.asset));
      if (!mounted) return;
      final codec = await ui.instantiateImageCodec(data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes));
      if (!mounted) {
        codec.dispose();
        return;
      }
      _codec = codec;
      await _nextFrame();
    } catch (error) {
      if (mounted) debugPrint('[WCShopPreview] ${widget.asset}: $error');
    }
  }

  Future<void> _nextFrame() async {
    final codec = _codec;
    if (!mounted || codec == null) return;
    _decoding = true;
    try {
      // Codec.getNextFrame wraps to frame zero after the last frame. Keep
      // requesting frames even when a platform reports a finite loop count.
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
      final duration = frame.duration > Duration.zero ? frame.duration : const Duration(milliseconds: 66);
      _timer = Timer(duration, () => unawaited(_nextFrame()));
    } catch (error) {
      if (mounted) debugPrint('[WCShopPreview] ${widget.asset}: $error');
    } finally {
      _decoding = false;
      if (!mounted) codec.dispose();
    }
  }

  @override
  void dispose() {
    _timer?.cancel();
    if (!_decoding) _codec?.dispose();
    _image?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => _image == null
      ? Center(child: widget.fallback)
      : RawImage(image: _image, fit: BoxFit.contain);
}
