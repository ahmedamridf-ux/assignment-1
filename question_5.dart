import 'dart:io';

void main() {

  print("please enter a letter");
  String? letter = stdin.readLineSync() ;
  if (letter == 'a' ||letter == 'u' ||letter == 'i' ||letter == 'o' ||letter == 'e' ) {
  
    print("$letter is vowel");
  } else {
    print("$letter is constant");
  }


}