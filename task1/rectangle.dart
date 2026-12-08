
import 'geometric_object.dart';

class Rectangle extends GeometricObject {
  double height;
  double width;

  Rectangle()
      : height = 1.0,
        width = 1.0,
        super();

  Rectangle.withValues(
      this.width, this.height, String color, bool filled)
      : super.withValues(color, filled);

  double getArea() {
    return width * height;
  }

  double getPerimeter() {
    return 2 * (width + height);
  }

  @override
  String toString() {
    return "Rectangle: height = $height, width = $width";
  }
}
