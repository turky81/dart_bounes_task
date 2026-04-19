//Q5. (Lucky Number)

import 'dart:io';

void main() {
  try {
    print("Enter first number:"); //ادخل الرقم الاول
    int num1 = int.parse(stdin.readLineSync()!);

    print("Enter second number:"); //ادخل الرقم الثاني
    int num2 = int.parse(stdin.readLineSync()!);

    bool found = false;
    for (int i = num1; i <= num2; i++) {
      int num = i;
      bool isLucky = true;
      if (num == 0) isLucky = false;
      while (num > 0) {
        int digit = num % 10;
        if (digit != 4 && digit != 7) {
          isLucky = false;
          break;
        }
        num ~/= 10;
      }
      if (isLucky) {
        stdout.write("$i ");
        found = true;
      }
    }
    if (!found) {
      print(-1);
    }
  }
  catch (e) {
    print("Please Enter int num : ");
  }
}