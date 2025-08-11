import 'dart:io';

void main(){
    print("Enter Number:");
    int? number = int.parse(stdin.readLineSync()!);

    if (number < 18){
      print("Teen");
  } else if (number > 18 && number < 60){
    print("Adult");
  } else {
    print("Old");
  }
  }