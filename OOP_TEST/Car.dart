
class Car {
  String _make;
  String _model;
  int _year;

  Car(this._make,this._model,this._year);
  void dsplay(){
    print("CAR MAKE : $_make");
    print("CAR MODEL : $_model");
    print("YEAR : $_year");

  }
}
void main(){
  Car car=Car('toyota','fortuner',2000);
  car.dsplay();
}
