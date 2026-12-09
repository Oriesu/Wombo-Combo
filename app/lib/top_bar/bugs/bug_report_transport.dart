import 'dart:io';

Future<void> submitBugReport(String url, String anonKey, String report) async {
  final client = HttpClient()
    ..connectionTimeout = const Duration(seconds: 8);

  try {
    final request = await client.postUrl(Uri.parse(url));
    request.headers
      ..set(HttpHeaders.authorizationHeader, 'Bearer $anonKey')
      ..set('apikey', anonKey)
      ..set(HttpHeaders.contentTypeHeader, 'application/json');
    request.write(report);

    final response = await request.close().timeout(const Duration(seconds: 10));
    await response.drain<void>();

    if (response.statusCode < 200 || response.statusCode >= 300) {
      throw HttpException('Bug report submission failed with status ${response.statusCode}');
    }
  } finally {
    client.close(force: true);
  }
}
