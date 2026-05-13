void main(){
  int a=3;
  int b=2;
  {
    a=a+b;
    b=a-b;
    a=a-b;
  }
  print("the value a is= $a");
  print("the value b is= $b");
}
