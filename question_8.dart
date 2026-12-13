import 'dart:io';

void main() {

  print("please enter your grade");
  String? grade = stdin.readLineSync() ;
  switch (grade) {
    case 'A':
      print("Excellent");
      break;
    case 'B':
      print("Outstanding");
      break;
    case 'C':
      print("Good");
      break;
    case 'D':
      print("You can do better");
      break;
    case 'F':
      print("Failed!");
      break;
    default :
      print("Invalid Entry");
  }




}