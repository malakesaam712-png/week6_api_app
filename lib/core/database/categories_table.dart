import 'package:drift/drift.dart';

@DataClassName('CategoryRow')
class Categories extends Table {
  IntColumn get id => integer().autoIncrement()();

  TextColumn get name => text().withLength(min: 1, max: 200)();

  TextColumn get description =>
      text().withDefault(const Constant(''))();

  TextColumn get syncStatus =>
      text().withDefault(const Constant('synced'))();

  DateTimeColumn get updatedAt => dateTime()();
}
