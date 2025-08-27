class name {
  void na() {
    print("name is ayush");
  }
}

class name2 extends name {
  @override
  void na() {
    print('name is Saloni');
  }
}

void main() {
  name2 n = new name2();
  n.na();
  name n2 = new name();
  n2.na();
}
