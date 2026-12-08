
import 'shape.dart';
import 'rectangle.dart';
import 'triangle.dart';

void main() {
  Shape r = Rectangle(10, 5, "Red");

  Shape t = Triangle(8, 6, "Blue");

  print(r);
  print("Rectangle Area: ${r.getArea()}");

  print("----------------");

  print(t);
  print("Triangle Area: ${t.getArea()}");
}
