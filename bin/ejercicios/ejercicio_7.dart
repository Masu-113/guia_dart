import 'dart:io';

void calculadoraBasica() {
  print('Ingresa el primer número:');
  int num1 = int.parse(stdin.readLineSync()!);

  print('Ingresa el segundo número:');
  int num2 = int.parse(stdin.readLineSync()!);

  print('Ingresa el operador (+, -, *, /):');
  String operador = stdin.readLineSync()!;

  switch (operador) {
    case '+':
      print('Resultado: ${num1 + num2}');
      break;
    case '-':
      print('Resultado: ${num1 - num2}');
      break;
    case '*':
      print('Resultado: ${num1 * num2}');
      break;
    case '/':
      print('Resultado: ${num1 / num2}');
      break;
    default:
      print('Operador no válido');
  }
}

void main() => calculadoraBasica();
