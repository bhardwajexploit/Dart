/*
Where Factory Constructors Can Be Used?
1. Singletons (one object across the app)

Sometimes you want only one object in the whole program.

Example: A Database Connection or Logger class — if you make multiple instances, it wastes resources or creates bugs.

Factory helps you return the same instance every time instead of creating a new one.

class Logger {
  static final Logger _instance = Logger._internal();

  factory Logger() {
    return _instance;
  }

  Logger._internal(); // private constructor
}

void main() {
  var l1 = Logger();
  var l2 = Logger();
  print(l1 == l2); // true → same instance
}


👉 Here, Logger is singleton because no matter how many times you call it, you get the same object.

2. Deciding Between Subclasses

Factory constructors are useful when you don’t know which class to return until runtime.

Example:

abstract class Shape {
  void draw();

  factory Shape(String type) {
    if (type == "circle") return Circle();
    if (type == "square") return Square();
    throw Exception("Unknown shape");
  }
}

class Circle implements Shape {
  @override
  void draw() => print("Drawing a circle");
}

class Square implements Shape {
  @override
  void draw() => print("Drawing a square");
}

void main() {
  Shape shape1 = Shape("circle");
  shape1.draw(); // Drawing a circle

  Shape shape2 = Shape("square");
  shape2.draw(); // Drawing a square
}


👉 The caller only says Shape("circle"), the factory decides which object to give back.

3. Caching / Object Reuse

If creating an object is expensive (like a big image, or user profile from API), you can reuse the same object with a factory.

class User {
  static final Map<String, User> _cache = {};
  final String name;

  factory User(String name) {
    if (_cache.containsKey(name)) {
      return _cache[name]!;
    } else {
      final user = User._internal(name);
      _cache[name] = user;
      return user;
    }
  }

  User._internal(this.name);
}

void main() {
  var u1 = User("Ayush");
  var u2 = User("Ayush");
  print(u1 == u2); // true → reused from cache
}


👉 Saves memory because "Ayush" user is created only once.

4. Flutter Use Cases

In Flutter, you’ll often see factory used for:

Widgets like Icon, Color, TextStyle etc.

JSON serialization:

class Person {
  String name;
  int age;

  Person(this.name, this.age);

  factory Person.fromJson(Map<String, dynamic> json) {
    return Person(json['name'], json['age']);
  }
}


👉 Makes it easy to create objects from JSON.
*/
abstract class bottle {
  void open();
  factory bottle() {
    return Cokebottle();
  }
}

class Cokebottle implements bottle {
  @override
  void open() {
    print("Coke bottle is open");
  }
}

void main() {
  bottle b = new bottle();
  b.open();
}
