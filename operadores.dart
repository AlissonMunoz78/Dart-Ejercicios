void main() {
  int num1 = 10; // Operador de asignación
  int num2 = 3;

  // Operadores aritméticos con validación de divisor
  if (num2 == 0) {
    print('Error: no se puede calcular módulo con divisor 0.');
  } else {
    int total = num1 % num2;
    print('total (num1 % num2): $total');
  }

  // Operadores de incremento y decremento
  int resultado = num1--;
  print('resultado (valor previo de num1): $resultado');
  print('num1 después de post-decremento: $num1');

  // Operadores de comparación
  bool comparacion = num1 >= num2;
  print('comparacion num1 >= num2: $comparacion');

  // Operador de asignación compuesto (división entera) con validación
  int divisor = 2;
  if (divisor == 0) {
    print('Error: no se puede realizar división entera por 0.');
  } else {
    num2 ~/= divisor; // num2 = num2 ~/ divisor
    print('num2 después de ~/= $divisor: $num2');
  }
}
