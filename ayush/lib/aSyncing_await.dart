Future<void> fetchUserdata() async {
  await Future.delayed(const Duration(seconds:1));
 print('Ayush Bhardwaj');
}
Future<void> fetchUserorder() async  {
  await Future.delayed(const Duration(seconds:1));
  print("1 pizza \t 1 coffee");
}
void main() async{
  print("fetching user details and orders");
await Future.wait([
    fetchUserdata(),
    fetchUserorder(),
  ]);
}