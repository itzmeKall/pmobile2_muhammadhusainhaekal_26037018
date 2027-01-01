import '18_named_constructor.dart';

void main() {
  var person = Person.withName("Nanda Alrezel Rifanie");
  var person2 = Person.withAddress("Banjarmasin");
  var person3 = Person("Nanda", "Jakarta");
}