import 'dart:math';

String generatePassword(int length) {
  const chars = 'nusratsrithyumor387';
  Random random = Random();
  return List.generate(length, (index) => chars[random.nextInt(chars.length)]).join();
}

void main() {
  String password = generatePassword(8);
  print("Random Password: $password");
}
