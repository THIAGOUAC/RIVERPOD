import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'providers.g.dart';

/// ===============================
/// NIVEL 1 - Provider simple
/// ===============================
@riverpod
String welcomeMessage(Ref ref) {
  return "¡Bienvenido a la Arquitectura Reactiva Modern!";
}

/// ===============================
/// NIVEL 2 - Notifier síncrono
/// ===============================
@riverpod
class Counter extends _$Counter {
  @override
  int build() {
    return 0;
  }

  void increment() {
    state = state + 1;
  }

  void reset() {
    state = 0;
  }
}

/// ===============================
/// NIVEL 3 - AsyncNotifier
/// ===============================
@riverpod
class ProductList extends _$ProductList {
  @override
  Future<List<String>> build() async {
    await Future.delayed(const Duration(seconds: 2));
    return [];
  }

  Future<void> addProduct(String item) async {
    final previousState = await future;

    state = const AsyncValue.loading();

    try {
      await Future.delayed(const Duration(seconds: 1));

      if (item.toLowerCase().contains("error")) {
        throw Exception("Error al guardar en servidor");
      }

      final newList = [...previousState, item];

      state = AsyncValue.data(newList);
    } catch (error, stackTrace) {
      state = AsyncValue.error(error, stackTrace);
    }
  }
}
