class PlanException implements Exception {
  final String message;

  PlanException(this.message);

  @override
  String toString() => message;
}