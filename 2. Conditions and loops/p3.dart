//Write a dart program to check whether a number is positive, negative, or zero.
import 'dart:io';
void main() {
  print("Enter a number: ");
  String? input = stdin.readLineSync();
  
  if (input != null) {
    double number = double.parse(input);
    
    if (number > 0) {
      print("$number is positive.");
    } else if (number < 0) {
      print("$number is negative.");
    } else {
      print("The number is zero.");
    }
  } else {
    print("Please enter a valid number.");
  }
}