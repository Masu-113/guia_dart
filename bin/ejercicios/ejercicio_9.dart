import 'dart:io';

void diaSemana() {
  print('Ingresa un número del 1 al 7:');
  int dia = int.parse(stdin.readLineSync()!);
  String nombreDia;

  switch (dia) {
    case 1:
      nombreDia = 'Lunes';
      break;
    case 2:
      nombreDia = 'Martes';
      break;
    case 3:
      nombreDia = 'Miercoles';
      break;
    case 4:
      nombreDia = 'Jueves';
      break;
    case 5:
      nombreDia = 'Viernes';
      break;
    case 6:
      nombreDia = 'Sabado';
      break;
    case 7:
      nombreDia = 'Domingo';
      break;
    default:
      nombreDia = 'Día invalido';
  }

  print('El día es: $nombreDia');
}

void main() => diaSemana();
