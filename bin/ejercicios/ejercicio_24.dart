import 'dart:io';

void buscadorElementos() {
  List<String> lista = ['manzana', 'banana', 'naranja', 'uva'];

  print('Ingresa un elemento para buscar en la lista:');
  String elemento = stdin.readLineSync()!;

  if (lista.contains(elemento)) {
    print('El elemento "$elemento" se encuentra en la lista.');
  } else {
    print('El elemento "$elemento" NO se encuentra en la lista.');
  }
}

void main() => buscadorElementos();
