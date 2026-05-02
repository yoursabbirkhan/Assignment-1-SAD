//Write a program to print full name of a from first name and last name using user input.
import 'dart:io';
void main() {
  print("Enter your first name: ");
  String? firstName = stdin.readLineSync();
  
  print("Enter your last name: ");
  String? lastName = stdin.readLineSync();
  
  if (firstName != null && lastName != null) {
    String fullName = "$firstName $lastName";
    print("Your full name is: $fullName");
  } else {
    print("Please enter valid first and last names.");
  }
}