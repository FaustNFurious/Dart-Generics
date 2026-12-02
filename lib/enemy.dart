class Enemy {

  // Attributi
  String type;
  int hp;

  // Costruttore
  Enemy(this.type, this.hp);

  void displayInfo() => print('Type: $type, hp: $hp');

  @override
  String toString() => 'This is an enemy $type with $hp hp';

}