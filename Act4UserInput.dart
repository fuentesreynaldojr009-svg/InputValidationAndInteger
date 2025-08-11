import 'dart:io';

void main(){

print("= = Voter's Profile = =");
stdout.write('Enter first name: ');
String? name = stdin.readLineSync();

stdout.write('Enter first email: ');
String? email = stdin.readLineSync();

stdout.write('Enter first address: ');
String? address = stdin.readLineSync();

stdout.write('Enter first course: ');
String? course = stdin.readLineSync();


  print("The entered name is ${name}");
  print("The entered email is${email}");
  print("The entered email is${address}");
  print("The entered name is ${name}");
  print("The entered name is ${course}");
}