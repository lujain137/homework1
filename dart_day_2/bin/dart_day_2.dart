
class Person{
String? name; //add ? to make sure we can print the null
int? age; // the same here ...


Person({required this.name,this.age}); // why did we use required? becuse we have to use the name


void printInfo(){
  print("name is $name, \nage is $age"); //constructor 
}}



class Student extends Person{
  final double grade;
  Student({required super.name ,required super.age, required this.grade });  // we must use the name here ...the age could be null

void printStudentData (){
super.printInfo();
print ("grade is $grade");
}
@override
void printInfo(){
  print("name is $name, \ngrade is $grade"); 
}
}


void main() {

 Person p1 = Person(name: "Lujain");// its like we say add Lujain to the name.
p1.printInfo();

//model
Map data = {"name" :" Ali" ,"age" : 24};
Person p2 = Person (name: data["name"], age: data["age"]);
p2.printInfo();

Student s1 = Student ( name:"Lujain" ,grade : 4.4, age: 22 );
s1.printInfo();
s1.printStudentData();
}
// what is the (models)? ... i was not focusd ):
//he said its just a way to write the infromation 



