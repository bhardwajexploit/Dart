enum Gender { male, female, others }

class ayush {
  String? name = 'ayush';
  String? location = 'dehradun';
  Gender? gender;
  void display() {
    print("name $name");
    print("location $location");
    print("gender $gender");
  }
}

void main() {
  ayush a = new ayush();
  a.name = "ayush";
  a.location = 'Dehradun';
  a.gender = Gender.male;
  a.display();
}
