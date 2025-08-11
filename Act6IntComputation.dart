import 'dart:io';
void main (){
  stdout.write("Enter first number:");
  double number1 = double.parse(stdin.readLineSync()!);
  stdout.write("Enter second number:");
  double number2 = double.parse(stdin.readLineSync()!);

  print(number1 + number2);
  print(number1 - number2);
  print(number1 * number2);
  print(number1 / number2);
  print(number1 % number2);
}