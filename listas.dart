import 'lib/print_utils.dart';

void main() {
  int numero = 10;
  List<int> numeros = [1, 2, 3, 4, 5];

  String dia = 'Lunes';
  List<String> diaSemana = ['Lunes', 'Martes'];

  List<String> nombres = ['Lorrainer', 'Marty', 'Emmett', 'Biff'];

  //print(nombres.length);
  print(nombres);
  print(nombres.contains('Lorrainer'));
  printLabeled('numero', numero);
  printLabeled('numeros', numeros);
  printLabeled('dia', dia);
  printLabeled('diaSemana', diaSemana);
}
