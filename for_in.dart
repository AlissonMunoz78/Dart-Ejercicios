/* void main() {
  List<String> nombres = ['Maria', 'Joaquin', 'Luisa'];
  for (String nombre in nombres) {
    print('Hola ${nombre} 🎉');
  }
}*/


void main() {

  Map<String, int> edades = {
    'Maria': 20,
    'Joaquin': 21,
    'Luisa': 22
  };

  for (MapEntry<String, int> entrada in edades.entries) {
    print('Hola ${entrada.key}, tienes ${entrada.value} años.');
  }
}