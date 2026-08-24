import 'common.dart';

void q09() {
  final values = [1, 2, 2, 3, 3, 3, 4];
  frequencies(values).forEach((value, count) => print('$value: $count'));
}

void main() {
  q09();
}
