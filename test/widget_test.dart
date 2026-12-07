import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:weather_riverpod_app/main.dart';

void main() {
  testWidgets('Weather app displays city selector', (WidgetTester tester) async {
    await tester.pumpWidget(
      const ProviderScope(
        child: WeatherApp(),
      ),
    );

    expect(find.text('Weather Now'), findsOneWidget);
    expect(find.text('Choose a city'), findsOneWidget);
    expect(find.text('Cairo'), findsOneWidget);
  });
}