import 'package:material_ui/material_ui.dart';

const String _appName = 'Dosalia';
const String _tagline = 'Your health, in your hands.';

void main() {
  runApp(const DosaliaApp());
}

/// Root widget of the Dosalia application.
class DosaliaApp extends StatelessWidget {
  /// Creates the root application widget.
  const DosaliaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: _appName,
      theme: ThemeData.light(),
      darkTheme: ThemeData.dark(),
      themeMode: ThemeMode.system,
      home: const _WelcomeScreen(),
    );
  }
}

/// Initial placeholder screen shown until core features are implemented.
class _WelcomeScreen extends StatelessWidget {
  const _WelcomeScreen();

  @override
  Widget build(BuildContext context) {
    final textTheme = Theme.of(context).textTheme;

    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Padding(
            padding: const EdgeInsets.all(24),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Semantics(
                  header: true,
                  child: Text(
                    _appName,
                    style: textTheme.headlineMedium,
                    textAlign: TextAlign.center,
                  ),
                ),
                const SizedBox(height: 8),
                Text(
                  _tagline,
                  style: textTheme.bodyLarge,
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
