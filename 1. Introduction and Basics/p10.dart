//Write a Dart program to convert String to int.
void main() {
  String numberString = "12345";
  
  // Convert String to int
  int number = int.parse(numberString);
  
  print("String: $numberString");
  print("Converted to int: $number");
}