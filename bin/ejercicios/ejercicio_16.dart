import 'dart:io';

class CalcularSalario {
  void calcularSalario() {
    stdout.write('Ingrese salario bruto: ');
    double? salarioBruto = double.parse(stdin.readLineSync()!);
    double inss = salarioBruto * 0.07;
    double salarioNeto = salarioBruto - inss;

    print('--- RECIBO DE PAGO ---');
    print('Salario Bruto: \$${salarioBruto.toStringAsFixed(2)}');
    print('Descuento INSS (7%): \$${inss.toStringAsFixed(2)}');
    print('Salario Neto: \$${salarioNeto.toStringAsFixed(2)}');
  }
}

void main() => CalcularSalario().calcularSalario();
