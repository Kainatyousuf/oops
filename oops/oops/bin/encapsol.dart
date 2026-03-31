// dart id ="encapsol"
class bankAccount {
  // Properties / attributes
  double _balance =500; // Private variable (_ lagany se ye variable private ho jata hai)
  // deposit method
  void deposit(double amount) {
    _balance += amount;
  }

  //getter method (read only)
  double get balance => _balance;
}

void main() {
  bankAccount acc = bankAccount();
  acc.deposit(1000);
  //print("Current balance: \$${acc.balance}");
  print(acc.balance); //alow krye ga kyunki balance ko humne getter method ke through access kiya hai
  print(acc._balance); // Ye line error degi kyunki _balance private hai
}
