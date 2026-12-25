import 'dart:io';

void main() {
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;
  for (int i = 1; i <= n * 2; i += 2) {
    print(i);
    sum += i;
  }
  print('The Sum of odd Natural Numbers upto $n terms: $sum');
}