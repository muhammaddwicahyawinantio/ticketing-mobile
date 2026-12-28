import 'package:flutter_test/flutter_test.dart';
import 'package:smartpass_app/main.dart';

void main() {
  testWidgets('SmartPassApp smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const SmartPassApp());
    expect(find.text('SmartPass'), findsOneWidget);
  });
}
