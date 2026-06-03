/* void main() {
  int sumar(int a, int b) {
    return a + b;
  }
  int sumarFlecha(int a, int b) => a + b;
}*/

//Esta función no es recomendable para funcion flecha
import 'dart:math';

void main() {
  double calcularDiametroCircunscrito(double a, double b, double c) {
    double s = (a + b + c) / 2;
    double area = sqrt(s * (s - a) * (s - b) * (s - c));
    double diametro = (a * b * c) / (2 * area);
    return diametro;
  }
  double resultado = calcularDiametroCircunscrito(3, 4, 5);
  print(resultado);
}

/* void main() {
  int multiplicar(int a, int b) => a * b;
  print(multiplicar(3, 4));
}*/