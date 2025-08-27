String S(String n, String n2) {
  String res = "";
  for (int j = 0; j < n2.length; j++) {
    if (!n.contains(n2[j])) {
      res += n2[j];
    }
  }
  return res;
}
