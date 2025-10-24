void main(){
  //maps
var mymaps = {"Tamim":"Football","Omar":"Cricket"};
print(mymaps);

//show only keys
print(mymaps.keys);

//show only values
print(mymaps.values);

//show length
print(mymaps.length);

//add an item
mymaps["Mohammad"] = "Boxing";
print(mymaps);

//add many items
mymaps.addAll({"Abdulla":"Arm-wreslting","Hill":"Business"});
print(mymaps);

//remove an item
mymaps.remove("Tamim");
print(mymaps);

//remove all item
mymaps.clear();
print(mymaps);

}