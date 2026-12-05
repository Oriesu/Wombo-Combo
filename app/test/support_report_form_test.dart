import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/screens/public_info/support_report_form.dart';
import 'package:wombo_combo_test_target/top_bar/bugs/bug_report_logic.dart';

void main() {
  Future<void> openForm(WidgetTester tester, SupportReportForm form) async {
    await tester.pumpWidget(MaterialApp(
      home: Scaffold(body: SingleChildScrollView(child: form))
    ));
    await tester.pumpAndSettle();
  }

  Future<void> tapAction(WidgetTester tester, String label) async {
    final action = find.text(label);
    await tester.ensureVisible(action);
    await tester.tap(action);
    await tester.pumpAndSettle();
  }

  testWidgets('requires a description and sends the previewed report', (tester) async {
    final sent = <String>[];
    var builds = 0;
    await openForm(tester, SupportReportForm(
      prepareReport: (context, category, description) async {
        builds++;
        expect(category, BugReportCategory.funcionamiento);
        return 'report: $description';
      },
      sendReport: (report) async { sent.add(report); }
    ));
    expect(tester.widget<ElevatedButton>(find.ancestor(of: find.text('Send report'), matching: find.byWidgetPredicate((widget) => widget is ElevatedButton))).onPressed, isNull);
    await tester.enterText(find.byType(TextField), '   ');
    await tester.pump();
    expect(tester.widget<ElevatedButton>(find.ancestor(of: find.text('Send report'), matching: find.byWidgetPredicate((widget) => widget is ElevatedButton))).onPressed, isNull);
    await tester.enterText(find.byType(TextField), 'Example error');
    await tester.pump();
    await tapAction(tester, 'Preview report');
    expect(find.text('report: Example error'), findsOneWidget);
    expect(sent, isEmpty);
    await tapAction(tester, 'Send report');
    expect(sent, ['report: Example error']);
    expect(builds, 1);
    expect(find.text('Report sent. Thank you for your feedback.'), findsOneWidget);
    expect(tester.widget<TextField>(find.byType(TextField)).controller!.text, isEmpty);
  });

  testWidgets('failed submission copies the report and keeps the description', (tester) async {
    final copied = <String>[];
    await openForm(tester, SupportReportForm(
      prepareReport: (context, category, description) async => 'report: $description',
      sendReport: (report) async { throw StateError('offline'); },
      copyReport: (report) async { copied.add(report); }
    ));
    await tester.enterText(find.byType(TextField), 'Example error');
    await tester.pump();
    await tapAction(tester, 'Send report');
    expect(copied, ['report: Example error']);
    expect(find.textContaining('The report was copied'), findsOneWidget);
    expect(tester.widget<TextField>(find.byType(TextField)).controller!.text, 'Example error');
  });

  testWidgets('failed submission and clipboard preserve the report', (tester) async {
    await openForm(tester, SupportReportForm(
      prepareReport: (context, category, description) async => 'report: $description',
      sendReport: (report) async { throw StateError('offline'); },
      copyReport: (report) async { throw StateError('clipboard unavailable'); }
    ));
    await tester.enterText(find.byType(TextField), 'Example error');
    await tester.pump();
    await tapAction(tester, 'Send report');
    expect(find.textContaining('Could not confirm submission or copy'), findsOneWidget);
    expect(find.text('report: Example error'), findsOneWidget);
    expect(tester.widget<TextField>(find.byType(TextField)).controller!.text, 'Example error');
    await tester.enterText(find.byType(TextField), 'Updated error');
    await tester.pump();
    expect(find.text('report: Example error'), findsNothing);
  });
}
