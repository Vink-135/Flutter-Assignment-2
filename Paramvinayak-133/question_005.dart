void q05() {
  final numbers = [1, 2, 3, 4, 5];
  final squares = numbers.map((n) => n * n).toList();
  print('original=$numbers squares=$squares');
}

void main() {
  q05();
}
