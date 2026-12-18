import 'dart:io';

void main(){
String char = stdin.readLineSync()!.toLowerCase();
if(char == 'a' || char == 'i' || char == 'e'||char == 'o'||char == 'u'){
print("The Alphabet is vowel");
}
else{
print("The Alphabet is consonant");
}

}