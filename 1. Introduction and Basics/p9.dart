//Write a program in Dart to remove all whitespaces from String.
void main() {
  String input = "Hello World! This is a Dart program.";
  
  // Remove all whitespaces from the string
  String output = input.replaceAll(RegExp(r'\s+'), '');
  
  print("Original String: $input");
  print("String without whitespaces: $output");
}