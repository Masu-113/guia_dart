import 'dart:io';

class Persona {
  void obtenerEdad() {
    stdout.write('Nombre: ');
    String? nombre = stdin.readLineSync();
    stdout.write('Año de nacimiento: ');
    int? anioNacimiento = int.parse(stdin.readLineSync()!);
    int edad = DateTime.now().year - anioNacimiento;
    print('$nombre tiene $edad años.');
  }
}

void main() => Persona().obtenerEdad();
