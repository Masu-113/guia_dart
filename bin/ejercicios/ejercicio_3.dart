import 'dart:io';

class MatematicaBasica {
  void verificarParidad() {
    print("Ingrese un número entero:");
    int? numero = int.parse(stdin.readLineSync()!);

    print(numero % 2 == 0 ? "El número es par." : "El número es impar.");
  }
}

void main() => MatematicaBasica().verificarParidad();
