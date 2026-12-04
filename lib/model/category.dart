import 'package:uuid/uuid.dart';

class Category{
  final String id;
  String name;

  Category({
    required this.name;
  }) : id = uuid.v4();
}