// Shared declarations used by the individual question files.

// ITM Flutter Assignment 2 — Dart Collections: Lists, Maps, and Sets.
// Each q01–q25 function demonstrates one assignment requirement.

Map<int, int> frequencies(List<int> values) {
  final result = <int, int>{};
  for (final value in values) result[value] = (result[value] ?? 0) + 1;
  return result;
}

Map<String, int> characterFrequency(String text) {
  final counts = <String, int>{};
  for (final character in text.toLowerCase().split('')) {
    if (character != ' ') counts[character] = (counts[character] ?? 0) + 1;
  }
  return counts;
}
