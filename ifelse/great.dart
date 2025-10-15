import 'dart:io';

void main() {
  stdout.write('Enter first number: ');
  int num1 = int.parse(stdin.readLineSync()!);
  stdout.write('Enter 2nd number: ');
  int num2 = int.parse(stdin.readLineSync()!);
  stdout.write('Enter 3rd number: ');
  int num3 = int.parse(stdin.readLineSync()!);
  if (num1 > num2 && num1 > num3) {
    print('$num1 is the greatest number.');
  } else if (num2 > num1 && num2 > num3) {
    print('$num2 is the greatest number.');
  } else if (num3 > num2 && num3 > num1) {
    print("$num3 is the greatest number.");
  } else if (num1 == num2 && num1 == num3) {
    print("The numbers you entered are equal.");
  } else {
    print("invalid input");
  }

  // }else if(num1 > num2){
  //   print("$num1 is greater than $num2.");
  // }
  // else if(num2 > num1){
  //   print("$num2 is greater than $num1.");
  // }else{
  //   print("You`ve entered invalid number. ");
  // }

  print("lets change this as well");
  print("heyy this is the pracfeature code:");
}
