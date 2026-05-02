//Write a program in Dart to print even numbers between intervals using function.
void main() {
  int start = 1;
  int end = 20;
  
  printEvenNumbers(start, end);
}

void printEvenNumbers(int start, int end) {
  for (int i = start; i <= end; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}