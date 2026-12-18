import 'dart:io';

void main(){
print("enter age of candidate : ");
int age = int.parse(stdin.readLineSync()!);
while(age<0){
print("enter age again");
age = int.parse(stdin.readLineSync()!);
}
if(age >= 21){
print("Congratulation! you are eligible for casting your vote");
}
else{
print("Sorry! you are not eligible for casting your vote");
}
}