void q14() {
  final squares = {1: 1, 2: 4, 3: 9};
  final swapped = squares.map((key, value) => MapEntry(value, key));
  print('swapped=$swapped');
  squares.forEach((key, value) => print('$key -> $value'));
}

void main() {
  q14();
}
