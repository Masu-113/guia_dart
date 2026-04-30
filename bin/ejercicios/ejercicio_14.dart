import 'dart:io';

void contadorVocales() {
  print('Ingresa una frase:');
  String texto = stdin.readLineSync()!;
  RegExp regex = RegExp(r'[aeiouAEIOU]');
  int contador = regex.allMatches(texto).length;

  print('El numero de vocales en "$texto" es: $contador');
}

void main() => contadorVocales();
