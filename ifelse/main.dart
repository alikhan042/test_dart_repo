import 'dart:io';

void main() {
  String title = 'EVEN/ODD CALCULATER:';
  int totalWidth = 150; // adjust for terminal width

  print(title.padLeft((totalWidth + title.length) ~/ 2));

  stdout.write("enter the number:");
  double num = double.parse(stdin.readLineSync()!);
  if (num % 2 == 0 && num > 0) {
    print('$num is EVEN number.');
  } else if (num % 2 != 0 && num > 0) {
    print('$num is ODD number.');
  } else
    (print('invalid input.'));
}
