void main() {

  num mysteryWeight = 5;
  dynamic mysteryObject = 'Golden Key';

  print('--- Opening Mystery Box ---');
  print('Weight: $mysteryWeight (Type: ${mysteryWeight.runtimeType})');
  print('Object: $mysteryObject (Type: ${mysteryObject.runtimeType})');


  mysteryWeight = 5.75;
  mysteryObject = 999;

  print('--- Mystery Box Shifted! ---');
  print('New Weight: $mysteryWeight (Type: ${mysteryWeight.runtimeType})');
  print('New Object: $mysteryObject (Type: ${mysteryObject.runtimeType})');
}