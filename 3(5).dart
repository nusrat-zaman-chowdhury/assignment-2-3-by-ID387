double areaOfCircle(double radius) {
  const double pi = 3.1416;
  return pi * radius * radius;
}

void main() {
  print("Area of circle: ${areaOfCircle(5)}");
}
