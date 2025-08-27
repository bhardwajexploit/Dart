List<int> Topk(List<int> ayush, int gg) {
  List<int> a = [];
  Map<int, int> k = {};
  for (int i = 0; i < ayush.length; i++) {
    k[ayush[i]] = (k[ayush[i]] ?? 0) + 1;
  }
  k.forEach((key, value) {
    if (value == gg) {
      a.add(key);
    }
  });
  return a;
}
