void q08() {
  final original = [1, 2, 2, 3, 1, 4, 3];
  final uniqueSet = original.toSet();
  final uniqueList = uniqueSet.toList();
  print('original=$original set=$uniqueSet deduplicated=$uniqueList');
}

void main() {
  q08();
}
