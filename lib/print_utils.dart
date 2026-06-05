/// Shared printing helpers used across exercises.

/// Prints `label: value`.
void printLabeled(String label, dynamic value) {
  print('$label: $value');
}

/// Prints a greeting for [nombre].
/// When [conEmoji] is true the greeting includes a party emoji.
void saludar(String nombre, {bool conEmoji = false}) {
  if (conEmoji) {
    print('Hola $nombre \u{1F389}');
  } else {
    print('Hola $nombre');
  }
}
