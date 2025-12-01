import 'dart:io'; //for reading input from console
/*
void main() {
  print("hello world");
  // var vai criar uma variavel dinamica
  var entrada  = stdin.readLineSync();//Faz a leitura do que foi digitado no console
  print(entrada);
}
*/

/*
void main(){
  print("Olá me chamo Dart!. Qual o seu nome?");
  var entrada = stdin.readLineSync();
  print("Muito prazer, $entrada! Vamos fazer vários programas juntos");
  //interpolação de string ou seja colocar variaveis dentro de strings
}*/
//Pratical activity

/*
//2 put name person

void main() {
  print("Olá, me chamo Dart. Qual o seu nome?");
  String? nome = stdin.readLineSync();
  print("Muito prazer, $nome. Vamos fazer vários programas juntos.");
}*/

// put your name and age
void main() {
  print("Olá! Qual o seu nome?");
  String? nome = stdin.readLineSync();

  print("Qual a sua idade?");
  String? idade = stdin.readLineSync();

  print("Olá $nome, você tem $idade anos!");
}