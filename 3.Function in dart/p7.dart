// Write a program in Dart to calculate power of a certain number. For e.g 5^3=125
void main() {
  double base = 5;
  double exponent = 3;
  
  double result = calculatePower(base, exponent);
  
  print("$base raised to the power of $exponent is: $result");
}

double calculatePower(double base, double exponent) {
  return pow(base, exponent);
}

double pow(double base, double exponent) {
  if (exponent == 0) {
    return 1;
  }
  return base * pow(base, exponent - 1);
}