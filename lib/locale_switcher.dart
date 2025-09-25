import 'package:flutter/material.dart';

class LocaleSwitcher extends StatelessWidget {
  final Function(Locale) onLocaleChange;
  final Locale currentLocale;

  const LocaleSwitcher({
    super.key,
    required this.onLocaleChange,
    required this.currentLocale,
  });

  @override
  Widget build(BuildContext context) {
    return PopupMenuButton<Locale>(
      onSelected: onLocaleChange,
      itemBuilder:
          (BuildContext context) => <PopupMenuEntry<Locale>>[
            PopupMenuItem<Locale>(
              value: const Locale('en'),
              child: Row(
                children: [
                  const Icon(Icons.language),
                  const SizedBox(width: 8),
                  Text('English'),
                  if (currentLocale.languageCode == 'en')
                    const Icon(Icons.check, color: Colors.green),
                ],
              ),
            ),
            PopupMenuItem<Locale>(
              value: const Locale('ne'),
              child: Row(
                children: [
                  const Icon(Icons.language),
                  const SizedBox(width: 8),
                  Text('नेपाली'),
                  if (currentLocale.languageCode == 'ne')
                    const Icon(Icons.check, color: Colors.green),
                ],
              ),
            ),
          ],
      child: const Icon(Icons.language),
    );
  }
}
