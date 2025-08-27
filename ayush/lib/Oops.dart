import 'dart:io';

class Ayush {
  String? name;
  int? age;
  String? lifespan;
  Ayush(String? name, int? age, String? lifespan) {
    this.name = name;
    this.age = age;
    this.lifespan = lifespan;
  }

  void display() {
    print('name $name');
    print('age $age');
    print('lifespan $lifespan');
  }
}

void main() {
  Ayush a = new Ayush("john", 19, '101 years');
  a.display();
}
