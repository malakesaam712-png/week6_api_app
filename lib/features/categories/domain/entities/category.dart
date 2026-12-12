import 'sync_status.dart';

class Category {
  final int id;
  final String name;
  final String description;
  final SyncStatus syncStatus;
  final DateTime updatedAt;

  const Category({
    required this.id,
    required this.name,
    this.description = '',
    this.syncStatus = SyncStatus.synced,
    required this.updatedAt,
  });

  Category copyWith({
    int? id,
    String? name,
    String? description,
    SyncStatus? syncStatus,
    DateTime? updatedAt,
  }) {
    return Category(
      id: id ?? this.id,
      name: name ?? this.name,
      description: description ?? this.description,
      syncStatus: syncStatus ?? this.syncStatus,
      updatedAt: updatedAt ?? this.updatedAt,
    );
  }
}
