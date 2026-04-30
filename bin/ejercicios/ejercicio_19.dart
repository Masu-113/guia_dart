import 'dart:io';

void generadorEmail() {
  print('Ingresa tu nombre:');
  String nombre = stdin.readLineSync()!;

  print('Ingresa tu apellido:');
  String apellido = stdin.readLineSync()!;

  String dominio = '@gmail.com';
  String email = '${nombre.toLowerCase()}.${apellido.toLowerCase()}$dominio';

  print('Tu email generado es: $email');
}

void main() => generadorEmail();
