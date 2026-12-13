import 'dart:io';

void main() {

  print("please enter a year");
  double year = double.parse(stdin.readLineSync()!);
  if ( year % 4 == 0 ) {

    print("It's a leap year");
  }


}