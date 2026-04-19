//Q1. (summition from 1 to n)

import 'dart:io';

void main() {
  try {
    print("Enter a number:");
    int n = int.parse(stdin.readLineSync()!);
    int sum = n * (n + 1) ~/ 2;
    print("Sum = $sum");
  }
  catch (e) {
    print("Please Enter int num :");
  }
}