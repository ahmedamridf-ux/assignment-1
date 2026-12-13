import 'dart:io';

void main() {

  print("please enter your age");
  int age = int.parse(stdin.readLineSync()!);
  if ( age >= 21 ) {
    print("congratulation! You can vote");
  } else if (age < 0) {
    print("invalid entry");
  } else {
    print("I am sorry, you can't vote");
  }


}