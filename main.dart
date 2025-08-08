
  import 'dart:math';
import 'dart:io';

void main() {
  // Answer no 1
  stdout.write("Enter your Number: ");
  int number = int.parse(stdin.readLineSync()!);

  int a = 0;
  int b = 1;

  for (int i = 0; a <= number; i++) {
    print(a);

    int next = a + b;
    a = b;
    b = next;
  }

  // Answer no 2

  List<int> largestNumber = [2, 6, 12, 9, 15, 20, 16, 1];
  int largest = largestNumber[0];

  for (int i = 0; i < largestNumber.length; i++) {
    if (largestNumber[i] > largest) {
      largest = largestNumber[i];
    }
  }
  print("Largest Number: $largest");

  // Answer no 3
  stdout.write("Enter yoru table Number: ");
  int table = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= 10; i++) {
    print("$table x $i = ${i * table}");
  }

  // Answer no 4
  stdout.write("Enter your Name: ");
  String name = stdin.readLineSync()!;

  String result = name.split('').reversed.join();

  if (name == result) {
    print("$result is a palindrome");
  } else {
    print("$name is not a palindrome");
  }

  //  Answer no 5

  //  Answer no 6
  List<int> numbers = [2, 6, 4, 8, 10,];
  for (var i = 0; i < numbers.length; i++) {
  if (numbers[i] >= 5) {
    print("${numbers[i]} is greater than 5");
  } else {
    print("${numbers[i]} is not greater than 5");
  }
  }

  // Answer no 7
  stdout.write("Koi string likho: ");
  String text = stdin.readLineSync()!;

  int vowels = 0;

  for (int i = 0; i < text.length; i++) {
    String letter = text[i].toLowerCase();
    if (letter == "a" ||
        letter == "e" ||
        letter == "i" ||
        letter == "o" ||
        letter == "u") {
      vowels++;
    }
  }
  print(vowels);

  // Answer no 8

  stdout.write("Enter Your Number");
  int userNumber = int.parse(stdin.readLineSync()!);
  userNumber = userNumber.abs();

  int countDigit = 0;

  if (userNumber == 0) {
    countDigit = 1;
  } else {
    while (userNumber > 0) {
      userNumber = userNumber ~/ 10;
      countDigit++;
    }
  }
  print(countDigit);

  // Answer no 9


  stdout.write("Password ki length batao: ");
  int length = int.parse(stdin.readLineSync()!);

  String characters = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789";
  String password = "";
  Random random = Random();

  while (password.length < length) {
    int index = random.nextInt(characters.length);
    password += characters[index];
  }

  print("Random Password: $password");

 

    // Answer no 10
 stdout.write("Enter your String: ");
  String emptyString = stdin.readLineSync()!;

  if (emptyString.isEmpty) {
    print("String is empty");
  } else {
    print("String is not empty");
  }
}
