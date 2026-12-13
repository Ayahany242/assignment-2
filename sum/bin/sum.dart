
import 'dart:io';

void main() {
  print("Enter number:");
  int num = int.parse(stdin.readLineSync()!);
  int sum = 0;
  for(int i = 1; i<= num; i++){
    sum += i;
  }
print("The sum of Natural Numbers up to $num: $sum");
}
