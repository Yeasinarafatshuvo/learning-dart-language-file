import 'BankAccount.dart';

class Savingaccount extends BankAccount {
  double _interestRate = 0;
  double withdrawFee = 10;

  double get interestRate => _interestRate;

  Savingaccount(double initialBalance, double interestRate):super(initialBalance){
    this._interestRate = interestRate;
  }

  set interestRate(double value)
  {
    if(value > 0){
      _interestRate = value;
    }
  }

  addInterest(){
    double interest = balance * _interestRate;
    deposit(interest);
  }

  /*
   here is the method overriding example
   */
  @override
  bool withdraw(double amount)
  {
    double totalAmount = amount + withdrawFee;

    if(amount <= balance){
      return super.withdraw(totalAmount);
    }

    return false;

  }
}