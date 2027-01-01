import '27_tanpa_cascade_notation.dart';

User? createUser() {
  return null;
}

void main() {
  User? user = createUser()
    ?..username = "nanda"
    ..name = "Nanda Alrezel Rifanie"
    ..email = "nanda@example.com";
}