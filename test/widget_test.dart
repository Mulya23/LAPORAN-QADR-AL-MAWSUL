import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'package:qadr_al_mawsul/app/app.dart';

void main() {
  testWidgets('QADR AL-MAWSUL dashboard loads', (tester) async {
    await tester.pumpWidget(
      const ProviderScope(
        child: QadrApp(),
      ),
    );

    expect(find.text('QADR AL-MAWSUL'), findsOneWidget);
    expect(
      find.text('Pendamping Analisis Abjadun Huruf'),
      findsOneWidget,
    );
  });
}