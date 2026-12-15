import 'dart:typed_data';
import 'dart:ui' as ui;

/// Reads the actual ANMF chunks instead of trusting an animated image codec's
/// frame count or duration. See RFC 9649, sections 2.7.1.2 and 2.7.1.3.
class ShopPreviewWebp {
  ShopPreviewWebp._(this.width, this.height, this.background, this._frames);

  final int width, height;
  final ui.Color background;
  final List<_WebpFrame> _frames;

  int get frameCount => _frames.length;
  Duration durationAt(int index) => _frames[index].duration;
  Duration get duration => _frames.fold(Duration.zero, (sum, frame) => sum + frame.duration);

  factory ShopPreviewWebp.parse(Uint8List bytes) {
    final data = ByteData.sublistView(bytes);
    int read24(int offset) => bytes[offset] | (bytes[offset + 1] << 8) | (bytes[offset + 2] << 16);
    String tag(int offset) => String.fromCharCodes(bytes.sublist(offset, offset + 4));
    if (bytes.length < 12 || tag(0) != 'RIFF' || tag(8) != 'WEBP') {
      throw const FormatException('Not a WebP container');
    }
    final end = data.getUint32(4, Endian.little) + 8;
    if (end > bytes.length || end < 12) throw const FormatException('Invalid RIFF length');
    int? width, height;
    var background = const ui.Color(0x00000000);
    final frames = <_WebpFrame>[];
    for (var offset = 12; offset + 8 <= end;) {
      final type = tag(offset);
      final size = data.getUint32(offset + 4, Endian.little);
      final start = offset + 8;
      final stop = start + size;
      final next = stop + (size & 1);
      if (next > end) throw const FormatException('Truncated WebP chunk');
      if (type == 'VP8X') {
        if (size != 10) throw const FormatException('Invalid VP8X');
        width = read24(start + 4) + 1;
        height = read24(start + 7) + 1;
      } else if (type == 'ANIM') {
        if (size != 6) throw const FormatException('Invalid ANIM');
        background = ui.Color.fromARGB(bytes[start + 3], bytes[start + 2],
            bytes[start + 1], bytes[start]);
      } else if (type == 'ANMF') {
        if (size < 24 || width == null || height == null) {
          throw const FormatException('Invalid ANMF');
        }
        final x = read24(start) * 2;
        final y = read24(start + 3) * 2;
        final w = read24(start + 6) + 1;
        final h = read24(start + 9) + 1;
        if (x + w > width || y + h > height) {
          throw const FormatException('Frame outside WebP canvas');
        }
        final flags = bytes[start + 15];
        final ms = read24(start + 12);
        // Preserve the original padded ALPH/VP8 or VP8L subchunks.
        final payload = Uint8List.sublistView(bytes, start + 16, stop);
        frames.add(_WebpFrame(x, y, w, h,
            Duration(milliseconds: ms == 0 ? 66 : ms),
            (flags & 1) != 0, (flags & 2) != 0, payload));
      }
      offset = next;
    }
    if (width == null || height == null || frames.length < 2) {
      throw const FormatException('Expected an animated WebP');
    }
    return ShopPreviewWebp._(width, height, background, frames);
  }

  ui.Codec openCodec() => _ShopPreviewWebpCodec(this);
}

class _WebpFrame {
  _WebpFrame(this.x, this.y, this.width, this.height, this.duration,
      this.disposeToBackground, this.replace, this.payload);

  final int x, y, width, height;
  final Duration duration;
  final bool disposeToBackground, replace;
  final Uint8List payload;

  ui.Rect get rect => ui.Rect.fromLTWH(x.toDouble(), y.toDouble(),
      width.toDouble(), height.toDouble());

  /// Wrap the independent image bitstream as a static WebP. Alpha chunks
  /// require the extended VP8X header, but never the animation flag.
  Uint8List staticWebp() {
    final alpha = String.fromCharCodes(payload.sublist(0, 4)) == 'ALPH';
    final header = alpha ? 30 : 12;
    final bytes = Uint8List(header + payload.length);
    final data = ByteData.sublistView(bytes);
    void tag(int offset, String value) => bytes.setRange(offset, offset + 4, value.codeUnits);
    void write24(int offset, int value) {
      bytes[offset] = value & 255;
      bytes[offset + 1] = (value >> 8) & 255;
      bytes[offset + 2] = (value >> 16) & 255;
    }
    tag(0, 'RIFF');
    data.setUint32(4, bytes.length - 8, Endian.little);
    tag(8, 'WEBP');
    if (alpha) {
      tag(12, 'VP8X');
      data.setUint32(16, 10, Endian.little);
      bytes[20] = 0x10;
      write24(24, width - 1);
      write24(27, height - 1);
    }
    bytes.setRange(header, bytes.length, payload);
    return bytes;
  }
}

class _PreviewFrameInfo implements ui.FrameInfo {
  _PreviewFrameInfo(this.image, this.duration);
  @override
  final ui.Image image;
  @override
  final Duration duration;
}

/// The engine only decodes still images. We reconstruct the canvas ourselves
/// using the ANMF rectangle, blend and disposal flags, in exact file order.
class _ShopPreviewWebpCodec implements ui.Codec {
  _ShopPreviewWebpCodec(this.webp);

  final ShopPreviewWebp webp;
  ui.Image? _canvas;
  int _index = 0;

  @override
  int get frameCount => webp.frameCount;
  @override
  int get repetitionCount => -1;

  @override
  Future<ui.FrameInfo> getNextFrame() async {
    final index = _index;
    final frame = webp._frames[index];
    final still = await ui.instantiateImageCodec(frame.staticWebp());
    ui.Image? patch;
    ui.Picture? picture;
    try {
      final decoded = await still.getNextFrame();
      patch = decoded.image;
      if (patch.width != frame.width || patch.height != frame.height) {
        throw StateError('Unexpected dimensions of WebP frame $index');
      }

      final recorder = ui.PictureRecorder();
      final canvas = ui.Canvas(recorder);
      final source = ui.Paint()..blendMode = ui.BlendMode.src;
      canvas.drawColor(webp.background, ui.BlendMode.src);
      final previous = _canvas;
      if (index != 0 && previous != null) {
        canvas.drawImage(previous, ui.Offset.zero, source);
        final preceding = webp._frames[index - 1];
        if (preceding.disposeToBackground) {
          canvas.drawRect(preceding.rect, ui.Paint()
            ..color = webp.background
            ..blendMode = ui.BlendMode.src);
        }
      }
      canvas.save();
      canvas.clipRect(frame.rect, doAntiAlias: false);
      canvas.drawImage(patch, frame.rect.topLeft, ui.Paint()
        ..blendMode = frame.replace ? ui.BlendMode.src : ui.BlendMode.srcOver);
      canvas.restore();
      picture = recorder.endRecording();
      final image = await picture.toImage(webp.width, webp.height);
      final retained = image.clone();
      previous?.dispose();
      _canvas = retained;
      // Do not advance until decoding and compositing both succeeded.
      _index = (index + 1) % frameCount;
      return _PreviewFrameInfo(image, frame.duration);
    } finally {
      picture?.dispose();
      patch?.dispose();
      still.dispose();
    }
  }

  @override
  void dispose() {
    _canvas?.dispose();
    _canvas = null;
  }
}
