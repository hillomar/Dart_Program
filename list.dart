void main(){
  //Lists
var mylist = [1,2,3];
print(mylist);
print(mylist[0]);

//change an item
mylist[2] = 2;
print(mylist);

//create an empty list
var newlist = [];
print(newlist);


//add a value
newlist.add(5);
print(newlist);

//add multiple value
newlist.addAll([9,8,7]);
print(newlist);

//insert a value
mylist.insert(3,4);
print(mylist);

//insert multiple value
mylist.insertAll(4,[1,2,2,4]);
print(mylist);

//mixed list
var mixlist = [1,2,"bro",3.12,"yo"];
print(mixlist);

//pop or remove a value
mylist.remove(2);
print(mylist);

//remove from specific location
mixlist.removeAt(2);
print(mixlist);

}