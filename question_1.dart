import 'dart:io';

void main() {

  print("please enter a number");
  int input = int.parse(stdin.readLineSync()!);

  if ( input % 2 == 1 ) {
    print("number is odd");
  }else{
    print("number is even");
  }



}