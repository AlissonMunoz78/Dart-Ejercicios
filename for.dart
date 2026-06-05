/*void main() {
  for (int i = 2; i >= -10; i -= 2) {
    print(i);
  }
}*/

import 'lib/print_utils.dart';

void main() {
  List names = ['Maria', 'Joaquin', 'Luisa'];

  for (int i = 0; i <= names.length - 1; i++) {
    saludar(names[i], conEmoji: true);
  }
}
