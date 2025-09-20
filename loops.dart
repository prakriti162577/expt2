import 'dart:io';

void main() {
  // Ask user for a number
  stdout.writeln("Enter a positive number:");
  int? number = int.tryParse(stdin.readLineSync()!);

  if (number == null || number <= 0) {
    print("Invalid input. Please enter a positive integer.");
    return;
  }

  // FOR loop: count from 1 to number
  print("\nUsing for loop:");
  for (int i = 1; i <= number; i++) {
    print(i);
  }

  // WHILE loop: count down from number to 1
  print("\nUsing while loop:");
  int count = number;
  while (count >= 1) {
    print(count);
    count--;
  }

  // DO-WHILE loop: count from 1 to number
  print("\nUsing do-while loop:");
  int j = 1;
  do {
    print(j);
    j++;
  } while (j <= number);

  // FOR-IN loop: iterate over a list of strings
  print("\nUsing for-in loop:");
  List<String> fruits = ['Apple', 'Banana', 'Cherry', 'Date'];
  for (String fruit in fruits) {
    print(fruit);
  }
}
