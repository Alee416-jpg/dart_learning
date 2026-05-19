class Camera {
  int _id;
  String _brand, _color;
  double _price;
  Camera(this._id,this._brand,this._color,this._price);
  int get id=>_id;
  String get brand=>_brand;
  String get color=>_color;
  double get price=> _price;

  set id(int id)=>_id=id;
  set brand(String brand)=>_brand=brand;
  set color(String color)=>_color=color;
  set price(double price)=>_price=price;

}
void main() {
  Camera c1 = Camera(1, 'samsung', 'blue', 10000.00);
  Camera c2 = Camera(2, 'sony', 'red', 100000.00);
  Camera c3 = Camera(3, 'lenova', 'black', 35000.00);
  print("id :${c1.id} brand : ${c1.brand} color : ${c1.color} price :${c1
      .price}");
  print("id :${c2.id} brand : ${c2.brand} color : ${c2.color} price :${c2
      .price}");
  print("id :${c3.id} brand : ${c3.brand} color : ${c3.color} price :${c3
      .price}");
}


