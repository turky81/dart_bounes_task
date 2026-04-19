// //Q4. (GCD)

import 'dart:io';

void main() {
  try {
    int gcd = 1;
    print("Enter First number:");
    int x = int.parse(stdin.readLineSync()!);

    print("Enter Second number:");
    int y = int.parse(stdin.readLineSync()!);

    for (int i = 1; i <= x && i <= y; i++) {
      if (x % i == 0 && y % i == 0) {
        gcd = i;
      }
    }
    print("GCD = $gcd");
  }
  catch (e) {
    print("Please Enter int number Only : ");
  }
}