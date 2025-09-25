// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Nirnaya App';

  @override
  String get homeTitle => 'Flutter Demo Home Page';

  @override
  String get counterText => 'You have pushed the button this many times:';

  @override
  String get increment => 'Increment';

  @override
  String get hello => 'Hello';

  @override
  String welcome(String appName) {
    return 'Welcome to $appName';
  }

  @override
  String counterValue(int count) {
    return 'Counter: $count';
  }
}
