//Write a dart program to create a simple calculator that performs addition, subtraction, multiplication, and division.
import 'dart:io';
void main() {
  print("Enter the first number: ");
  String? input1 = stdin.readLineSync();
  
  print("Enter the second number: ");
  String? input2 = stdin.readLineSync();
  
  print("Enter the operation (+, -, *, /): ");
  String? operation = stdin.readLineSync();
  
  if (input1 != null && input2 != null && operation != null) {
    double num1 = double.parse(input1);
    double num2 = double.parse(input2);
    
    switch (operation) {
      case '+':
        print("Result: ${num1 + num2}");
        break;
      case '-':
        print("Result: ${num1 - num2}");
        break;
      case '*':
        print("Result: ${num1 * num2}");
        break;
      case '/':
        if (num2 != 0) {
          print("Result: ${num1 / num2}");
        } else {
          print("Error: Division by zero is not allowed.");
        }
        break;
      default:
        print("Invalid operation. Please enter +, -, *, or /.");
    }
  } else {
    print("Please enter valid numbers and an operation.");
  }
}