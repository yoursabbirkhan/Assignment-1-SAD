// Write a function in Dart called maxNumber that takes three numbers as arguments and returns the largest number.
void main() {
  double num1 = 5;
  double num2 = 10;
  double num3 = 3;
  
  double largest = maxNumber(num1, num2, num3);
  
  print("The largest number among $num1, $num2, and $num3 is: $largest");
}

double maxNumber(double a, double b, double c) {
  if (a >= b && a >= c) {
    return a;
  } else if (b >= a && b >= c) {
    return b;
  } else {
    return c;
  }
}
