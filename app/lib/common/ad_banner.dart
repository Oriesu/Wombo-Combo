import 'package:flutter/material.dart';

class AdBanner extends StatelessWidget {
  const AdBanner({super.key});

  @override
  Widget build(BuildContext context) => const SizedBox.shrink();
}

class AdBannerPreloader {
  AdBannerPreloader._();
  static final AdBannerPreloader instance = AdBannerPreloader._();
  void preload(int width) {}
}
