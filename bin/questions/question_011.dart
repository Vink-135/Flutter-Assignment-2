void q11() {
  final scores = <String, int>{'Alice': 85, 'Bob': 92};
  scores['Charlie'] = 78;
  print(scores);
  scores['Alice'] = 90;
  print(scores);
  scores.remove('Bob');
  print(scores);
}

void main() {
  q11();
}
