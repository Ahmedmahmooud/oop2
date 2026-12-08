
import 'shape.dart';

class Triangle extends Shape {
  int base;
  int height;

  Triangle(this.base, this.height, String color)
      : super(color);

  @override
  double getArea() {
    return base * height / 2;
  }

  @override
  String toString() {
    return "Triangle: Base = $base, "
        "Height = $height, Area = ${getArea()}, "
        "${super.toString()}";
  }
}
