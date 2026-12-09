import 'dart:io';

void main() {

  print("Enter your name:");

  String name = stdin.readLineSync() ?? "Student";
  print("Welcome, $name!");
}