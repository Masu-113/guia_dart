import 'dart:io';

void analizadorTexto() {
  print('Ingresa una frase:');
  String texto = stdin.readLineSync()!;

  List<String> palabras = texto.split(' ');
  int contadorPalabras = palabras.length;

  print('El número de palabras en la frase es: $contadorPalabras');
}

void main() => analizadorTexto();
