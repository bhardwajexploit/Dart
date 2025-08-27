class Camera {
  String _name = "";     // private field
  int _id = 0;           // private field

  // Getter
  String get name => _name;

  // Setter
  set name(String value) {
    if (value.isNotEmpty) {
      _name = value;
    } else {
      print("Name cannot be empty!");
    }
  }

  // Getter
  int get id => _id;

  // Setter
  set id(int value) {
    if (value > 0) {
      _id = value;
    } else {
      print("Invalid id!");
    }
  }
}
void main() {
  var cam = Camera();

  cam.name = "Nikon";    // calls setter
  cam.id = 101;          // calls setter

  print(cam.name);       // calls getter → Nikon
  print(cam.id);         // calls getter → 101

  cam.name = "";         // Setter will reject (Name cannot be empty!)
}
