import 'dart:io';

void main() {
  print("How many numbers you wants to check?");
  int n = int.parse(stdin.readLineSync()!);
  int positiveNum = 0;
  int negativeNum = 0;
  int zeros = 0;

  if(n <= 0){
    print("Invalid number");
    return;
  }
    print("Enter $n Numbers:");
    for(int i = 0; i<n ; i++){
      int number = int.parse(stdin.readLineSync()!);
      if(number > 0){
        positiveNum++;
      }else if(number < 0){
        negativeNum++;
      }else{
        zeros++;
      }
    }
    print("You entered $positiveNum positive numbers And $negativeNum negative and $zeros Zeros");
  
}