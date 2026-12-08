
import 'student.dart';
import 'teacher.dart';

void main() {
  Student s = Student("Ahmed", "Cairo");

  s.addCourseGrade("Dart", 90);
  s.addCourseGrade("Java", 80);
  s.addCourseGrade("Flutter", 100);

  print(s);
  s.printGrades();

  print("Average: ${s.getAverageGrades()}");

  print("----------------");

  Teacher t = Teacher("Mohamed", "Giza");

  print(t.addCourse("Dart"));
  print(t.addCourse("Java"));
  print(t.addCourse("Dart"));

  print(t.removeCourse("Java"));
  print(t.removeCourse("Python"));

  print(t);
}
