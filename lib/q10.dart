import 'dart:io';

void main() {
  print('How many numbers?');
  int n = int.parse(stdin.readLineSync()!);
  print('Enter $n numbers:');
  int max = int.parse(stdin.readLineSync()!);
  int min = max;
  for (int i = 2; i <= n; i++) {
    int number = int.parse(stdin.readLineSync()!);
    if (number > max) {
      max = number;
    }
    if (number < min) {
      min = number;
    }
  }
  print('Max number is $max');
  print('Min number is $min');
}