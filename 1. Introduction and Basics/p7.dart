//Write a program to find quotient and remainder of two integers.
void main() {
  int dividend = 10;
  int divisor = 3;

  int quotient = dividend ~/ divisor; // Integer division
  int remainder = dividend % divisor; // Modulo operator

  print("Quotient: $quotient");
  print("Remainder: $remainder");
}