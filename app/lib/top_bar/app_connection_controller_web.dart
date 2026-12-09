import 'package:flutter/foundation.dart';

class AppConnectionController extends ChangeNotifier {
  AppConnectionController._();
  static final AppConnectionController instance = AppConnectionController._();
  bool get hasConnection => true;
}
