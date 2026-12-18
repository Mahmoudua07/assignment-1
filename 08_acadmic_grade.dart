import 'dart:io';

void main(){
String acadmicGrade = stdin.readLineSync()!.toUpperCase();

switch(acadmicGrade){
case 'A':
print("Excellent");
break;
case 'B':
print("Outstanding");
break;
case 'C':
print("Good");
break;
case 'D':
print("Can Do Better");
break;
case 'F':
print("failed");
break;

default: print("invalid grade");

}
}