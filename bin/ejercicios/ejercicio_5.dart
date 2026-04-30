import 'dart:io';

class Tienda {
  void procesarCompra() {
    stdout.write('Precio de producto: ');
    double? precio = double.parse(stdin.readLineSync()!);
    double descuento = precio * 0.15;
    double precioFinal = precio - descuento;
    print('Precio final: $precioFinal');
  }
}

void main() => Tienda().procesarCompra();
