//Write a program in Dart that generates random password.
import 'dart:math';

void main() {
  String password = generateRandomPassword(12);
  print("Generated Password: $password");
}

String generateRandomPassword(int length) {
  const String chars = 'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789!@#\$%^&*()-+';
  Random random = Random();
  StringBuffer password = StringBuffer();

  for (int i = 0; i < length; i++) {
    int index = random.nextInt(chars.length);
    password.write(chars[index]);
  }

  return password.toString();
}