import 'dart:io';

void main() {
  // print('what is your name: ');
  // String? name = stdin.readLineSync();
  // print('My name is: $name');

  // int a, b;
  // // print('enter first no:');
  //   stdout.write('enter a no: ');

  // a = int.parse(stdin.readLineSync()!);
  // print('enter second no:');
  // b = int.parse(stdin.readLineSync()!);
  // int sum = a + b;
  // print('sum of $a and $b is: $sum');
  // print('ok now');
  // stdout.write('enter a no: ');
  // print('enter a string:');
  // String? str = stdin.readLineSync();
  // if (str != null) {
  //   print('you entered: $str');
  // } else {
  //   print('No input received.');
  // }
  // print('enter a double:');
  // double? d = double.tryParse(stdin.readLineSync()!);
  // if (d != null) {
  //   print('you entered: $d');
  // } else {
  //   print('Invalid double input.');

  // print('------UNIT CONVERSION-------');
  // print(
  //   'Press 1 to convert farnhieght to celcius: \nPress 2 to convert celcius to farnhieght:',
  // );
  int num = int.parse(stdin.readLineSync()!);
  if (num == 1) {
    print('Enter value in farnhieght: ');
    double far = double.parse(stdin.readLineSync()!);
    double cel = (far - 32) * 5 / 9;
    print('The value in celcius is: $cel');
  } else if (num == 2) {
    print('Enter a value in celcius: ');
    double cel = double.parse(stdin.readLineSync()!);
    double far = (cel * 9 / 5) + 32;
    print('$cel celcius is equal to $far farnhieght');
  }
  
}
