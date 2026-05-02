// Write a function in Dart called createUser with parameters name, age, and isActive, where isActive has a default value of true.
void main() {
  createUser("John Doe", 30);
  createUser("Jane Smith", 25, false);
}

void createUser(String name, int age, [bool isActive = true]) {
  print("Name: $name, Age: $age, Active: $isActive");
}
