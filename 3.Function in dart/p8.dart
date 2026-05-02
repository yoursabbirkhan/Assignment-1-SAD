// Write a function in Dart named add that takes two numbers as arguments and returns their sum.
void main() {
  double num1 = 5;
  double num2 = 3;
  
  double sum = add(num1, num2);
  
  print("The sum of $num1 and $num2 is: $sum");
}

double add(double a, double b) {
  return a + b;
}
