import 'package:drift/drift.dart';
import 'package:drift_flutter/drift_flutter.dart';

import 'categories_table.dart';

part 'app_database.g.dart';

@DriftDatabase(tables: [Categories])
class AppDatabase extends _$AppDatabase {
  AppDatabase() : super(_openConnection());

  @override
  int get schemaVersion => 1;

  static QueryExecutor _openConnection() {
    return driftDatabase(
      name: 'week6_categories_db',
    );
  }
}
