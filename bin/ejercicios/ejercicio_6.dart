import 'dart:io';

void promedioNotas() {
  List<double> notas = [];

  for (int i = 0; i < 3; i++) {
    print('Ingresa la nota ${i + 1}:');
    double nota = double.parse(stdin.readLineSync()!);
    notas.add(nota);
  }

  double suma = notas.reduce((a, b) => a + b);
  double promedio = suma / notas.length;
  print('El promedio de las notas es: $promedio');
}

void main() => promedioNotas();
