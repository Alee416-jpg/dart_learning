
  double simpleinterest(double principle, double rate,double time)
  {
    double simpleinterest= principle*rate*time/100;
    return simpleinterest;
  }
  void main()
  {
    double principle=1000;
    double rate=2;
    double time=10;
    double result=simpleinterest(principle,rate,time);
    print("the simpleinterest is $result");
  }

