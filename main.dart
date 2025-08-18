import 'dart:io';

void main() {
  // input student name
  stdout.write("Enter name:");
  String name = stdin.readLineSync()!;

  // input score
  stdout.write("Enter score: ");
  int score = int.parse(stdin.readLineSync()!);

  String remark; // holder for remark

  // condition check
  if (score >= 90) {
    remark = "With Honors";
  } else if (score >= 75) {
    remark = "Passed";
  } else {
    remark = "Failed";
  }

  // output
  print("\nResult:");
  print("Student: $name");
  print("Score  : $score");
  print("Remark : $remark");
}

    