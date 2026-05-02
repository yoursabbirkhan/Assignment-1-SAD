//Write a program in Dart that find the area of a circle using function. Formula: pi * r * r
void main() {
  double radius = 5;
  double area = calculateCircleArea(radius);
  
  print("Radius: $radius");
  print("Area of the circle: $area");
}

double calculateCircleArea(double radius) {
  const double pi = 3.14159;
  return pi * radius * radius;
}