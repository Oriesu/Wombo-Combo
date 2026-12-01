import 'native_app.dart';
import 'updates/play_update_service.dart';

Future<void> startApp() => startNativeApp(checkUpdates: PlayUpdateService.checkForUpdates);
