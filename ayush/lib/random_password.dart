import 'dart:math';

int passcode(int len) {
   Random random = Random();
  int min = pow(10, len - 1).toInt();   // smallest number with given length
  int max = pow(10, len).toInt() - 1;   // largest number with given length

  return min + random.nextInt(max - min + 1);
}
