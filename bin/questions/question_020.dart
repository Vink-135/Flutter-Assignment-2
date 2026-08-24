void q20() {
  final setA = {1, 2, 3, 4};
  final setB = {3, 4, 5, 6};
  print(
    'union=${setA.union(setB)} intersection=${setA.intersection(setB)} difference=${setA.difference(setB)}',
  );
}

void main() {
  q20();
}
