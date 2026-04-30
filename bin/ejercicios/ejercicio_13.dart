import 'dart:io';

void inversionCadena() {
  print('Ingresa una cadena de texto:');
  String cadena = stdin.readLineSync()!;
  String cadenaInvertida = cadena.split('').reversed.join('');

  print('La cadena invertida es: $cadenaInvertida');
}

void main() => inversionCadena();
