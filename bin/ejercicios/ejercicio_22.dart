import 'dart:io';

void diasTranscurridosAnio() {
  print('Ingresa el año:');
  int anio = int.parse(stdin.readLineSync()!);

  print('Ingresa el número del mes (1-12):');
  int mes = int.parse(stdin.readLineSync()!);

  print('Ingresa el dia:');
  int dia = int.parse(stdin.readLineSync()!);

  DateTime fecha = DateTime(anio, mes, dia);
  int diasTranscurridos = fecha.day;

  for (int i = 1; i < mes; i++) {
    diasTranscurridos += DateTime(
      anio,
      i + 1,
      0,
    ).day; // Total días del mes anterior
  }

  print(
    'Dias transcurridos en el año hasta el $dia/$mes/$anio: $diasTranscurridos',
  );
}

void main() => diasTranscurridosAnio();
