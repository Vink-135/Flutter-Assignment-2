void q12() {
  final capitals = {'France': 'Paris', 'India': 'New Delhi', 'Japan': 'Tokyo'};
  for (final country in capitals.keys) print('key=$country');
  for (final capital in capitals.values) print('value=$capital');
  for (final entry in capitals.entries) print('${entry.key}: ${entry.value}');
}

void main() {
  q12();
}
