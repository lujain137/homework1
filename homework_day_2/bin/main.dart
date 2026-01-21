import 'exercise.dart';
void main() {

Aouther aouther1 = Aouther("Lujain", "lujain13@gmile.com");
aouther1.printId(); 
Aouther aouther2= Aouther("Qussai", "qussai12@gmile.com");
aouther2.printId();
Aouther aouther3= Aouther("Mona", "mona29@gmile.com");
aouther3.printInfo(); 

// i made two method one for all the info, and one for the name and id.

Book book1 = Book("learning DART", "4756", 5, aouther1);
Book book2 = Book("little prince", "8940", 11,aouther2 );
Book book3 = Book("silent patient", "6978", 3, aouther3);


Custumer c1 = Custumer("Ahmad","ahmad36@gmail.com");
c1.addBook(book1);
c1.addBook(book2);

c1.printInfo();  

}