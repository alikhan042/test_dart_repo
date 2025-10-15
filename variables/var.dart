import 'dart:io';

void main() {
  // int x = 3;
  // int y = 4;
  // int z = x + y;
  // print("x + y = $z");
  //print('x + y = +$z');

  // int a = 1;
  // int b = 2;
  // print('before swapping');
  // print('a = $a');
  // print('b = $b');

  // // Swapping
  // int c = a; //c = 1
  // int d = b; //d = 2
  // a = d;
  // b = c;

  // print('after swapping');
  // print('a = $a');
  // print('b = $b');
  // double feet = 45;
  // double metre = feet / 3;
  // print('metre = $metre');

  var coll; //dynMIC Variable
  coll = 12;
  print(coll);
  coll = 'ali';
  print(coll);
  print('enter your name please');
  String? name = stdin.readLineSync();
  print('Enter your age');
  int age = int.parse(stdin.readLineSync()!);
  if (age > 18) {
    print('$name you are eligible for casting vote:');
  } else {
    print('$name you aren`t eligilbe to caste vote.');
  }
}
