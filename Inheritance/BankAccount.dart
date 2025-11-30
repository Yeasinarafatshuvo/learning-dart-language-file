class BankAccount{
  double _balance = 0;
  
  double get balance => _balance;

  BankAccount(double balance){
    this._balance = balance;
  }

  deposit(double amount)
  {
    _balance += amount;
  }

  bool withdraw(double amount)
  {
    if(amount <= _balance)
    {
      _balance -= amount;
      return true;
    }
    return false;
  }
}