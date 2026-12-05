import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../common/flutter_compat.dart';
import '../../top_bar/bugs/bug_report_logic.dart';

typedef SupportReportBuilder = Future<String> Function(BuildContext context, BugReportCategory category, String description);

class SupportReportForm extends StatefulWidget {
  const SupportReportForm({
    super.key,
    this.prepareReport,
    this.sendReport = BugReportLogic.sendPreparedReport,
    this.copyReport = BugReportLogic.copyPreparedReport
  });

  final SupportReportBuilder? prepareReport;
  final Future<void> Function(String report) sendReport;
  final Future<void> Function(String report) copyReport;

  @override
  State<SupportReportForm> createState() => _SupportReportFormState();
}

class _SupportReportFormState extends State<SupportReportForm> {
  final _details = TextEditingController();
  BugReportCategory _category = BugReportCategory.funcionamiento;
  String? _report;
  String? _status;
  bool _busy = false;

  bool get _valid => _details.text.trim().isNotEmpty && _details.text.trim().length <= 1000;

  @override
  void dispose() {
    _details.dispose();
    super.dispose();
  }

  String _categoryLabel(BugReportCategory category) => switch (category) {
    BugReportCategory.traduccion => 'Translation',
    BugReportCategory.funcionamiento => 'Functionality',
    BugReportCategory.otro => 'Other'
  };

  void _edited() => setState(() {
    _report = null;
    _status = null;
  });

  Future<String> _prepare() async {
    return _report ?? await (widget.prepareReport?.call(context, _category, _details.text) ??
      BugReportLogic.buildReport(
        context: context,
        category: _category,
        additionalInfo: _details.text,
        extraDiagnostics: const <String, Object?>{'source': 'public_support'}
      ));
  }

  Future<void> _act({bool send = false, bool copy = false}) async {
    if (_busy || !_valid) return;
    setState(() {
      _busy = true;
      _status = null;
    });
    try {
      final report = await _prepare();
      if (!mounted) return;
      setState(() => _report = report);

      if (send) {
        try {
          await widget.sendReport(report);
          if (!mounted) return;
          setState(() {
            _details.clear();
            _report = null;
            _status = 'Report sent. Thank you for your feedback.';
          });
        } catch (_) {
          if (!mounted) return;
          try {
            await widget.copyReport(report);
            if (!mounted) return;
            setState(() => _status = 'Could not confirm submission. The report was copied. You can email it to the developer.');
          } catch (_) {
            if (!mounted) return;
            setState(() => _status = 'Could not confirm submission or copy the report. Select the text below and copy it manually, or try again.');
          }
        }
      } else if (copy) {
        try {
          await widget.copyReport(report);
          if (!mounted) return;
          setState(() => _status = 'Report copied.');
        } catch (_) {
          if (!mounted) return;
          setState(() => _status = 'Clipboard unavailable. Select the report text below and copy it manually.');
        }
      }
    } catch (_) {
      if (!mounted) return;
      setState(() => _status = 'Could not prepare the report. Try again or contact the developer by email.');
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) => Localizations.override(
    context: context,
    locale: const Locale('en'),
    child: Builder(builder: (context) => Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        compatibleDropdownField<BugReportCategory>(
          value: _category,
          decoration: const InputDecoration(labelText: 'Report type', border: OutlineInputBorder()),
          items: [
            for (final category in BugReportCategory.values)
              DropdownMenuItem(value: category, child: Text(_categoryLabel(category)))
          ],
          onChanged: _busy ? null : (category) {
            if (category == null) return;
            setState(() {
              _category = category;
              _report = null;
              _status = null;
            });
          }
        ),
        const SizedBox(height: 16),
        TextField(
          controller: _details,
          enabled: !_busy,
          onChanged: (_) => _edited(),
          minLines: 4,
          maxLines: 7,
          maxLength: 1000,
          maxLengthEnforcement: MaxLengthEnforcement.enforced,
          decoration: InputDecoration(
            labelText: 'Additional information',
            hintText: 'Describe the problem and how to reproduce it...',
            border: const OutlineInputBorder(),
            errorText: _details.text.trim().length > 1000 ? 'Please shorten the description to 1,000 characters.' : null
          )
        ),
        const SizedBox(height: 8),
        const Text('Technical diagnostics include platform, language, release mode, audio settings, screen measurements and browser platform. '
          'The report also includes its date and time zone. Review it before sending. Do not include personal or sensitive information.'),
        const SizedBox(height: 16),
        Wrap(
          spacing: 8,
          runSpacing: 8,
          children: [
            OutlinedButton(onPressed: _busy || !_valid ? null : () => _act(), child: const Text('Preview report')),
            OutlinedButton(onPressed: _busy || !_valid ? null : () => _act(copy: true), child: const Text('Copy report')),
            ElevatedButton.icon(
              onPressed: _busy || !_valid ? null : () => _act(send: true),
              icon: const Icon(Icons.send_outlined),
              label: Text(_busy ? 'Working...' : 'Send report')
            )
          ]
        ),
        if (_status != null) ...[
          const SizedBox(height: 12),
          Semantics(liveRegion: true, child: Text(_status!))
        ],
        if (_report != null) ...[
          const SizedBox(height: 16),
          Semantics(header: true, child: Text('Report preview', style: Theme.of(context).textTheme.titleMedium)),
          const SizedBox(height: 8),
          SelectableText(_report!, style: const TextStyle(fontFamily: 'monospace'))
        ]
      ]
    ))
  );
}
