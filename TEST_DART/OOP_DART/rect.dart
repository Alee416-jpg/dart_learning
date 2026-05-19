// Dart program to find area of rectangle using constructor

class Rectangle {
  int length;
  int breadth;

  Rectangle(this.length, this.breadth);

  int area() {
    return length * breadth;
  }
}

void main() {
  Rectangle r = Rectangle(10, 5);
  print("Area of Rectangle = ${r.area()}");
}