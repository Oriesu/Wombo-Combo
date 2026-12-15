import 'package:flutter/material.dart';

import '../app_assets.dart';

Widget avatarImage(String source, {double? width, double? height, BoxFit fit = BoxFit.contain, bool excludeFromSemantics = false}) {
  if (source.startsWith('assets/')) {
    if (width != null && width == height && fit == BoxFit.contain) {
      return Builder(builder: (context) => Image.asset(source, width: width, height: height,
        fit: fit, excludeFromSemantics: excludeFromSemantics,
        cacheWidth: assetDecodeExtent(width, MediaQuery.devicePixelRatioOf(context))));
    }
    return Image.asset(source, width: width, height: height, fit: fit, excludeFromSemantics: excludeFromSemantics);
  }
  return SizedBox(
    width: width,
    height: height,
    child: FittedBox(fit: BoxFit.contain, child: Text(source))
  );
}
