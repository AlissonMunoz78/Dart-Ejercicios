/* void main() {
  bool var1 = true;
  bool var2 = true;
  // Operadores lógicos
  bool resultado = var1 && var2;
  print(resultado);
}*/

void main() {
  bool var1 = true;
  bool var2 = false;
  String? respuestaServidor = null;

  // Operadores lógicos
  bool resultado = var1 && var2;
  print('resultado (var1 && var2): $resultado');

  // Expresiones condicionales
  String permiso = respuestaServidor ?? 'No hubo respuesta del servidor';

  print(permiso);
}
