import 'dart:io';

void main() {
  stdout.writeln("hi");
  print('hello');
  stdout.write("enter the number: ");
  int num = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= 10; i++) {
    print("$num * $i = ${i * num}");
  }
}
