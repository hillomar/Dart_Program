// import 'dart:io';

void main(){
    Person p1 = Person("Tamim Omar","Male","5'10\"",22,78);
    p1.showinfo();
    //print(p1.age);
    //Person p2,p3;
}

//Class definition
class Person{
    //define variables
    String? name, sex, height;
    int? age, weight;

    //construction
    Person(String name,sex,height, var age,weight){
        this.name = name;
        this.sex = sex;
        this.height = height;
        this.age = age;
        this.weight = weight;
    }

    //methods
    void showinfo(){
        print("Name: $name");
        print("Sex: $sex");
        print("Height: $height");
        print("Age: $age");
        print("Weight: $weight(kg)");
    }
}