import 'dart:io';
void Details(){
   var firstname = "ayush";
  var lastname = "Bhardwaj";
  var no = 21;
  print("First Name is $firstname Last name is $lastname");
  print(no);
  num weight = 64.5;
  num m1 = 12;
  double m2 = 12.59;
  String details = '''
  Name is ayush  
  lives in noida $m1
   works in milleniance weight is $m2
  ''';
  print("$details ");
  print(' round \t ${m2.toStringAsFixed(2)}');
// single line comment
/*


*/
  int num1 = 200;
  double num2 = 5.20;
  int div = num1 ~/ num2;
  print('divison is $div');
  String? name = stdin.readLineSync();
  print('name is  $name');
  print("Enter a floating number:");
  double number = double.parse(stdin.readLineSync()!);
  print("The entered num is $number");
}
