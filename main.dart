void main() {
  String name = "Fathima Mehar";
  String phone = "9876543210";
  String age = "20";
  String height = "160 cm";
  String weight = "50 kg";
  String address = "Atholi, Calicut, Kerala";
  List<String> hobbies = ["Reading", "Designing", "Traveling"];

  print("===============================");
  print("         BIODATA");
  print("===============================");
  print("Name      : $name");
  print("Phone     : $phone");
  print("Age       : $age");
  print("Height    : $height");
  print("Weight    : $weight");
  print("Address   : $address");
  print("Hobbies   : ${hobbies.join(', ')}");
  print("===============================");
}
