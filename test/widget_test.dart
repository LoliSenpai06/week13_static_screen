import 'package:flutter_test/flutter_test.dart';
import 'package:week13_static_screen/main.dart';

void main() {
  testWidgets('SketchSpaceFeed renders title', (WidgetTester tester) async {
    await tester.pumpWidget(const SketchSpaceApp());

    expect(find.text('SketchSpace Feed'), findsOneWidget);
  });
}