void main() {
  int num1 = 10; // Operador de asignación
  int num2 = 3;
  // Operadores aritméticos
  int total = num1 % num2;
  print('total (num1 % num2): $total');

  // Operadores de incremento y decremento
  int resultado = num1--;
  print('resultado (valor previo de num1): $resultado');
  print('num1 después de post-decremento: $num1');

  // Operadores de comparación
  bool comparacion = num1 >= num2;
  print('comparacion num1 >= num2: $comparacion');

  // Operador de asignación compuesto (división entera)
  num2 ~/= 2; // num2 = num2 ~/ 2
  print('num2 después de ~/= 2: $num2');
}
