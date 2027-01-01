import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

import 'ad_banner.dart';

class GameBannerSafeArea extends StatelessWidget {
  const GameBannerSafeArea({super.key, required this.confirmed, required this.child});

  final bool confirmed;
  final Widget child;

  @override
  Widget build(BuildContext context) => SafeArea(
    top: false, left: false, right: false, bottom: confirmed, child: child
  );
}

class GameBottomBar extends StatefulWidget {
  const GameBottomBar({super.key, required this.footer, this.showBanner = false, this.bannerConfirmed, this.unconfirmedPadding = 12});

  final Widget footer;
  final bool showBanner;
  final double unconfirmedPadding;
  final ValueListenable<bool>? bannerConfirmed;

  @override
  State<GameBottomBar> createState() => _GameBottomBarState();
}

class _GameBottomBarState extends State<GameBottomBar> {
  final _localConfirmed = ValueNotifier<bool>(false);

  @override
  void dispose() {
    _localConfirmed.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => ValueListenableBuilder<bool>(
    valueListenable: widget.bannerConfirmed ?? _localConfirmed,
    child: widget.showBanner ? AdBanner(onConfirmedChanged: (value) => _localConfirmed.value = value) : null,
    builder: (context, confirmed, banner) => Column(mainAxisSize: MainAxisSize.min, children: [
      SafeArea(
        top: false,
        bottom: !confirmed,
        child: Padding(padding: EdgeInsets.only(bottom: confirmed ? 0 : widget.unconfirmedPadding), child: widget.footer)
      ),
      if (banner != null) GameBannerSafeArea(confirmed: confirmed, child: banner)
    ])
  );
}

