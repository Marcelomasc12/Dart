import 'dart:io'; //for reading input from console
/*
void main() {
  print("hello world");
  // var vai criar uma variavel dinamica
  var entrada  = stdin.readLineSync();//Faz a leitura do que foi digitado no console
  print(entrada);
}
*/

void main(){
  print("Olá me chamo Dart!. Qual o seu nome?");
  var entrada = stdin.readLineSync();
  print("Muito prazer, $entrada! Vamos fazer vários programas juntos");
  //interpolação de string ou seja colocar variaveis dentro de strings
}