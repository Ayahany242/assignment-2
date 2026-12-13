import 'dart:io';

void main() {
  print("How many numbers do you want to enter?");
  int n = int.parse(stdin.readLineSync()!);

  if (n <= 0) {
    print("Invalid number");
    return;
  }
    print("Enter numbers:");

  int firstNum = int.parse(stdin.readLineSync()!);

  int max = firstNum;
  int min = firstNum;

  for (int i = 2; i <= n; i++) {
    int number = int.parse(stdin.readLineSync()!);

    if (number > max) {
      max = number;
    }

    if (number < min) {
      min = number;
    }
  }

  print("Maximum number = $max");
  print("Minimum number = $min");
}