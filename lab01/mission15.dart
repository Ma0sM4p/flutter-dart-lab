
import "dart:io";

void main() {
  const courseTitle = "MCA Student Profile";

  print("===== $courseTitle =====");

  print("Enter your name:");
  final name = stdin.readLineSync() ?? "Student";

  print("Enter your register number:");
  final regNo = stdin.readLineSync() ?? "Not Available";

  print("Enter your nickname:");
  final nickname = stdin.readLineSync() ?? "Explorer";

  print("Enter your age:");
  String ageText = stdin.readLineSync() ?? "18";
  int age = int.parse(ageText);

  final nextYearAge = age + 1;

  print("\n===== STUDENT PROFILE =====");
  print("Name: $name");
  print("Register Number: $regNo");
  print("Nickname: $nickname");
  print("Course: $courseTitle");
  print("Current Age: $age");
  print("Age Next Year: $nextYearAge");

  print("===========================");
}
