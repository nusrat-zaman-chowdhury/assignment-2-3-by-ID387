void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name, Age: $age, Active: $isActive");
}

void main() {
  createUser("nusrat", 18);
  createUser("Naheen", 22, isActive: false);
}
