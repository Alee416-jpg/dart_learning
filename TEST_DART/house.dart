class House
{
  int id;
  String name;
  double price;
  List<String>

  House(this.id, this.name, this.price);
}
  void main()
  {
   List<House> houses=[
      House(1, "kpg", 15000),
      House(2, "skyline", 18000),
      House(3, "marine", 100000),
  ];

    for(var h in houses)
      {
       print("${h.id} ${h.name} \$${h.price}");
      }

  }

