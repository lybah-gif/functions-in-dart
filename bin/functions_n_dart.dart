void printTable( int value ) {
print("Table of $value:");
for (int i = 1; i <= 10; i++) {
print("$value x $i = ${ value * i }");
}
}
void main(){
  printTable(7);
  myIntro();
  square(4);
  product(9, 5);
}
 //fat arrow notation
void myIntro() => print("\nName: Laiba Zahid.\nFather's Name: Zahid.\n"
      "University: City University of Science and IT.\nPhone Number: 03158896519.\n"
      "Email: lybahzahid343@gmail.com\n");

void square( int a ) => print("Square = ${ a * a }");

void product( int n1, int n2 ) => print("Product = ${ n1 * n2 }\n");

