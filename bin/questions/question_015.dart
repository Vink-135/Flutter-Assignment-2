void q15() {
  final map1 = {'a': 1, 'b': 2};
  final map2 = {'b': 3, 'c': 4};
  final spread = {...map1, ...map2};
  final addAll = <String, int>{}
    ..addAll(map1)
    ..addAll(map2);
  print('spread=$spread addAll=$addAll');
}

void main() {
  q15();
}
