//Q2. (first digit)

import 'dart:io';

void main() {
  try {
    print("Enter a number:");
    int x = int.parse(stdin.readLineSync()!);
    if (x >= 1000)
      x ~/= 1000;
    else if (x >= 100)
      x ~/= 100;
    else if (x >= 10) x ~/= 10;
    // دلوقتي x هو أول رقم
    if (x % 2 == 0) {
      print("EVEN");
    } else {
      print("ODD");
    }
  }
  catch (e) {
    print("Please Enter int num :");
  }
}