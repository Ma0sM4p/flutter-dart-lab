import 'dart:io';

void main() {
  print("===== STUDENT INTERVIEW =====");

  print("What is your name?");
  String name = stdin.readLineSync() ?? "Student";

  print("Which city are you from?");
  String city = stdin.readLineSync() ?? "Unknown";

  print("What is your favourite subject?");
  String subject = stdin.readLineSync() ?? "Not mentioned";

  print("What is your hobby?");
  String hobby = stdin.readLineSync() ?? "Not mentioned";

  print("\n===== INTERVIEW SUMMARY =====");

  print("Name: $name");
  print("City: $city");
  print("Favourite Subject: $subject");
  print("Hobby: $hobby");

  print("=============================");
  print("Thank you for the interview!");
}