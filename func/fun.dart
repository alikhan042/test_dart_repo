
void main() {
  intro();
  // sum();
  maxNum();
}

void intro() {
  print('hi, my name is Ali Khan: ');
}

// int sum() {
//   stdout.write("enter 1st number: ");
//   int a = int.parse(stdin.readLineSync()!);
//   // stdout.write("enter 2nd number: ");
//   print('enter 2nd nummber: ');
//   int b = int.parse(stdin.readLineSync()!);
//   int sum = a + b;
//   stdout.write("The sum of 1st & 2nd number is: $sum");
//   return sum;
// }

int maxNum() {
  List<int> number = [1, 3, 5, 6, 7, 8, 9, 0];
  int max = 0;
  for (int i = 0; i <= number.length; i++) {
    if (number[i] > max) {
      print(number[i]);
    }
  }

  return max;
}
