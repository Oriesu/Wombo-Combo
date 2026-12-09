import 'package:http/http.dart' as http;

Future<void> submitBugReport(String url, String anonKey, String report) async {
  final response = await http.post(
    Uri.parse(url),
    headers: <String, String>{
      'Authorization': 'Bearer $anonKey',
      'apikey': anonKey,
      'Content-Type': 'application/json'
    },
    body: report
  ).timeout(const Duration(seconds: 10));

  if (response.statusCode < 200 || response.statusCode >= 300) {
    throw StateError(
      'Bug report submission failed with status ${response.statusCode}'
    );
  }
}
