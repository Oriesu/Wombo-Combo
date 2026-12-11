import 'package:flutter/material.dart';

class NotificationDot extends StatelessWidget {
  const NotificationDot({super.key, required this.size, required this.child, required this.visible, required this.dotKey, this.leading = false});

  final double size;
  final Widget child;
  final bool visible;
  final Key dotKey;
  final bool leading;

  @override
  Widget build(BuildContext context) => SizedBox.square(
    dimension: size,
    child: Stack(children: [
      child,
      if (visible) Positioned(
        top: 0, left: leading ? 0 : null, right: leading ? null : 0,
        child: NotificationDotMarker(key: dotKey, size: size * 0.32)
      )
    ])
  );
}

class NotificationDotMarker extends StatelessWidget {
  const NotificationDotMarker({super.key, required this.size});

  final double size;

  @override
  Widget build(BuildContext context) => IgnorePointer(child: Container(width: size, height: size,
    decoration: BoxDecoration(color: Colors.red, shape: BoxShape.circle, border: Border.all(color: Colors.white, width: 1))));
}
