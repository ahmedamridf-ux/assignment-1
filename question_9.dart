import 'dart:io';

void main() {

  print("please enter the radius and length respectively");
  double radius = double.parse(stdin.readLineSync()!);
  double length = double.parse(stdin.readLineSync()!);
  double area, volume ;
  area = 3.14159*radius*radius;
  volume = area* length;
  print("The area is $area");
  print("The length is $volume");



}