import 'dart:io';

void main() {
  // String name = "John";
  // String greeting = "Hello, $name!";
  // print(greeting);

  // // Concatenation
  // String firstName = "Jane";
  // String lastName = "Doe";
  // String fullName = firstName + " " + lastName;
  // print("Full Name: $fullName");

  // stdout.write("enter your name: ");
  // String name = stdin.readLineSync() ?? "Guest";
  // print('my name is: $name');

  String name = 'Ali Khan';
  String greet = 'hello $name';
  print(greet);
  stdout.write("Enter your name: ");
  String? namy = stdin.readLineSync();
  print('my name is: $namy');
}
