// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// ===============================
/// NIVEL 1 - Provider simple
/// ===============================

@ProviderFor(welcomeMessage)
final welcomeMessageProvider = WelcomeMessageProvider._();

/// ===============================
/// NIVEL 1 - Provider simple
/// ===============================

final class WelcomeMessageProvider
    extends $FunctionalProvider<String, String, String> with $Provider<String> {
  /// ===============================
  /// NIVEL 1 - Provider simple
  /// ===============================
  WelcomeMessageProvider._()
      : super(
          from: null,
          argument: null,
          retry: null,
          name: r'welcomeMessageProvider',
          isAutoDispose: true,
          dependencies: null,
          $allTransitiveDependencies: null,
        );

  @override
  String debugGetCreateSourceHash() => _$welcomeMessageHash();

  @$internal
  @override
  $ProviderElement<String> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  String create(Ref ref) {
    return welcomeMessage(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(String value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<String>(value),
    );
  }
}

String _$welcomeMessageHash() => r'f3f1526262a3c39638c9759e9b2cb1e6731ccb82';

/// ===============================
/// NIVEL 2 - Notifier síncrono
/// ===============================

@ProviderFor(Counter)
final counterProvider = CounterProvider._();

/// ===============================
/// NIVEL 2 - Notifier síncrono
/// ===============================
final class CounterProvider extends $NotifierProvider<Counter, int> {
  /// ===============================
  /// NIVEL 2 - Notifier síncrono
  /// ===============================
  CounterProvider._()
      : super(
          from: null,
          argument: null,
          retry: null,
          name: r'counterProvider',
          isAutoDispose: true,
          dependencies: null,
          $allTransitiveDependencies: null,
        );

  @override
  String debugGetCreateSourceHash() => _$counterHash();

  @$internal
  @override
  Counter create() => Counter();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int>(value),
    );
  }
}

String _$counterHash() => r'015a984f3a7f40fbf36f48a79a456e82ff933fb1';

/// ===============================
/// NIVEL 2 - Notifier síncrono
/// ===============================

abstract class _$Counter extends $Notifier<int> {
  int build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<int, int>;
    final element = ref.element
        as $ClassProviderElement<AnyNotifier<int, int>, int, Object?, Object?>;
    element.handleCreate(ref, build);
  }
}

/// ===============================
/// NIVEL 3 - AsyncNotifier
/// ===============================

@ProviderFor(ProductList)
final productListProvider = ProductListProvider._();

/// ===============================
/// NIVEL 3 - AsyncNotifier
/// ===============================
final class ProductListProvider
    extends $AsyncNotifierProvider<ProductList, List<String>> {
  /// ===============================
  /// NIVEL 3 - AsyncNotifier
  /// ===============================
  ProductListProvider._()
      : super(
          from: null,
          argument: null,
          retry: null,
          name: r'productListProvider',
          isAutoDispose: true,
          dependencies: null,
          $allTransitiveDependencies: null,
        );

  @override
  String debugGetCreateSourceHash() => _$productListHash();

  @$internal
  @override
  ProductList create() => ProductList();
}

String _$productListHash() => r'fd9c80497aeaee212fd9b2b777a528349e44aa54';

/// ===============================
/// NIVEL 3 - AsyncNotifier
/// ===============================

abstract class _$ProductList extends $AsyncNotifier<List<String>> {
  FutureOr<List<String>> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<AsyncValue<List<String>>, List<String>>;
    final element = ref.element as $ClassProviderElement<
        AnyNotifier<AsyncValue<List<String>>, List<String>>,
        AsyncValue<List<String>>,
        Object?,
        Object?>;
    element.handleCreate(ref, build);
  }
}
