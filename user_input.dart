
import 'dart:io';

void main(){
  
  print("Enter your name:");
  var name = stdin.readLineSync();
  print("Hi $name.");

  //Converting Data Types
  /*string to int*/
  var a,b,c;
  a = 12;
  b = "13";
  c = a + int.parse(b);
  print("$a + '$b' = $c");
  
  /*string to double*/
  var d,e,f;
  d = 14;
  e = "13.58";
  f = d + double.parse(e);
  print("$d + '$e' = $f");

  /*int to string*/
  var g,h,i;
  g = "12";
  h = 13;
  i = g + h.toString();
  print("'$g' + $h = $i");
   

}