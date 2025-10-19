
//q1
/*
void printName() {
  print('Mehedi Taha');
}
void main() {
  printName();
}
*/

//q2

/*
void printEven(int start, int end) {
  for (int i = start; i <= end; i++) {
    if (i % 2 == 0) print(i);
  }
}
void main() {
  printEven(1, 10);
}
*/

//q3

/*
void greet(String name) {
  print('Hello, $name');
}
void main() {
  greet('John');
}
*/

//q4

/*
import 'dart:math';

String generatePassword(int length) {
  const chars = 'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789';
  Random rnd = Random();
  return String.fromCharCodes(Iterable.generate(
      length, (_) => chars.codeUnitAt(rnd.nextInt(chars.length))));
}
void main() {
  print(generatePassword(6));
}
*/

//q5

/*
double areaOfCircle(double r) {
  return 3.1415926535897932 * r * r;
}
void main() {
  print(areaOfCircle(5));
}
*/

//q6

/*
String reverse(String str) {
  return str.split('').reversed.join();
}
void main() {
  print(reverse('Mehedi Taha'));
}

*/

//q7

/*
int power(int base, int exp) {
  int result = 1;
  for (int i = 0; i < exp; i++) {
    result *= base;
  }
  return result;
}
void main() {
  print(power(5, 3)); 
}
*/

//q8

/*
int add(int a, int b) {
  return a + b;
}
void main() {
  print(add(5, 6));
}
*/

//q9
/*
int maxNumber(int a, int b, int c) {
  return [a, b, c].reduce((value, element) => value > element ? value : element);
}
void main() {
  print(maxNumber(5, 9, 7));
}
*/

//q10
/*
bool isEven(int n) {
  return n % 2 == 0;
}
void main() {
  print(isEven(11)); 
  print(isEven(10)); 
}
*/

//q11

/*
void createUser(String name, int age, [bool isActive = true]) {
  print('Name: $name, Age: $age, Active: $isActive');
}
void main() {
  createUser('mehedi', 25);
  createUser('taha', 30, false);
}
*/

//q12

double calculateArea([double length = 1, double width = 1]) {
  return length * width;
}
void main() {
  print(calculateArea());
  print(calculateArea(5, 3));
}

