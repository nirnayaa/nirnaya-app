// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Nepali (`ne`).
class AppLocalizationsNe extends AppLocalizations {
  AppLocalizationsNe([String locale = 'ne']) : super(locale);

  @override
  String get appTitle => 'निर्णय एप';

  @override
  String get homeTitle => 'फ्लटर डेमो होम पेज';

  @override
  String get counterText => 'तपाईंले यो बटन यति पटक थिच्नुभएको छ:';

  @override
  String get increment => 'बढाउने';

  @override
  String get hello => 'नमस्कार';

  @override
  String welcome(String appName) {
    return '$appName मा स्वागत छ';
  }

  @override
  String counterValue(int count) {
    return 'गणना: $count';
  }
}
