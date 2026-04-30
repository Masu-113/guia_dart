import 'dart:io';

void validacionUsuario() {
  print('Ingresa tu usuario:');
  String usuarioIngresado = stdin.readLineSync()!;

  print('Ingresa tu contraseña:');
  String contrasenaIngresada = stdin.readLineSync()!;

  String usuarioCorrecto = "Admin";
  String contrasenaCorrecta = "123";

  if (usuarioIngresado == usuarioCorrecto &&
      contrasenaIngresada == contrasenaCorrecta) {
    print('Acceso concedido');
  } else {
    print('Acceso denegado');
  }
}

void main() => validacionUsuario();
