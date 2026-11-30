void main() {
  String name = 'Sara';
  double budget = 500.00;

  String expense1Name = 'Lunch';
  double expense1 = 85.50;

  String expense2Name = 'Transport';
  double expense2 = 40.00;

  String expense3Name = 'Notebook';
  double expense3 = 65.25;

  String expense4Name = 'Snacks';
  double expense4 = 30.75;

  String expense5Name = 'Phone Credit';
  double expense5 = 100.00;

  double total = expense1 + expense2 + expense3 + expense4 + expense5;

  double remaining = budget - total;

  double average = total / 5;

  String highestName = expense1Name;
  double highest = expense1;

  if (expense2 > highest) {
    highest = expense2;
    highestName = expense2Name;
  }
  if (expense3 > highest) {
    highest = expense3;
    highestName = expense3Name;
  }
  if (expense4 > highest) {
    highest = expense4;
    highestName = expense4Name;
  }
  if (expense5 > highest) {
    highest = expense5;
    highestName = expense5Name;
  }

  String status;
  if (total <= budget) {
    status = 'Within budget';
  } else {
    status = 'Over budget';
  }

  print('===== DAILY EXPENSE TRACKER =====');
  print('');
  print('Student Name: $name');
  print('Initial Budget: ${budget.toStringAsFixed(2)} \ETB');
  print('');
  print('--- Expenses ---');
  print('1. $expense1Name: ${expense1.toStringAsFixed(2)} \ETB');
  print('2. $expense2Name: ${expense2.toStringAsFixed(2)} \ETB');
  print('3. $expense3Name: ${expense3.toStringAsFixed(2)} \ETB');
  print('4. $expense4Name: ${expense4.toStringAsFixed(2)} \ETB');
  print('5. $expense5Name: ${expense5.toStringAsFixed(2)} \ETB');
  print('');
  print('--- Summary ---');
  print('Total Spent: ${total.toStringAsFixed(2)} \ETB');
  print('Remaining Budget: ${remaining.toStringAsFixed(2)} \ETB');
  print('Average Expense: ${average.toStringAsFixed(2)} \ETB');
  print('Most Expensive: $highestName (${highest.toStringAsFixed(2)}) \ETB');
  print('Budget Status: $status');
  print('========================================');
}
