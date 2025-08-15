import 'dart:io';

void main() {

  print("Enter your name");
  String? yourName = stdin.readLineSync();
  print("Juan Andrei Tongco ${yourName}");


  print("Enter email");
  String? yourEmail = stdin.readLineSync();
  print("juan.andreii018@gmail.com ${yourEmail}");


  print("Enter your Subject");
  String? yourSubject = stdin.readLineSync();
  print("BMC ${yourSubject}");


  print("Enter your course");
  String? yourCourse = stdin.readLineSync();
  print("BSIT ${yourCourse}");
}