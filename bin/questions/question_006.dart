void q06() {
  final words = ['banana', 'apple', 'cherry'];
  words.sort();
  final numbers = [4, 1, 9, 2, 7];
  numbers.sort((a, b) => b.compareTo(a));
  print('words=$words descending=$numbers');
}

void main() {
  q06();
}
