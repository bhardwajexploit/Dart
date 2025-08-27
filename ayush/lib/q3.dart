void ayush(String S) {
  Map<String, int> freq = {};
  String cho = "";
  int maxcount = 0;
  for (int i = 0; i < S.length; i++) {
    String ch = S[i];
    freq[ch] = (freq[ch] ?? 0) + 1;
  }
  freq.forEach((key, value) {
    if (value > maxcount) {
      maxcount = value;
      cho = key;
    }
  });

  print(" maxchar is $cho and count is $maxcount ");
}
