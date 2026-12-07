class Exception implements Exception {
  final String message;

  InventoryException(this.message);

  @override
  String toString() => message;
}