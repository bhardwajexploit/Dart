Future<void> fetchUserOrder() async {
  // simulating fetching data from DB
  await Future.delayed(const Duration(seconds: 2));
  print('Large Latte');
}

void main() async {
  fetchUserOrder(); // notice: no await here
  print('Fetching user order...');
}
