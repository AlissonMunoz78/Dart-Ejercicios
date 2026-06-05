/// Shared arithmetic and number-classification utilities.

int sumar(int a, int b) => a + b;

int multiplicar(int a, int b) => a * b;

/// Returns a human-readable sign label for [numero].
String clasificarNumero(int numero) {
  if (numero > 0) return 'Positivo';
  if (numero < 0) return 'Negativo';
  return 'El numero es cero';
}
