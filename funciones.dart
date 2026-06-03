/*void main() {
  String saludar() {
    return 'Hola mundo';
  }
  String saludo = saludar();
  print(saludo);
}*/

void main() {
  int suma() {
    int a = 10;
    int b = 5; 
    return a + b;
  }
  int resultado = suma();
  print(resultado);



  int sumar(int a, int b) {
    // int a = 10;
    // int b = 5;
    int resultado = a + b;
    print(resultado);
    return resultado;
  }


  int suma1 = sumar(10, 3);
  int suma2 = sumar(10, 4);
  int suma3 = sumar(10, 5);
  print(suma1);
  print(suma2);
  print(suma3);

}