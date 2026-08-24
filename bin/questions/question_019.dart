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

void main() {
  q19();
}
