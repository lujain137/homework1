class Person {
String name;
String emile;
 Person(this.name, this.emile);

  void printInfo(){
  print("the name is $name \n the emile is $emile ");
 }
}


class Aouther extends Person {
 static int id = 0;
Aouther(super.name , super.emile){ // dont add the static variable to the constructor.
id++;
}
@override
void printInfo(){
 print("the aouther name is $name\nthe emile is $emile\nthe id is $id \n ");
}


void printId(){
  print("the aouther name is $name\nand the ID is $id ");
}}


class Book {
  String? name;
  String? isbn ;
  int? editionNumber;
  Aouther? aouther;
Book(this.name, this.isbn, this.editionNumber, this.aouther);

void printInfo(){
  print("the name of the book is $name\nthe ISBN is $isbn\nthe edition number is $editionNumber\n the auther is $aouther");
}
}

class Custumer extends Person{
  List<Book> books = [];
  Custumer(super.name , super.emile);

  void addBook(Book b){
    books.add(b);
  }

void printInfo() {
  print("The Customer name is $name");
  print("The email is $emile");

  for (var b in books) {
  print("Book Name: ${b.name ?? "No Data"}");
  print("ISBN: ${b.isbn}");
  print("Edition: ${b.editionNumber}");
  print("Author Name: ${b.aouther?.name ?? "No Name"}");
  print("Author Email: ${b.aouther?.emile ?? "No Mail"}");
  }
}

}

