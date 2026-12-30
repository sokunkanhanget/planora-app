import 'package:uuid/uuid.dart';
var uuid = Uuid();

class Category{
  final String id;
  String name;

  Category({
    required this.name,
  }) : id = uuid.v4();
}