import 'dart:io';

void clasificacionIMC() {
  print('Ingresa tu peso en kilogramos:');
  double peso = double.parse(stdin.readLineSync()!);

  print('Ingresa tu altura en metros:');
  double altura = double.parse(stdin.readLineSync()!);

  double imc = peso / (altura * altura);
  String clasificacion;

  if (imc < 18.5) {
    clasificacion = 'Bajo peso';
  } else if (imc < 24.9) {
    clasificacion = 'Peso normal';
  } else if (imc < 29.9) {
    clasificacion = 'Sobrepeso';
  } else {
    clasificacion = 'Obesidad';
  }

  print('Tu IMC es: $imc y estás clasificado como: $clasificacion');
}

void main() => clasificacionIMC();
