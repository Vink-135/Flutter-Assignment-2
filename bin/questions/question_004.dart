void q04() {
  final numbers = [for (var i = 1; i <= 20; i++) i];
  final evens = numbers.where((n) => n.isEven).toList();
  print('original=$numbers filtered=$evens');
}

void main() {
  q04();
}
