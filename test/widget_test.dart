import 'package:flutter_test/flutter_test.dart';
import 'package:space_scavenger/main.dart';

void main() {
  testWidgets('App should render without errors', (WidgetTester tester) async {
    await tester.pumpWidget(const SpaceScavengerApp());
    await tester.pumpAndSettle();

    expect(find.text('탐사'), findsWidgets);
  });
}
