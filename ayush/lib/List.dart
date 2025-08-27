void printing(Set<int> ayush) {
  ayush.forEach((element) => print(element));
}

List<String> UserDetail(List<String> ayuhs) {
  return ayuhs.where((element) => element.startsWith('a')).toList();
}

void UserDetails(Map<String, int> ayush) {
  ayush.entries.where((element) => element.value > 4);
}
