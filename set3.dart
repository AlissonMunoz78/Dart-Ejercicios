void main (){
  final String colorSemaforo = "verdes";
  switch (colorSemaforo) {
    case "verde":
      print("Avanzar");
      break;
    case "rojo":
      print("Detenerse");
      break;
    case "amarillo":
      print("prepararse para detenerse");
      break;
    default:
      print('Color no válido');
  }
}