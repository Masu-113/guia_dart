import 'dart:io';

void sumaNumerosNaturales() {
  print('Ingresa un numero N para sumar los primeros N numeros naturales:');
  int n = int.parse(stdin.readLineSync()!);
  int suma = 0;

  for (int i = 1; i <= n; i++) {
    suma += i;
  }

  print('La suma de los primeros $n numeros naturales es: $suma');
}

void main() => sumaNumerosNaturales();
