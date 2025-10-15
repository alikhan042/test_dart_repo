import 'dart:io';
// import 'dart:isolate';

void main() {
  stdout.write('enter no:');
  int n = int.parse(stdin.readLineSync()!);

  // for (int i = 1; i <= n; i++) {
  //   for (int j = 1; j <= i; j++) {
  //     stdout.write('* ');
  //   }
  //   print(' ');
  // }

  // for(int row = 1; row <= n; row++){
  //   for(int col = 1; col<=n; col++){
  //     stdout.write('*');
  //   }
  //   print(' ');
  // }

  // for (int row = 1; row <= n; row++) {
  //   for (int col = 1; col <= n - row + 1; col++) {
  //     stdout.write('*');
  //   }
  //   print(' ');
  // }

  // for (int i = 1; i <= 5; i++) {
  //   for (int j = 1; j <= 5 + 1 - i; j++) {
  //     stdout.write("*");
  //   }
  //   print(" ");
  // }

  // for (int i = 1; i <= n; i++) {
  //   for (int j = 1; j <= i; j++) {
  //     stdout.write("$j ");
  //   }
  //   print(" ");
  // }

  // for (int row = 1; row <= n; row++) {
  //   for (int col = 1; col <= n + 1 - row; col++) {
  //     stdout.write("$col ");
  //   }
  //   print(" ");
  // }

  // for (int i = 1; i <= n; i++) {
  //   for (int j = 1; j <= i; j++) {
  //     stdout.write("* ");
  //   }
  //   print("");
  // }

  // for (int i = 1; i <= n; i++) {
  //   for (int j = 1; j <= n + 1 - i; j++) {
  //     stdout.write("* ");
  //   }
  //   print("");
  // }

  // for (int i = 1; i <= n; i++) {
  //   for (int j = 1; j <= i; j++) {
  //     stdout.write("$j ");
  //   }
  //   print("");
  // }

  // for (int i = 1; i <= n; i++) {
  //   for (int j = 1; j <= n + 1 - i; j++) {
  //     stdout.write("$j ");
  //   }
  //   print("");
  // }

  // for (int row = 1; row <= n; row++) {
  //   for (int col = 1; col <= row; col++) {
  //     stdout.write("* ");
  //   }
  //   print(" ");
  // }

  // for (int row = n - 1; row >= 1; row--) {
  //   for (int col = 1; col <= row; col++) {
  //     stdout.write("* ");
  //   }
  //   print(" ");
  // }

  // for (int i = 1; i <= n; i++) {
  //   for (int space = 1; space <= n - i; space++) {
  //     stdout.write(" ");
  //   }
  //   for (int j = 1; j <= i; j++) {
  //     stdout.write("* ");
  //   }
  //   print(" ");
  // }

  for (int i = 1; i <= n; i++) {
    // Print spaces
    for (int space = 1; space <= n - i; space++) {
      stdout.write(" ");
    }
    // Print stars
    for (int star = 1; star <= 2 * i - 1; star++) {
      stdout.write("*");
    }
    print(""); // move to next line
  }
}
