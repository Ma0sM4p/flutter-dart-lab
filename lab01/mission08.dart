void main() {

  String studentName = 'Maya';
  int baseScore = 80;

  String? nickname;
  int? bonusMarks;

  print('--- Before Assigning Optional Values ---');
  print('Student: $studentName');
  print('Nickname: $nickname');       
  print('Base Score: $baseScore');
  print('Bonus Marks: $bonusMarks'); 

  nickname = 'Rocket';
  bonusMarks = 10;

  print('\n--- After Assigning Optional Values ---');
  print('Nickname: $nickname');       
  print('Bonus Marks: $bonusMarks'); 
}