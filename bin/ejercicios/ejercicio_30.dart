import 'dart:io';

void formateadorFechas() {
  print('Ingresa una fecha en formato YYYY-MM-DD:');
  String fecha = stdin.readLineSync()!;

  List<String> partes = fecha.split('-');
  if (partes.length == 3) {
    String dia = partes[2];
    String mes = partes[1];
    String anio = partes[0];

    print('La fecha en formato largo es: $dia de ${mesEnLargo(mes)} de $anio');
  } else {
    print('Formato de fecha inválido.');
  }
}

String mesEnLargo(String mes) {
  switch (mes) {
    case '01':
      return 'Enero';
    case '02':
      return 'Febrero';
    case '03':
      return 'Marzo';
    case '04':
      return 'Abril';
    case '05':
      return 'Mayo';
    case '06':
      return 'Junio';
    case '07':
      return 'Julio';
    case '08':
      return 'Agosto';
    case '09':
      return 'Septiembre';
    case '10':
      return 'Octubre';
    case '11':
      return 'Noviembre';
    case '12':
      return 'Diciembre';
    default:
      return 'Mes inválido';
  }
}

void main() => formateadorFechas();
