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
    if (a <= 0 || b <= 0 || c <= 0) {
      throw ArgumentError(
          'Los lados deben ser positivos (a=$a, b=$b, c=$c)');
    }
    if (a + b <= c || a + c <= b || b + c <= a) {
      throw ArgumentError(
          'Los lados no forman un triángulo válido (a=$a, b=$b, c=$c)');
    }

    double s = (a + b + c) / 2;
    double contenido = s * (s - a) * (s - b) * (s - c);
    double area = sqrt(contenido);

    if (area == 0) {
      throw StateError('El triángulo es degenerado (área = 0)');
    }

    double diametro = (a * b * c) / (2 * area);
    return diametro;
  }

  try {
    double resultado = calcularDiametroCircunscrito(3, 4, 5);
    print('Diámetro circunscrito: $resultado');
  } on ArgumentError catch (e) {
    print('Error de argumento: ${e.message}');
  } on StateError catch (e) {
    print('Error de estado: ${e.message}');
  }

  // Ejemplo con lados inválidos: antes producía NaN silenciosamente
  try {
    double resultado = calcularDiametroCircunscrito(1, 2, 10);
    print('Diámetro circunscrito: $resultado');
  } on ArgumentError catch (e) {
    print('Error de argumento: ${e.message}');
  }
}

/* void main() {
  int multiplicar(int a, int b) => a * b;
  print(multiplicar(3, 4));
}*/