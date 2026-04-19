//Q3. (digits)

import 'dart:io';

void main() {
  try {
    print("Enter a number:");
    int n = int.parse(stdin.readLineSync()!);
    while (n > 0) {
      int digit = n % 10;
      stdout.write("$digit ");
      n ~/= 10;
    }
  }
  catch (e) {
    print("Please Enter int number Only : ");
  }
}