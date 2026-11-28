import 'package:lab_rpg_kovalev/character.dart';
import 'package:lab_rpg_kovalev/characters.dart';
import 'package:lab_rpg_kovalev/battle.dart';

void main() {
  Character warrior = Warrior(name: 'Андрей');
  Character mage = Mage(name: 'Иван');
  Character archer = Archer(name: 'Пётр');

  print('Выберите бой:');
  battle(warrior, archer);
}