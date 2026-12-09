void main() {
  int price = 10;
  int quantity = 5;
  int students = 3;

  int totalPrice = price * quantity;
  int leftover = quantity % students;

  print("===== SNACK SHOP =====");
  print("Snack: Chocolate");
  print("Price: Rs.$price");
  print("Quantity: $quantity");
  print("Total Price: Rs.$totalPrice");
  print("Students: $students");
  print("Leftover Snacks: $leftover");
  print("======================");
}