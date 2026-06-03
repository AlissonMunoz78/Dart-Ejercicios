void main() {
  final int diaSemana = 6;

  switch (diaSemana) {
    case 1:
      print('El dia $diaSemana es Lunes');
    case 2:
      print('El dia $diaSemana es Martes');
    case 3:
      print('El dia $diaSemana es Miércoles');
    case 4:
      print('El dia $diaSemana es Jueves');
    case 5:
      print('El dia $diaSemana es Viernes');
    case 6:
    case 7:
      print('El dia $diaSemana es Fin de semana');
    default:
      print('Introduce un número del 1 al 7.');
  }
}