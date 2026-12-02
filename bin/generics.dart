//import 'package:generics/generics.dart' as generics;
import 'package:generics/player.dart';
import 'package:generics/enemy.dart';
import 'package:generics/game_entity_repository.dart';


void main(List<String> arguments) {
  //print('Hello world: ${generics.calculate()}!');

  // Repository per i player
  var playerRepository = GameEntityRepository<Player>();
  playerRepository.add(Player('Hero', 100, 1));
  playerRepository.add(Player('Warrior', 150, 2));
  print('Players:');
  playerRepository.showAll();

  // Repository per gli enemy
  var enemyRepository = GameEntityRepository<Enemy>();
  enemyRepository.add(Enemy('Goblin', 50));
  enemyRepository.add(Enemy('Orc', 80));
  print('\nEnemies:');
  enemyRepository.showAll();

}
