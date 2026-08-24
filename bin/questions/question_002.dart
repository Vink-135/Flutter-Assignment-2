void q02() {
  final items = <String>['pen', 'book'];
  print(items);
  items.add('bag');
  print(items);
  items.addAll(['pencil', 'eraser']);
  print(items);
  items.remove('book');
  print(items);
  items.removeAt(0);
  print(items);
}

void main() {
  q02();
}
