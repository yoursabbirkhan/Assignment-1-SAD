//Write a dart program to calculate the sum of natural numbers.
void main() {
  int n = 10; // You can change this value to calculate the sum of natural numbers up to n
  int sum = 0;

  for (int i = 1; i <= n; i++) {
    sum += i;
  }

  print("The sum of the first $n natural numbers is: $sum");
}