import 'dart:io';

void calculoInteresSimple() {
  print('Ingresa el capital (P):');
  double capital = double.parse(stdin.readLineSync()!);

  print('Ingresa la tasa de interés (R) en porcentaje:');
  double tasaInteres = double.parse(stdin.readLineSync()!) / 100;

  print('Ingresa el tiempo (T) en años:');
  double tiempo = double.parse(stdin.readLineSync()!);

  double interes = capital * tasaInteres * tiempo;
  print('El interés simple es: $interes');
}

void main() => calculoInteresSimple();
