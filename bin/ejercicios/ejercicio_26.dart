import 'dart:io';
import 'dart:math';

void calculadoraHipotenusa() {
  print('Ingresa el cateto A:');
  double catetoA = double.parse(stdin.readLineSync()!);

  print('Ingresa el cateto B:');
  double catetoB = double.parse(stdin.readLineSync()!);

  double hipotenusa = sqrt(catetoA * catetoA + catetoB * catetoB);
  print('La hipotenusa es: $hipotenusa');
}

void main() => calculadoraHipotenusa();
