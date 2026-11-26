import 'package:flutter/material.dart';
import '../common/app_accessibility.dart';
import '../common/event_theme.dart';
import '../common/layout_metrics.dart';
import 'package:url_launcher/url_launcher.dart';

import '../l10n/l10n.dart';
import 'audio/app_audio_controller.dart';

const _linktreeUrl = 'https://linktr.ee/Oriesu';
const _licensesUrl = 'https://github.com/Oriesu/Wombo-Combo/blob/main/CREDITS.md';
const _paypalUrl = 'https://www.paypal.com/qrcodes/p2pqrc/KLRAD9FJ2Y5YY';
const _buyMeACoffeeUrl = 'https://buymeacoffee.com/oriesu';

Future<void> showSupportOverlay(BuildContext context) {
  AppAudioController.instance.playTick();

  return showGeneralDialog<void>(
    context: context,
    barrierDismissible: true,
    barrierLabel: MaterialLocalizations.of(context).modalBarrierDismissLabel,
    barrierColor: Colors.black.withValues(alpha: 0.72),
    transitionDuration: const Duration(milliseconds: 180),
    pageBuilder: (context, animation, secondaryAnimation) {
      return GestureDetector(behavior: HitTestBehavior.opaque, onTap: () => Navigator.of(context).pop(), child: const _SupportOverlay());
    },
    transitionBuilder: (context, animation, secondaryAnimation, child) {
      final curved = CurvedAnimation(parent: animation, curve: Curves.easeOutCubic, reverseCurve: Curves.easeInCubic);
      return FadeTransition(opacity: curved, child: ScaleTransition(scale: Tween<double>(begin: 0.97, end: 1).animate(curved), child: child));
    }
  );
}

class _SupportOverlay extends StatelessWidget {
  const _SupportOverlay();

  static const _qrAssets = [
    ('assets/qrs/PayPalQR.webp', 'PayPal', _paypalUrl),
    ('assets/qrs/bmc_qr.webp', 'Buy Me a Coffee', _buyMeACoffeeUrl)
  ];

  Future<void> _openLink(BuildContext context, String url) async {
    AppAudioController.instance.playTick();

    try {
      final opened = await launchUrl(Uri.parse(url), mode: LaunchMode.externalApplication);
      if (opened) return;
    } catch (_) {
    }

    if (context.mounted) {
      ScaffoldMessenger.maybeOf(context)?.showSnackBar(SnackBar(content: Text(context.l10n.supportOpenLinkFailed)));
    }
  }

  void _showCredits(BuildContext context) {
    showAboutDialog(
      context: context,
      applicationName: 'Wombo Combo',
      children: [
        const Text('Vector Playing Cards 3.2'),
        const Text('Copyright 2011,2021 – Chris Aguilar – conjurenation@gmail.com'),
        TextButton(
          onPressed: () => _openLink(context, 'https://totalnonsense.com/open-source-vector-playing-cards/'),
          child: const Text('https://totalnonsense.com/open-source-vector-playing-cards/')
        ),
        TextButton(
          onPressed: () => _openLink(context, 'https://www.gnu.org/licenses/lgpl-3.0.html'),
          child: const Text('Licensed under: LGPL 3.0 - https://www.gnu.org/licenses/lgpl-3.0.html')
        ),
        const Divider(),
        const Text('Baraja española completa — Basquetteur, Germarquezm, GnuBond & Wikimedia graphic labs (2014)'),
        const Text('Cropped, resized and converted to WebP — CC BY-SA 3.0'),
        TextButton(
          onPressed: () => _openLink(context, 'https://commons.wikimedia.org/wiki/File:Baraja_espa%C3%B1ola_completa.png'),
          child: const Text('Wikimedia Commons')
        ),
        TextButton(
          onPressed: () => _openLink(context, 'https://creativecommons.org/licenses/by-sa/3.0/'),
          child: const Text('CC BY-SA 3.0')
        ),
        const Divider(),
        const Text('Roulette animation — Juan González Naranjo (Skyltie)'),
        TextButton(
          onPressed: () => _openLink(context, 'https://www.youtube.com/@skyltie'),
          child: const Text('Skyltie')
        ),
        const Divider(),
        TextButton(
          onPressed: () => _openLink(context, 'https://www.flaticon.com/authors/magnific'),
          child: const Text('Magnific')
        ),
        TextButton(
          onPressed: () => _openLink(context, 'https://www.flaticon.com/authors/nikita-golubev'),
          child: const Text('Nikita Golubev')
        ),
        TextButton(
          onPressed: () => _openLink(context, 'https://www.flaticon.com/authors/aranagraphics'),
          child: const Text('Aranagraphics')
        )
      ]
    );
  }

  Widget _qr(BuildContext context, String path, String description, String url, double dimension) {
    return Semantics(
      link: true,
      label: description,
      child: SizedBox(
        width: dimension,
        height: dimension,
        child: Material(
          color: Colors.white,
          borderRadius: BorderRadius.circular(12),
          clipBehavior: Clip.antiAlias,
          child: InkWell(
            onTap: () => _openLink(context, url),
            child: Padding(
              padding: const EdgeInsets.all(8),
              child: Image.asset(path, fit: BoxFit.contain, filterQuality: FilterQuality.none, excludeFromSemantics: true)
            )
          )
        )
      )
    );
  }

  @override
  Widget build(BuildContext context) {
    final screenHeight = MediaQuery.sizeOf(context).height;

    return Material(
      color: Colors.transparent,
      child: SafeArea(
        minimum: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
        child: Center(
          child: ConstrainedBox(
            constraints: BoxConstraints(
              maxWidth: (LayoutMetrics.screenWidth(context) * 0.92 * LayoutMetrics.safety).clamp(0.0, 460.0).toDouble(),
              maxHeight: screenHeight * 0.86 * LayoutMetrics.safety
            ),
            child: GestureDetector(
              behavior: HitTestBehavior.opaque,
              onTap: () {},
              child: Container(
                width: double.infinity,
                clipBehavior: Clip.antiAlias,
                decoration: BoxDecoration(
                  color: AppEventPalette.isSeasonal ? AppEventPalette.overlayBackground(context)
                      : (AppAccessibility.highContrast(context) ? Colors.black : null),
                  gradient: AppEventPalette.isSeasonal || AppAccessibility.highContrast(context) ? null : AppEventPalette.normalOverlayGradient,
                  borderRadius: BorderRadius.circular(22),
                  border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white.withValues(alpha: 0.16)),
                  boxShadow: [
                    BoxShadow(color: Colors.black.withValues(alpha: 0.45), blurRadius: 24, offset: const Offset(0, 12))
                  ]
                ),
                child: SingleChildScrollView(
                  padding: const EdgeInsets.fromLTRB(20, 20, 20, 16),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Text(
                        context.l10n.supportOnlineProjects,
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white,
                          fontSize: LayoutMetrics.font(context, 18),
                          fontWeight: FontWeight.w600,
                          height: 1.35
                        )
                      ),
                      const SizedBox(height: 20),
                      LayoutBuilder(
                        builder: (context, constraints) {
                          const spacing = 12.0;
                          final dimension = LayoutMetrics.containerWidth(constraints.maxWidth - spacing, 0.5);

                          return Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              _qr(context, _qrAssets[0].$1, _qrAssets[0].$2, _qrAssets[0].$3, dimension),
                              const SizedBox(width: spacing),
                              _qr(context, _qrAssets[1].$1, _qrAssets[1].$2, _qrAssets[1].$3, dimension)
                            ]
                          );
                        }
                      ),
                      const SizedBox(height: 18),
                      TextButton.icon(
                        onPressed: () => _showCredits(context),
                        icon: Icon(Icons.info_outline, size: LayoutMetrics.icon(context, 23)),
                        label: Text(MaterialLocalizations.of(context).aboutListTileTitle('Wombo Combo')),
                        style: TextButton.styleFrom(
                          foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white
                        )
                      ),
                      TextButton.icon(
                        onPressed: () => _openLink(context, _licensesUrl),
                        icon: Icon(Icons.description_outlined, size: LayoutMetrics.icon(context, 23)),
                        label: Text(MaterialLocalizations.of(context).viewLicensesButtonLabel),
                        style: TextButton.styleFrom(
                          foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white
                        )
                      ),
                      TextButton.icon(
                        onPressed: () => _openLink(context, _linktreeUrl),
                        icon: Icon(Icons.link_rounded, size: LayoutMetrics.icon(context, 23)),
                        label: Text(context.l10n.supportOtherProjects), style: TextButton.styleFrom(
                          foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white,
                          padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
                          textStyle: TextStyle(
                            fontSize: LayoutMetrics.font(context, 16),
                            fontWeight: FontWeight.w600
                          )
                        )
                      )
                    ]
                  )
                )
              )
            )
          )
        )
      )
    );
  }
}
