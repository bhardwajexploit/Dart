void reverse(String words) {
  String result = "";
  for (int i = words.length-1; i >= 0; i--) {
    words.trim();
    if (words[i] != " ") {
      result += words[i];
    } else {
      result += " ";
    }
  }
  if (result.isNotEmpty) {
    print(result);
  }
}
