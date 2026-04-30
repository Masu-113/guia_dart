import 'dart:io';

void listaTareas() {
  List<String> tareas = [];
  String tarea;

  do {
    print('Ingresa una tarea (o escribe "salir" para terminar):');
    tarea = stdin.readLineSync()!;

    if (tarea.toLowerCase() != 'salir') {
      tareas.add(tarea);
    }
  } while (tarea.toLowerCase() != 'salir');

  print('Lista de tareas:');
  for (var t in tareas) {
    print('- $t');
  }
}

void main() => listaTareas();
