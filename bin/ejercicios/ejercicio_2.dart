import 'dart:io';

class Termometro {
  void convertirFahrenheit() {
    print("Ingrese la temperatura en grados Celsius:");
    double? celsius = double.parse(stdin.readLineSync()!);
    double fahrenheit = (celsius * 9 / 5) + 32;
    print("La temperatura en grados Fahrenheit es: $fahrenheit");
  }
}

void main() => Termometro().convertirFahrenheit();
