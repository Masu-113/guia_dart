import 'dart:io';
import 'dart:math';

class Circulo {
  void calcularArea() {
    print("Ingrese el radio del círculo:");
    double? radio = double.parse(stdin.readLineSync()!);
    double area = pi * pow(radio, 2);
    print("El área del círculo es: $area");
  }
}

void main() => Circulo().calcularArea();
