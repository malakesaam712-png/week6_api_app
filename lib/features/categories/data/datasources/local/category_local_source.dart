import '../../domain/entities/category.dart';

abstract class CategoryLocalSource {
  Future<List<Category>> getAll();

  Future<Category?> getById(int id);

  Future<void> insert(Category category);

  Future<void> update(Category category);

  Future<void> delete(int id);

  Future<void> clear();
}
