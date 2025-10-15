import 'dart:io';

void main() {
  print("Press any key:");
  int key = stdin.readByteSync(); // <-- Dart reads immediately
  print("You pressed: ${String.fromCharCode(key)}");
}
