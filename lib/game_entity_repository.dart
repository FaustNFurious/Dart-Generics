class GameEntityRepository<T> {

  List<T> _entities = [];

  void add(T entity) {
    _entities.add(entity);
  }

  void showAll() {
    for (T entity in _entities) {
      print(entity);
    }
  }

}