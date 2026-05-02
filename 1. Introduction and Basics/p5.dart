//Write a program to print a square of a number using user input.
import 'dart:io';
void main() {
  print("Enter a number: ");
  String? input = stdin.readLineSync();
  
  if (input != null) {
    double number = double.parse(input);
    double square = number * number;
    print("The square of $number is $square.");
  } else {
    print("Please enter a valid number.");
  }
}