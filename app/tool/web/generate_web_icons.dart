import 'dart:io';
import 'dart:math' as math;

import 'package:image/image.dart' as img;

void main() {
  final input = File('../../app/assets/icons/app_icon.webp');
  if (!input.existsSync()) {
    throw StateError('Missing Wombo Combo icon: ${input.path}');
  }

  final source = img.decodeWebP(input.readAsBytesSync());
  if (source == null) {
    throw StateError('Cannot decode Wombo Combo icon: ${input.path}');
  }

  final side = math.min(source.width, source.height);
  final square = img.copyCrop(
    source,
    x: (source.width - side) ~/ 2,
    y: (source.height - side) ~/ 2,
    width: side,
    height: side
  );

  void save(String path, int dimension, {bool maskable = false}) {
    final canvas = img.Image(width: dimension, height: dimension);
    img.fill(canvas, color: img.ColorRgb8(26, 0, 51));

    final logoSize = maskable ? (dimension * 0.72).round() : dimension;
    final resized = img.copyResize(
      square,
      width: logoSize,
      height: logoSize,
      interpolation: img.Interpolation.cubic
    );
    img.compositeImage(
      canvas,
      resized,
      dstX: (dimension - logoSize) ~/ 2,
      dstY: (dimension - logoSize) ~/ 2
    );

    final output = File(path);
    output.parent.createSync(recursive: true);
    output.writeAsBytesSync(img.encodePng(canvas));
  }

  save('web/favicon.png', 32);
  save('web/icons/Icon-192.png', 192);
  save('web/icons/Icon-512.png', 512);
  save('web/icons/Icon-maskable-192.png', 192, maskable: true);
  save('web/icons/Icon-maskable-512.png', 512, maskable: true);
}
