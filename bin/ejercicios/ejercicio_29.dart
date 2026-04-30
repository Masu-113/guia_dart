import 'dart:io';

void verificadorAnioBisiesto() {
  print('Ingresa un año:');
  int anio = int.parse(stdin.readLineSync()!);

  bool esBisiesto = (anio % 4 == 0 && anio % 100 != 0) || (anio % 400 == 0);

  if (esBisiesto) {
    print('$anio es un año bisiesto.');
  } else {
    print('$anio no es un año bisiesto.');
  }
}

void main() => verificadorAnioBisiesto();
