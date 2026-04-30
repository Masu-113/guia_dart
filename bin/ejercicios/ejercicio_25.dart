import 'dart:io';

void conversorMinutosHoras() {
  print('Ingresa la cantidad de minutos:');
  int minutos = int.parse(stdin.readLineSync()!);

  int horas = minutos ~/ 60; // División entera
  int minutosRestantes = minutos % 60; // Residuo

  print(
    '$minutos minutos son equivalentes a $horas horas y $minutosRestantes minutos.',
  );
}

void main() => conversorMinutosHoras();
