import 'dart:io';

void main(){
  print("Enter a number:");
  var num = stdin.readLineSync();
  if(num == null){
    num = '0';
  }
  print(num + 10.toString());

  //converting string to int
  print("Enter your age:");
  var age = stdin.readLineSync();
  print("Two times of your age is:");
  print(int.parse(age ?? '0') + int.parse(age ?? '0'));
  
}
