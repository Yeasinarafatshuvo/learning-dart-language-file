
import 'SavingAccount.dart';

void main() {
  var account = Savingaccount(1000,0.05);

  account.addInterest();
  account.withdraw(300);
  print(account.balance);
}