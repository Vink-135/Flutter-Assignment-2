void q13() {
  final prices = {'pen': 10, 'book': 50, 'bag': 500};
  print(
    'hasBook=${prices.containsKey('book')} has50=${prices.containsValue(50)}',
  );
}

void main() {
  q13();
}
