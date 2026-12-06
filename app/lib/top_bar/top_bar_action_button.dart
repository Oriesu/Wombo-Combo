import 'package:flutter/material.dart';

Widget topBarActionButton({
  Key? key,
  required String tooltip,
  required VoidCallback? onPressed,
  required Color color,
  Color? disabledColor,
  required double iconSize,
  required double size,
  required Widget icon
}) => IconButton(
  key: key,
  tooltip: tooltip,
  onPressed: onPressed,
  color: color,
  disabledColor: disabledColor,
  iconSize: iconSize,
  padding: EdgeInsets.zero,
  constraints: BoxConstraints.tightFor(width: size, height: size),
  icon: icon
);
