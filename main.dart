import 'dart:io';

main() {
  stdout.writeln("Enter your name");
  String? name = stdin.readLineSync();

  stdout.writeln("Enter your age");
  String? age = stdin.readLineSync();

  print("Your name is $name and your age is $age");
}
