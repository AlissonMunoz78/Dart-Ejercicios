/*void main() {
  final Set<int> numero = {1, 2, 3};
  numero.add(6);
  print(numero);
  numero.remove(6);
  numero.remove(1);
  print(numero);
}*/

void main() {
  final int numero = -5;

  if (numero > 0) {
    print('Positivo');
  } else if (numero < 0) {
    print('Negativo');
  } else {
    print('El numero es cero');
  }
}