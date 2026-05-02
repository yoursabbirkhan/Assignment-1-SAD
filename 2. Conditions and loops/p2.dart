//Write a dart program to check whether a character is a vowel or consonant.
import 'dart:io'; 
void main() {
  print("Enter a character: ");
  String? input = stdin.readLineSync();
  
  if (input != null && input.length == 1) {
    String char = input.toLowerCase();
    
    if (char == 'a' || char == 'e' || char == 'i' || char == 'o' || char == 'u') {
      print("$input is a vowel.");
    } else {
      print("$input is a consonant.");
    }
  } else {
    print("Please enter a single character.");
  }
}