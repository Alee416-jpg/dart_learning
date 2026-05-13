import 'dart:io';
void main()
{
  print("enter number");
  double number=double.parse(stdin.readLineSync()!);
  print("entered number is $number");
}