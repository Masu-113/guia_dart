import 'dart:io';

void validacionContrasena() {
  print('Ingresa una contraseña:');
  String contrasena = stdin.readLineSync()!;

  if (contrasena.length < 6) {
    print('La contraseña debe tener al menos 6 caracteres.');
  } else {
    print('Contraseña valida.');
  }
}

void main() => validacionContrasena();
