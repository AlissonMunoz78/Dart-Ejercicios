/* void main() {
  int edad = 10;
  double temperatura = 18.5;
  String nombre = 'David';
  bool estado = false;
  String cualquierCosa;
  cualquierCosa = 'Texto cualquiera';
  print(edad);
}*/

import 'lib/print_utils.dart';

void main() {
  int edad = 10;
  double temperatura = 18.5;
  String nombre = 'David';
  bool estado = false;
  String? cualquierCosa;
  var fecha = DateTime.now();
  // cualquierCosa = 'Texto cualquiera';
  printLabeled('edad', edad);
  printLabeled('temperatura', temperatura);
  printLabeled('nombre', nombre);
  printLabeled('estado', estado);
  printLabeled('cualquierCosa', cualquierCosa);
  printLabeled('fecha', fecha);
}
