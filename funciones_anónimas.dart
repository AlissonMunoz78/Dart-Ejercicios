import 'lib/print_utils.dart';

void main() {

  final List<String> nombres = ['Ana', 'Pedro', 'Juan'];

  nombres.forEach((String nombre) {
    saludar(nombre);
  });

  List<int> numeros = [1, 2, 3, 4, 5];

  List<int> cuadrados =
      numeros.map((int numero) => numero * numero).toList();

  print(cuadrados);

}
