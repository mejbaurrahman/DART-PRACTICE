void main() {
  List<String> items = ['apple', 'banana', 'cherry'];

  for (var item in items) {
    print(item);
  }

  items.add('mango');
  print(items);

  items.remove('banana');
  print(items);

  List<int> numbers = List.filled(10, 5, growable: true);
  print(numbers);
}
