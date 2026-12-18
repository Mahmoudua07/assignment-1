import 'dart:io';

void main(){
print("Enter the radius and length of a Cylinder");
double radius = double.parse(stdin.readLineSync()!);
double length = double.parse(stdin.readLineSync()!);
double area = radius*radius*3.14;
double volume = area*length;

print("area is $area\nvolume is $volume");
}