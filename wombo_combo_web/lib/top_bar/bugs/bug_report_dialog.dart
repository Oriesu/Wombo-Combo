import 'package:flutter/material.dart';
import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/layout_metrics.dart';

import '../../l10n/app_localizations.dart';
import '../../l10n/l10n.dart';
import '../audio/app_audio_controller.dart';
import 'bug_report_logic.dart';

typedef BugDiagnosticsBuilder = Map<String, Object?> Function();

Future<void> showBugReportDialog(
  BuildContext context, {
    BugDiagnosticsBuilder? diagnosticsBuilder
  }) {
    return showGeneralDialog<void>(
      context: context,
      barrierDismissible: true,
      barrierLabel: MaterialLocalizations.of(context).modalBarrierDismissLabel,
      barrierColor: Colors.black.withValues(alpha: 0.72),
      transitionDuration: const Duration(milliseconds: 180),
      pageBuilder: (context, animation, secondaryAnimation) {
        return BugReportDialog(diagnosticsBuilder: diagnosticsBuilder);
      },
      transitionBuilder: (context, animation, secondaryAnimation, child) {
        final curved = CurvedAnimation(parent: animation, curve: Curves.easeOutCubic, reverseCurve: Curves.easeInCubic);

        return FadeTransition(opacity: curved, child: ScaleTransition(scale: Tween<double>(begin: 0.97, end: 1).animate(curved), child: child));
      }
    );
  }

class BugReportDialog extends StatefulWidget {
  const BugReportDialog({
    super.key,
    this.diagnosticsBuilder
  });

  final BugDiagnosticsBuilder? diagnosticsBuilder;

  @override
  State<BugReportDialog> createState() => _BugReportDialogState();
}

class _BugReportDialogState extends State<BugReportDialog> {
  bool get _christmasLight => AppEventPalette.isChristmas && !AppEventPalette.darkAppearance && !AppAccessibility.highContrast(context);
  Color get _accent => AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFF00CC);
  bool get _christmasDark => AppEventPalette.christmasDarkStyled;
  Color get _controlColor => _christmasLight ? AppEventPalette.primary(context)
      : (_christmasDark ? AppEventPalette.darkChristmasGreen : _accent);
  Color get _inputFill => _christmasLight || _christmasDark
      ? _controlColor : Colors.white.withValues(alpha: 0.07);
  Color get _inputOutline => _christmasDark ? AppEventPalette.christmasInsetBorder
      : (_christmasLight ? Colors.white : Colors.white.withValues(alpha: 0.12));
  Color get _inputText => _christmasDark ? AppEventPalette.christmasInsetForeground : Colors.white;

  String _categoryLabel(AppLocalizations l10n, BugReportCategory category) {
    switch (category) {
      case BugReportCategory.traduccion:
        return l10n.bugReportCategoryTranslation;
      case BugReportCategory.funcionamiento:
        return l10n.bugReportCategoryFunctionality;
      case BugReportCategory.otro:
        return l10n.bugReportCategoryOther;
    }
  }

  final TextEditingController _detailsController = TextEditingController();
  BugReportCategory _category = BugReportCategory.funcionamiento;
  bool _preparingReport = false;

  bool get _hasDetails => _detailsController.text.trim().isNotEmpty;

  @override
  void initState() {
    super.initState();
    _detailsController.addListener(_onDetailsChanged);
  }

  void _onDetailsChanged() {
    setState(() {});
  }

  @override
  void dispose() {
    _detailsController.removeListener(_onDetailsChanged);
    _detailsController.dispose();
    super.dispose();
  }

  Future<void> _submitReport() async {
    if (_preparingReport) return;

    AppAudioController.instance.playTick();
    setState(() => _preparingReport = true);

    try {
      final extraDiagnostics = widget.diagnosticsBuilder?.call() ?? const <String, Object?>{};

      await BugReportLogic.submitReport(
        context: context,
        category: _category,
        additionalInfo: _detailsController.text,
        extraDiagnostics: extraDiagnostics
      );

      if (!mounted) return;

      final navigator = Navigator.of(context);
      final messenger = ScaffoldMessenger.of(context);
      setState(() => _preparingReport = false);
      messenger.showSnackBar(SnackBar(content: Text(context.l10n.bugReportSent)));
      navigator.pop();
    } catch (_) {
      if (!mounted) return;

      try {
        final extraDiagnostics = widget.diagnosticsBuilder?.call() ?? const <String, Object?>{};

        await BugReportLogic.copyReport(
          context: context,
          category: _category,
          additionalInfo: _detailsController.text,
          extraDiagnostics: extraDiagnostics
        );

        if (!mounted) return;
        setState(() => _preparingReport = false);
        ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(context.l10n.bugReportSendFailedCopied)));
      } catch (_) {
        if (!mounted) return;
        setState(() => _preparingReport = false);
        ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(context.l10n.bugReportSendFailed)));
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.sizeOf(context);

    return Material(
      color: Colors.transparent,
      child: SafeArea(
        minimum: const EdgeInsets.symmetric(horizontal: 16, vertical: 20),
        child: Center(
          child: ConstrainedBox(
            constraints: BoxConstraints(
              maxWidth: (LayoutMetrics.screenWidth(context) * 0.92 * LayoutMetrics.safety).clamp(0.0, 480.0).toDouble(),
              maxHeight: size.height * 0.82 * LayoutMetrics.safety
            ),
            child: Container(
              width: double.infinity,
              decoration: BoxDecoration(
                color: AppEventPalette.isSeasonal ? AppEventPalette.overlayBackground(context)
                      : (AppAccessibility.highContrast(context) ? Colors.black : null),
                gradient: AppEventPalette.isSeasonal || AppAccessibility.highContrast(context) ? null : AppEventPalette.normalOverlayGradient,
                borderRadius: BorderRadius.circular(22),
                border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white.withValues(alpha: 0.16)),
                boxShadow: <BoxShadow>[
                  BoxShadow(color: Colors.black.withValues(alpha: 0.45), blurRadius: 24, offset: const Offset(0, 12))
                ]
              ),
              clipBehavior: Clip.antiAlias,
              child: SingleChildScrollView(
                padding: const EdgeInsets.fromLTRB(20, 16, 20, 20),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: <Widget>[
                    _buildHeader(),
                    const SizedBox(height: 18),
                    Text(
                      context.l10n.bugReportTypeLabel,
                      style: TextStyle(
                        color: _christmasDark ? AppEventPalette.christmasAccentGreen : Colors.white70,
                        fontSize: LayoutMetrics.font(context, 13),
                        fontWeight: FontWeight.w600
                      )
                    ),
                    const SizedBox(height: 8),
                    _buildCategorySelector(),
                    const SizedBox(height: 18),
                    Text(
                      context.l10n.bugReportAdditionalInfoLabel,
                      style: TextStyle(
                        color: _christmasDark ? AppEventPalette.christmasAccentGreen : Colors.white70,
                        fontSize: LayoutMetrics.font(context, 13),
                        fontWeight: FontWeight.w600
                      )
                    ),
                    const SizedBox(height: 8),
                    _buildDetailsField(),
                    const SizedBox(height: 14),
                    Text(
                      context.l10n.bugReportDiagnosticsNote,
                      style: TextStyle(
                        color: _christmasDark ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.74)
                            : Colors.white.withValues(alpha: 0.52),
                        fontSize: LayoutMetrics.font(context, 11.5),
                        height: 1.35
                      )
                    ),
                    const SizedBox(height: 20),
                    _buildActions()
                  ]
                )
              )
            )
          )
        )
      )
    );
  }

  Widget _buildHeader() {
    return Row(
      children: <Widget>[
        Icon(Icons.bug_report_outlined, color: AppEventPalette.isSeasonal ? _accent : Colors.white, size: LayoutMetrics.icon(context, 22)),
        const SizedBox(width: 10),
        Expanded(
          child: Text(
            context.l10n.bugReportTitle,
            style: TextStyle(
              color: AppEventPalette.isSeasonal ? _accent : Colors.white,
              fontSize: LayoutMetrics.font(context, 20),
              fontWeight: FontWeight.w700
            )
          )
        ),
        IconButton(
          onPressed: _preparingReport ? null : () {
            AppAudioController.instance.playTick();
            Navigator.of(context).pop();
          },
          tooltip: MaterialLocalizations.of(context).closeButtonTooltip,
          icon: Icon(Icons.close, color: AppEventPalette.isSeasonal ? _accent : Colors.white70, size: LayoutMetrics.icon(context, 24)),
          splashRadius: 20
        )
      ]
    );
  }

  Widget _buildCategorySelector() {
    return DropdownButtonFormField<BugReportCategory>(
      initialValue: _category,
      dropdownColor: _christmasLight || _christmasDark ? _controlColor
          : (AppEventPalette.isSeasonal ? AppEventPalette.overlayBackground(context)
              : (AppAccessibility.highContrast(context) ? const Color(0xFF161616) : const Color(0xFF330033))),
      iconEnabledColor: _christmasDark ? _inputText : Colors.white70,
      style: TextStyle(
        color: _inputText,
        fontSize: LayoutMetrics.font(context, 15)
      ),
      decoration: InputDecoration(
        filled: true,
        fillColor: _inputFill,
        contentPadding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(13),
          borderSide: BorderSide(color: _inputOutline)
        ),
        focusedBorder: OutlineInputBorder(borderRadius: BorderRadius.circular(13),
          borderSide: BorderSide(color: _christmasDark ? _inputOutline : _accent, width: 1.2))
      ),
      items: BugReportCategory.values.map((category) {
        return DropdownMenuItem<BugReportCategory>(value: category, child: Text(_categoryLabel(context.l10n, category)));
      }).toList(growable: false),
      onChanged: _preparingReport ? null : (category) {
        if (category == null) return;
        AppAudioController.instance.playTick();
        setState(() => _category = category);
      }
    );
  }

  Widget _buildDetailsField() {
    return TextField(
      controller: _detailsController,
      enabled: !_preparingReport,
      minLines: 4,
      maxLines: 7,
      maxLength: 1000,
      style: TextStyle(
        color: _inputText,
        fontSize: LayoutMetrics.font(context, 15)
      ),
      cursorColor: _christmasDark ? _inputText : _accent,
      decoration: InputDecoration(
        hintText: context.l10n.bugReportAdditionalInfoHint,
        hintStyle: TextStyle(color: _christmasDark ? _inputText.withValues(alpha: 0.78) : Colors.white38),
        counterStyle: TextStyle(color: _christmasDark ? _inputText.withValues(alpha: 0.78) : Colors.white38),
        filled: true,
        fillColor: _inputFill,
        contentPadding: const EdgeInsets.all(14),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(13),
          borderSide: BorderSide(color: _inputOutline)
        ),
        focusedBorder: OutlineInputBorder(borderRadius: BorderRadius.circular(13),
          borderSide: BorderSide(color: _christmasDark ? _inputOutline : _accent, width: 1.2))
      )
    );
  }

  Widget _buildActions() {
    return SizedBox(
      width: double.infinity,
      child: ElevatedButton.icon(
        onPressed: _preparingReport || !_hasDetails ? null : _submitReport,
        style: ElevatedButton.styleFrom(
          backgroundColor: _controlColor,
          foregroundColor: _christmasDark ? _inputText
            : (_christmasLight ? Colors.white : (AppEventPalette.isSeasonal ? Colors.black : Colors.white)),
          disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
            : _christmasDark ? AppEventPalette.christmasDisabledGreen
              : _controlColor.withValues(alpha: _christmasLight ? 0.7 : 0.35),
          disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
            : _christmasDark ? AppEventPalette.christmasDisabledOnGreen
              : (_christmasLight ? Colors.white70 : null),
          padding: const EdgeInsets.symmetric(vertical: 13),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(13),
            side: _christmasDark ? BorderSide(color: _preparingReport || !_hasDetails
                  ? AppEventPalette.christmasDisabledGreenBorder : _inputOutline) : BorderSide.none),
          elevation: 0
        ),
        icon: _preparingReport
            ? SizedBox(width: 16, height: 16, child: CircularProgressIndicator(strokeWidth: 2,
              color: _christmasDark ? _inputText : Colors.white))
            : Icon(Icons.send_outlined, size: LayoutMetrics.icon(context, 18)),
        label: Text(_preparingReport ? context.l10n.bugReportSending : context.l10n.bugReportSend)
      )
    );
  }
}
