class Employee {
  String? name;

  Employee(this.name);
}

class Manager extends Employee {
  Manager(String name) : super(name);
}

class VicePresident extends Manager {
  VicePresident(String name) : super(name);
}

void main() {
  Employee employee = Employee("Nanda");
  print(employee);

  employee = Manager("Nanda");
  print(employee);

  employee = VicePresident("Nanda");
  print(employee);
}