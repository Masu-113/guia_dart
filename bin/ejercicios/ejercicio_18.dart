import 'dart:io';

void numeroMayor() {
  print('Ingresa el primer numero:');
  int num1 = int.parse(stdin.readLineSync()!);

  print('Ingresa el segundo numero:');
  int num2 = int.parse(stdin.readLineSync()!);

  print('Ingresa el tercer numero:');
  int num3 = int.parse(stdin.readLineSync()!);

  int mayor = num1;

  if (num2 > mayor) {
    mayor = num2;
  }
  if (num3 > mayor) {
    mayor = num3;
  }

  print('El numero mayor es: $mayor');
}

void main() => numeroMayor();
