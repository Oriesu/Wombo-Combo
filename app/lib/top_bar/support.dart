import 'package:flutter/material.dart';
import '../common/screen_components.dart';
import '../common/app_accessibility.dart';
import '../common/event_theme.dart';
import '../common/layout_metrics.dart';
import 'package:url_launcher/url_launcher.dart';

import '../l10n/l10n.dart';
import 'audio/app_audio_controller.dart';
import 'first_visit_notices.dart';

const _linktreeUrl = 'https://linktr.ee/Oriesu';
const _aboutUrl = 'https://wombocombo.netlify.app/sobre/';
const _paypalUrl = 'https://www.paypal.com/qrcodes/p2pqrc/KLRAD9FJ2Y5YY';
const _buyMeACoffeeUrl = 'https://buymeacoffee.com/oriesu';

Future<void> showSupportOverlay(BuildContext context) {
  AppAudioController.instance.playTick();

  final route = showGameOverlay(context,
    pageBuilder: (context, animation, secondaryAnimation) {
      return GestureDetector(behavior: HitTestBehavior.opaque, onTap: () => Navigator.of(context).pop(), child: const _SupportOverlay());
    }
  );
  FirstVisitNotices.instance.opened(TopBarSection.support);
  return route;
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

  Widget _qr(BuildContext context, String path, String description, String url, double dimension) {
    return Semantics(
      link: true,
      label: description,
      onTap: () => _openLink(context, url),
      child: ExcludeSemantics(child: SizedBox(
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
      ))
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
                decoration: gameOverlayDecoration(context),
                child: SingleChildScrollView(
                  padding: const EdgeInsets.fromLTRB(20, 20, 20, 16),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Row(children: [
                        Expanded(child: Semantics(header: true, child: Text(
                          context.l10n.supportOnlineProjects, textAlign: TextAlign.center,
                          style: TextStyle(color: AppEventPalette.overlayAccent(context), fontSize: LayoutMetrics.font(context, 18),
                            fontWeight: FontWeight.w600, height: 1.35)
                        ))),
                        IconButton(
                          tooltip: MaterialLocalizations.of(context).closeButtonTooltip,
                          icon: Icon(Icons.close, color: AppEventPalette.overlayAccent(context)),
                          onPressed: () => Navigator.of(context).pop(),
                          constraints: AppAccessibility.tapTarget
                        )
                      ]),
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
                      LayoutBuilder(builder: (context, constraints) {
                        final width = AppAccessibility.largeText(context) ? constraints.maxWidth : (constraints.maxWidth - 8) / 2;
                        return Wrap(spacing: 8, runSpacing: 4, children: [
                          SizedBox(width: width, child: TextButton.icon(
                            onPressed: () {
                              AppAudioController.instance.playTick();
                              showLicensePage(context: context, applicationName: 'Wombo Combo');
                            },
                            icon: Icon(Icons.description_outlined, size: LayoutMetrics.icon(context, 23)),
                            label: Text('${MaterialLocalizations.of(context).licensesPageTitle} (Flutter)', textAlign: TextAlign.center),
                            style: TextButton.styleFrom(foregroundColor: AppEventPalette.overlayAccent(context),
                              minimumSize: const Size(48, 48), padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 8))
                          )),
                          SizedBox(width: width, child: TextButton.icon(
                            onPressed: () => _openLink(context, _aboutUrl),
                            icon: Icon(Icons.open_in_new, size: LayoutMetrics.icon(context, 23)),
                            label: Text(context.l10n.supportLicenses, textAlign: TextAlign.center),
                            style: TextButton.styleFrom(foregroundColor: AppEventPalette.overlayAccent(context),
                              minimumSize: const Size(48, 48), padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 8))
                          ))
                        ]);
                      }),
                      TextButton.icon(
                        onPressed: () => _openLink(context, _linktreeUrl),
                        icon: Icon(Icons.link_rounded, size: LayoutMetrics.icon(context, 23)),
                        label: Text(context.l10n.supportOtherProjects), style: TextButton.styleFrom(
                          foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : AppEventPalette.uiWhite,
                          minimumSize: const Size(48, 48), padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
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
