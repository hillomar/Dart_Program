void main(){
  my_function(var a,b){
    print("Yo ma nikka!");
    return a+b;
  }
  var sum  = my_function(12, 13);
  print(sum);
  /*or*/
  print(my_function(12, 13));

  //new
  function(var name1,{name2 = "yo"}){
    print("name1: $name1 and name2: $name2");
  }
  function("Omar",name2:"Tamim");

}