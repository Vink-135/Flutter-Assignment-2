// ITM Flutter Assignment 2 — Dart Collections: Lists, Maps, and Sets.
// Each q01–q25 function demonstrates one assignment requirement.

void q01() {
  final numbers = [10, 20, 30, 40, 50];
  print(
    '$numbers | first=${numbers.first} last=${numbers.last} length=${numbers.length}',
  );
}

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

void q03() {
  final fruits = ['apple', 'banana', 'mango'];
  for (final fruit in fruits) print(fruit);
  fruits.forEach(print);
}

void q04() {
  final numbers = [for (var i = 1; i <= 20; i++) i];
  final evens = numbers.where((n) => n.isEven).toList();
  print('original=$numbers filtered=$evens');
}

void q05() {
  final numbers = [1, 2, 3, 4, 5];
  final squares = numbers.map((n) => n * n).toList();
  print('original=$numbers squares=$squares');
}

void q06() {
  final words = ['banana', 'apple', 'cherry'];
  words.sort();
  final numbers = [4, 1, 9, 2, 7];
  numbers.sort((a, b) => b.compareTo(a));
  print('words=$words descending=$numbers');
}

void q07() {
  final colors = ['blue', 'green', 'red', 'yellow'];
  print(
    'hasRed=${colors.contains('red')} greenIndex=${colors.indexOf('green')} sublist=${colors.sublist(1, 3)}',
  );
}

void q08() {
  final original = [1, 2, 2, 3, 1, 4, 3];
  final uniqueSet = original.toSet();
  final uniqueList = uniqueSet.toList();
  print('original=$original set=$uniqueSet deduplicated=$uniqueList');
}

Map<int, int> frequencies(List<int> values) {
  final result = <int, int>{};
  for (final value in values) result[value] = (result[value] ?? 0) + 1;
  return result;
}

void q09() {
  final values = [1, 2, 2, 3, 3, 3, 4];
  frequencies(values).forEach((value, count) => print('$value: $count'));
}

void q10() {
  final marks = {'Alice': 85, 'Bob': 92, 'Charlie': 78};
  print(marks);
  print('Bob=${marks['Bob']}');
}

void q11() {
  final scores = <String, int>{'Alice': 85, 'Bob': 92};
  scores['Charlie'] = 78;
  print(scores);
  scores['Alice'] = 90;
  print(scores);
  scores.remove('Bob');
  print(scores);
}

void q12() {
  final capitals = {'France': 'Paris', 'India': 'New Delhi', 'Japan': 'Tokyo'};
  for (final country in capitals.keys) print('key=$country');
  for (final capital in capitals.values) print('value=$capital');
  for (final entry in capitals.entries) print('${entry.key}: ${entry.value}');
}

void q13() {
  final prices = {'pen': 10, 'book': 50, 'bag': 500};
  print(
    'hasBook=${prices.containsKey('book')} has50=${prices.containsValue(50)}',
  );
}

void q14() {
  final squares = {1: 1, 2: 4, 3: 9};
  final swapped = squares.map((key, value) => MapEntry(value, key));
  print('swapped=$swapped');
  squares.forEach((key, value) => print('$key -> $value'));
}

void q15() {
  final map1 = {'a': 1, 'b': 2};
  final map2 = {'b': 3, 'c': 4};
  final spread = {...map1, ...map2};
  final addAll = <String, int>{}
    ..addAll(map1)
    ..addAll(map2);
  print('spread=$spread addAll=$addAll');
}

void q16() {
  final data = {'a': 1, 'b': 2, 'c': 3, 'd': 4, 'e': 5};
  print(
    'keys=${data.keys.toList()} values=${data.values.toList()} length=${data.length}',
  );
}

Map<String, int> characterFrequency(String text) {
  final counts = <String, int>{};
  for (final character in text.toLowerCase().split('')) {
    if (character != ' ') counts[character] = (counts[character] ?? 0) + 1;
  }
  return counts;
}

void q17() {
  print(characterFrequency('hello world'));
}

void q18() {
  final values = <int>[1, 2, 2, 3, 3, 4, 5, 5].toSet();
  print('set=$values length=${values.length}');
}

void q19() {
  final colors = <String>{'red', 'blue'};
  print(colors);
  colors.add('green');
  print(colors);
  colors.addAll(['yellow', 'purple']);
  print(colors);
  colors.remove('blue');
  print(colors);
}

void q20() {
  final setA = {1, 2, 3, 4};
  final setB = {3, 4, 5, 6};
  print(
    'union=${setA.union(setB)} intersection=${setA.intersection(setB)} difference=${setA.difference(setB)}',
  );
}

void q21() {
  final vowels = {'a', 'e', 'i', 'o', 'u'};
  print('a=${vowels.contains('a')} z=${vowels.contains('z')}');
}

void q22() {
  final original = [1, 2, 2, 3, 3, 4];
  final set = original.toSet();
  print('original=$original set=$set listAgain=${set.toList()}');
}

void q23() {
  final colors = {'red', 'green', 'blue'};
  for (final color in colors) print(color);
  colors.forEach(print);
}

void q24() {
  final first = [1, 2, 3, 4, 5];
  final second = [3, 4, 5, 6, 7];
  print(first.toSet().intersection(second.toSet()));
}

void q25() {
  final values = [3, 1, 2, 3, 1, 2, 4, 5];
  print(values.toSet().toList());
}

void main() {
  final questions = <void Function()>[
    q01,
    q02,
    q03,
    q04,
    q05,
    q06,
    q07,
    q08,
    q09,
    q10,
    q11,
    q12,
    q13,
    q14,
    q15,
    q16,
    q17,
    q18,
    q19,
    q20,
    q21,
    q22,
    q23,
    q24,
    q25,
  ];
  for (var index = 0; index < questions.length; index++) {
    print('\nQuestion ${index + 1}');
    questions[index]();
  }
}
