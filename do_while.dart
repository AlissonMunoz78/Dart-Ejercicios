void main() {
  int i = 1;
  while (i <= 5) {
    print(i);
    i++;
  }

  // Ejemplo de do-while: se ejecuta al menos una vez
  i = 1;
  do {
    print('do: $i');
    i++;
  } while (i <= 5);
}
