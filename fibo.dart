import 'dart:io';
void main() {
  print("Enter number:");
  int? number = int.parse(stdin.readLineSync()!);
  print("The entered number is ${number}");
  int a = 0,
      b = 1,
      c=0;

  print("$a");
  print("$b");

  int i ;
  for(i=2;i<number;i++){
    c = a + b;
    a = b;
    b = c;
    print("$c");
  }
}