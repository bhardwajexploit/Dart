// Write a program in Dart to remove all whitespaces from String.
import 'dart:ffi';

String rr(String aa) {
  String res = "";
  for (int i = 0; i < aa.length; i++) {
    if (aa[i] != " ") {
      res += aa[i];
    }
  }
  return res;
}
