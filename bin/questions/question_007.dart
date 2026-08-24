void q07() {
  final colors = ['blue', 'green', 'red', 'yellow'];
  print(
    'hasRed=${colors.contains('red')} greenIndex=${colors.indexOf('green')} sublist=${colors.sublist(1, 3)}',
  );
}

void main() {
  q07();
}
