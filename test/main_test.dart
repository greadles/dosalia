import 'package:dosalia/main.dart' as app;
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('starts the app from main', (tester) async {
    app.main();
    await tester.pump();

    expect(find.byType(app.DosaliaApp), findsOneWidget);
  });

  testWidgets('shows the app name and tagline', (tester) async {
    await tester.pumpWidget(const app.DosaliaApp());

    expect(find.text('Dosalia'), findsOneWidget);
    expect(find.text('Your health, in your hands.'), findsOneWidget);
  });
}
