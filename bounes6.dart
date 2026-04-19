//Q6. (Interval)

import 'dart:io';

void main() {
  try {
    print("Please Enter L1:");
    int L1 = int.parse(stdin.readLineSync()!);

    print("Please Enter R1:");
    int R1 = int.parse(stdin.readLineSync()!);

    print("Please Enter L2:");
    int L2 = int.parse(stdin.readLineSync()!);

    print("Please Enter R2:");
    int R2 = int.parse(stdin.readLineSync()!);

    int start = (L1 > L2) ? L1 : L2;
    int end = (R1 < R2) ? R1 : R2;

    if (start <= end) {
      print("$start $end");
    } else {
      print(-1);
    }
  } catch (
  e) {
    print("Please Enter int number Only : ");
  }
}