import 'package:flutter/material.dart';

class NotificationDot extends StatelessWidget {
  const NotificationDot({super.key, required this.size, required this.child, required this.visible, required this.dotKey});

  final double size;
  final Widget child;
  final bool visible;
  final Key dotKey;

  @override
  Widget build(BuildContext context) => SizedBox.square(
    dimension: size,
    child: Stack(children: [
      child,
      if (visible) Positioned(
        top: 0, right: 0,
        child: IgnorePointer(child: Container(
          key: dotKey, width: size * 0.32, height: size * 0.32,
          decoration: BoxDecoration(color: Colors.red, shape: BoxShape.circle, border: Border.all(color: Colors.white, width: 1))
        ))
      )
    ])
  );
}
