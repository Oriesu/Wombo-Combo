import 'package:flutter/material.dart';

import 'app_accessibility.dart';
import '../top_bar/audio/app_audio_controller.dart';

mixin CardFlipTransition<T extends StatefulWidget> on State<T> {
  bool flippingCard = false;

  Future<void> flipCardTo(VoidCallback change) async {
    if (flippingCard) return;
    setState(() => flippingCard = true);
    if (!AppAccessibility.reduceMotion(context)) {
      await AppAudioController.instance.playCardFlipUntilMidpoint();
    }
    if (!mounted) return;
    setState(() {
      change();
      flippingCard = false;
    });
    onCardFlipped();
  }

  void onCardFlipped() {}
}
