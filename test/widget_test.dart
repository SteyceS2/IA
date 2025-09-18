import 'package:flutter_test/flutter_test.dart';
import 'package:ia/main.dart';

void main() {
  testWidgets('App starts and builds correctly', (WidgetTester tester) async {
    // Constrói o app e renderiza um frame
    await tester.pumpWidget(const GenerativeAISample());

    // Verifica se o título "SENAI AI" aparece na tela
    expect(find.text('SENAI AI'), findsOneWidget);
  });
}
