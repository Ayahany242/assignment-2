import 'dart:io';

void main() {
  print("Enter Number:");
  int n = int.parse(stdin.readLineSync()!);
  if (n < 0) {
  print("Enter Positive numbers");
  return;
}
  int factorial = 1;
  for(int i = n; i>=1 ; i--){
    factorial *= i;
  }
  print("The factorial of $n is $factorial");
}