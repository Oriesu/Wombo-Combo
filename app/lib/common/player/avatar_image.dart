import 'package:flutter/material.dart';

Widget avatarImage(String source, {double? width, double? height, BoxFit fit = BoxFit.contain, bool excludeFromSemantics = false}) {
  if (source.startsWith('assets/')) {
    return Image.asset(source, width: width, height: height, fit: fit, excludeFromSemantics: excludeFromSemantics);
  }
  return SizedBox(
    width: width,
    height: height,
    child: FittedBox(fit: BoxFit.contain, child: Text(source))
  );
}
