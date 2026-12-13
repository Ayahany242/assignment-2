import 'dart:io';

void main() {
  print("Enter number of terms:");
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;
  int odd = 1;
  String oddNumbers = "";

  for(int i = 1; i<= n; i++){
   // print(odd);
  oddNumbers += "$odd ";
    sum += odd;
    odd += 2;
  }
  print("The odd numbers are: $oddNumbers");
  print("The Sum of odd Natural Numbers upto $num terms: $sum");
}