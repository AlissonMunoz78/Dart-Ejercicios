/// Shared loop helpers used across exercises.

/// Prints every integer from [start] to [end] (inclusive).
/// An optional [prefix] is prepended to each printed value.
void printRange(int start, int end, {String prefix = ''}) {
  for (int i = start; i <= end; i++) {
    print('$prefix$i');
  }
}
