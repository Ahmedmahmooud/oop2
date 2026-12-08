
import 'triangle.dart';
import 'rectangle.dart';

void main() {
  Triangle t = Triangle.withSides(3, 4, 5);

  print(t);
  print("Triangle Area: ${t.getArea()}");
  print("Triangle Perimeter: ${t.getPerimeter()}");

  print("----------------");

  Rectangle r = Rectangle.withValues(
      5, 4, "Red", true);

  print(r);
  print("Rectangle Area: ${r.getArea()}");
  print("Rectangle Perimeter: ${r.getPerimeter()}");
}
