void main() {
  List<String> stock = [];

  bool isStockEmpty = stock.isEmpty;

  if (isStockEmpty) {
    print("The stock is empty.");
  } else {
    print("The stock has items.");
  }
}
