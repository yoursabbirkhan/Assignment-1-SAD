//Write a program in Dart to reverse a String using function.
void main() {
  String input = "Hello, Dart!";
  String reversed = reverseString(input);
  
  print("Original String: $input");
  print("Reversed String: $reversed");
}

String reverseString(String str) {
  return str.split('').reversed.join('');
}