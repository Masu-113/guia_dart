import 'dart:io';

void simuladorCajero() {
  double saldo = 1000.0; // Saldo inicial
  double retiro;

  print(
    'Bienvenido al cajero. Tu saldo actual es: \$${saldo.toStringAsFixed(2)}',
  );
  print('Ingresa la cantidad a retirar:');
  retiro = double.parse(stdin.readLineSync()!);

  if (retiro <= saldo) {
    saldo -= retiro;
    print('Retiro exitoso. Tu nuevo saldo es: \$${saldo.toStringAsFixed(2)}');
  } else {
    print('Saldo insuficiente para el retiro.');
  }
}

void main() => simuladorCajero();
