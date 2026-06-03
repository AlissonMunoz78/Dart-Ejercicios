void main() {
  List<String> dias = ['Lunes', 'Martes', 'Miercoles'];

  Map<String, dynamic> usuario = {
    'nombre': 'David',
    'apellido': 'Ruiz',
    'direccion': {'calle': 'Calle Falsa', 'numero': '123'},
  };

  print(usuario);
  print(dias[1]);
  print(usuario['apellido']);
  print((usuario['direccion'] as Map)['calle']);

  var libro = <String, String>{};
  libro['titulo'] = '11/22/63';
  libro['autor'] = 'Stephen King';
  libro['tapa'] = 'dura';

  Map<String, String> libro2 = {
    'titulo': '11/22/63',
    'autor': 'Stephen King',
    'tapa': 'dura',
  };

  print(libro);
  print(libro2);
}
