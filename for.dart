/*void main() {
  for (int i = 2; i >= -10; i -= 2) {
    print(i);
  }
}*/

void main() {
  List<String> names = ['Maria', 'Joaquin', 'Luisa'];

  if (names.isEmpty) {
    print('La lista de nombres está vacía.');
    return;
  }

  for (int i = 0; i < names.length; i++) {
    print('Hola ${names[i]} 🎉');
  }
}