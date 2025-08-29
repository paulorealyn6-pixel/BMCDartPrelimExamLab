import 'dart:io';

void main() {
  print("===Student Grade Evaluation ===");
  print("Student name:");
  String? name = stdin.readLineSync();
  print("The student name is ${name}");

  
  print("Enter assignment score (0-100):");
  double assignment = double.parse(stdin.readLineSync()!);
  
  print("Enter midterm score (0-100):");
  double midterm = double.parse(stdin.readLineSync()!);
  
  print("Enter final exam score (0-100):");
  double finalExam = double.parse(stdin.readLineSync()!);
  
  // Calculate weighted average
  double finalGrade = (assignment * 0.2) + (midterm * 0.3) + (finalExam * 0.5);
  
  print("\n=== Results ===");
  print("Assignment: ${assignment.toStringAsFixed(1)}%");
  print("Midterm: ${midterm.toStringAsFixed(1)}%");
  print("Final Exam: ${finalExam.toStringAsFixed(1)}%");
  print("Final Grade: ${finalGrade.toStringAsFixed(1)}%");
  
  
  // Determine student grade
  String studentGrade;
  if (finalGrade >= 90) {
    studentGrade = "passing";
  } else if (finalGrade >= 80) {
    studentGrade = "passing";
  } else if (finalGrade >= 70) {
    studentGrade = "failed";
  } else if (finalGrade >= 60) {
    studentGrade = "failed";
  } else {
    studentGrade = "Failed";  
  }
  
  
  print("Student Grade: $studentGrade");
}
