
class Laptop
{
  int? id;
  String? name;
  int? ram;
  Laptop( this.id, this.name, this.ram);
  void display()
  {
    print("id: $id");
    print("name: $name");
    print("ram: ${ram}");
    print("-------------------");
  }
}
void main()
{
  Laptop l1= Laptop(1,"samsung",7);
  Laptop l2= Laptop(2,"dell",4);
  Laptop l3= Laptop(3,"hp",5);

  l1.display();
  l2.display();
  l3.display();
}
