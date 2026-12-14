import 'package:flutter_test/flutter_test.dart';
import 'package:truesoulcards/data/models/question.dart';

void main() {
  const question = Question(
    id: 1,
    category: 'reflection',
    translations: {
      'en': 'What matters most?',
      'uk': 'Що найважливіше?',
    },
    color: 1,
  );

  test('returns the requested translation', () {
    expect(question.getText('uk'), 'Що найважливіше?');
  });

  test('falls back to English when the language is missing', () {
    expect(question.getText('de'), 'What matters most?');
  });

  test('uses a placeholder when no translation exists', () {
    const empty = Question(
      id: 2,
      category: 'reflection',
      translations: {},
      color: 1,
    );

    expect(empty.getText('en'), 'No translation available');
  });
}
