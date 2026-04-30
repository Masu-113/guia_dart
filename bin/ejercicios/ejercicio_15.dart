import 'dart:io';

void conversorMoneda() {
  print('Ingresa la cantidad en Dolares:');
  double dolares = double.parse(stdin.readLineSync()!);

  print('Ingresa la tasa de cambio (1 Dolar a Cordobas):');
  double tasaCambio = double.parse(stdin.readLineSync()!);

  double cordobas = dolares * tasaCambio;

  print('$dolares DDolares son equivalentes a $cordobas Cordobas');
}

void main() => conversorMoneda();
