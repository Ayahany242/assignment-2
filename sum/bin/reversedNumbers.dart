import 'dart:io';

void main() {
  print("How many numbers you wants to check?");
  int n = int.parse(stdin.readLineSync()!);
  int reverse = 0;

  while(n != 0){
   int num = n % 10;
    n = n ~/ 10;
    reverse = reverse * 10 + num;
  }

  print("Reversed number = $reverse");
}