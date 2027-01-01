import '30_inheritance.dart';

void main() {
  var manager = Manager();
  manager.name = 'Nanda';
  manager.sayHello('Budi');

  var vp = VicePresident();
  vp.name = 'Alrezel';
  vp.sayHello('Budi');
}