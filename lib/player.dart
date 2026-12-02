class Player {

  // Attributi
  final String name;
  final int hp;
  final int level;

  // Costruttore
  Player(this.name, this.hp, this.level);

  void displayInfo() => print('name: $name, hp: $hp, level: $level');

  @override
  String toString() => 'This is a player $name with $hp hp and level $level';

}