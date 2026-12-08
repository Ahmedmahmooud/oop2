
class GeometricObject {
  String color;
  bool filled;

  GeometricObject()
      : color = "white",
        filled = false;

  GeometricObject.withValues(this.color, this.filled);

  @override
  String toString() {
    return "Color: $color, Filled: $filled";
  }
}
