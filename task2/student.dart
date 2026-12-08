
import 'person.dart';

class Student extends Person {
  int numCourses = 0;
  List<String> courses = [];
  List<int> grades = [];

  Student(String name, String address)
      : super(name, address);

  void addCourseGrade(String course, int grade) {
    courses.add(course);
    grades.add(grade);
    numCourses++;
  }

  void printGrades() {
    print("Grades: $grades");
  }

  double getAverageGrades() {
    if (grades.isEmpty) return 0;

    int sum = 0;

    for (int grade in grades) {
      sum += grade;
    }

    return sum / grades.length;
  }

  @override
  String toString() {
    return "Student: ${super.toString()}, Courses: $courses";
  }
}
