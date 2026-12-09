void main() {

  String? teamName;
  String? city;

  print('--- Profile With Missing Info ---');
  print('Team: ${teamName ?? 'Unassigned Squad'}');
  print('City: ${city ?? 'Unknown Location'}');

  teamName = 'Cyber Falcons';
  city = 'Chennai';

  print('\n--- Profile After Update ---');
  print('Team: ${teamName ?? 'Unassigned Squad'}'); 
  print('City: ${city ?? 'Unknown Location'}');
}