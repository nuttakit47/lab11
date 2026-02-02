// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'pokemon_list_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$PokemonListState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<Pokemon> currentList) loadingMore,
    required TResult Function(List<Pokemon> pokemonList, bool hasMore) success,
    required TResult Function(String message) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<Pokemon> currentList)? loadingMore,
    TResult? Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult? Function(String message)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<Pokemon> currentList)? loadingMore,
    TResult Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(PokemonListStateInitial value) initial,
    required TResult Function(PokemonListStateLoading value) loading,
    required TResult Function(PokemonListStateLoadingMore value) loadingMore,
    required TResult Function(PokemonListStateSuccess value) success,
    required TResult Function(PokemonListStateError value) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(PokemonListStateInitial value)? initial,
    TResult? Function(PokemonListStateLoading value)? loading,
    TResult? Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult? Function(PokemonListStateSuccess value)? success,
    TResult? Function(PokemonListStateError value)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(PokemonListStateInitial value)? initial,
    TResult Function(PokemonListStateLoading value)? loading,
    TResult Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult Function(PokemonListStateSuccess value)? success,
    TResult Function(PokemonListStateError value)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PokemonListStateCopyWith<$Res> {
  factory $PokemonListStateCopyWith(
    PokemonListState value,
    $Res Function(PokemonListState) then,
  ) = _$PokemonListStateCopyWithImpl<$Res, PokemonListState>;
}

/// @nodoc
class _$PokemonListStateCopyWithImpl<$Res, $Val extends PokemonListState>
    implements $PokemonListStateCopyWith<$Res> {
  _$PokemonListStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$PokemonListStateInitialImplCopyWith<$Res> {
  factory _$$PokemonListStateInitialImplCopyWith(
    _$PokemonListStateInitialImpl value,
    $Res Function(_$PokemonListStateInitialImpl) then,
  ) = __$$PokemonListStateInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$PokemonListStateInitialImplCopyWithImpl<$Res>
    extends _$PokemonListStateCopyWithImpl<$Res, _$PokemonListStateInitialImpl>
    implements _$$PokemonListStateInitialImplCopyWith<$Res> {
  __$$PokemonListStateInitialImplCopyWithImpl(
    _$PokemonListStateInitialImpl _value,
    $Res Function(_$PokemonListStateInitialImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$PokemonListStateInitialImpl implements PokemonListStateInitial {
  const _$PokemonListStateInitialImpl();

  @override
  String toString() {
    return 'PokemonListState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PokemonListStateInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<Pokemon> currentList) loadingMore,
    required TResult Function(List<Pokemon> pokemonList, bool hasMore) success,
    required TResult Function(String message) error,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<Pokemon> currentList)? loadingMore,
    TResult? Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult? Function(String message)? error,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<Pokemon> currentList)? loadingMore,
    TResult Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(PokemonListStateInitial value) initial,
    required TResult Function(PokemonListStateLoading value) loading,
    required TResult Function(PokemonListStateLoadingMore value) loadingMore,
    required TResult Function(PokemonListStateSuccess value) success,
    required TResult Function(PokemonListStateError value) error,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(PokemonListStateInitial value)? initial,
    TResult? Function(PokemonListStateLoading value)? loading,
    TResult? Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult? Function(PokemonListStateSuccess value)? success,
    TResult? Function(PokemonListStateError value)? error,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(PokemonListStateInitial value)? initial,
    TResult Function(PokemonListStateLoading value)? loading,
    TResult Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult Function(PokemonListStateSuccess value)? success,
    TResult Function(PokemonListStateError value)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class PokemonListStateInitial implements PokemonListState {
  const factory PokemonListStateInitial() = _$PokemonListStateInitialImpl;
}

/// @nodoc
abstract class _$$PokemonListStateLoadingImplCopyWith<$Res> {
  factory _$$PokemonListStateLoadingImplCopyWith(
    _$PokemonListStateLoadingImpl value,
    $Res Function(_$PokemonListStateLoadingImpl) then,
  ) = __$$PokemonListStateLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$PokemonListStateLoadingImplCopyWithImpl<$Res>
    extends _$PokemonListStateCopyWithImpl<$Res, _$PokemonListStateLoadingImpl>
    implements _$$PokemonListStateLoadingImplCopyWith<$Res> {
  __$$PokemonListStateLoadingImplCopyWithImpl(
    _$PokemonListStateLoadingImpl _value,
    $Res Function(_$PokemonListStateLoadingImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$PokemonListStateLoadingImpl implements PokemonListStateLoading {
  const _$PokemonListStateLoadingImpl();

  @override
  String toString() {
    return 'PokemonListState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PokemonListStateLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<Pokemon> currentList) loadingMore,
    required TResult Function(List<Pokemon> pokemonList, bool hasMore) success,
    required TResult Function(String message) error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<Pokemon> currentList)? loadingMore,
    TResult? Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult? Function(String message)? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<Pokemon> currentList)? loadingMore,
    TResult Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(PokemonListStateInitial value) initial,
    required TResult Function(PokemonListStateLoading value) loading,
    required TResult Function(PokemonListStateLoadingMore value) loadingMore,
    required TResult Function(PokemonListStateSuccess value) success,
    required TResult Function(PokemonListStateError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(PokemonListStateInitial value)? initial,
    TResult? Function(PokemonListStateLoading value)? loading,
    TResult? Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult? Function(PokemonListStateSuccess value)? success,
    TResult? Function(PokemonListStateError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(PokemonListStateInitial value)? initial,
    TResult Function(PokemonListStateLoading value)? loading,
    TResult Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult Function(PokemonListStateSuccess value)? success,
    TResult Function(PokemonListStateError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class PokemonListStateLoading implements PokemonListState {
  const factory PokemonListStateLoading() = _$PokemonListStateLoadingImpl;
}

/// @nodoc
abstract class _$$PokemonListStateLoadingMoreImplCopyWith<$Res> {
  factory _$$PokemonListStateLoadingMoreImplCopyWith(
    _$PokemonListStateLoadingMoreImpl value,
    $Res Function(_$PokemonListStateLoadingMoreImpl) then,
  ) = __$$PokemonListStateLoadingMoreImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Pokemon> currentList});
}

/// @nodoc
class __$$PokemonListStateLoadingMoreImplCopyWithImpl<$Res>
    extends
        _$PokemonListStateCopyWithImpl<$Res, _$PokemonListStateLoadingMoreImpl>
    implements _$$PokemonListStateLoadingMoreImplCopyWith<$Res> {
  __$$PokemonListStateLoadingMoreImplCopyWithImpl(
    _$PokemonListStateLoadingMoreImpl _value,
    $Res Function(_$PokemonListStateLoadingMoreImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? currentList = null}) {
    return _then(
      _$PokemonListStateLoadingMoreImpl(
        currentList: null == currentList
            ? _value._currentList
            : currentList // ignore: cast_nullable_to_non_nullable
                  as List<Pokemon>,
      ),
    );
  }
}

/// @nodoc

class _$PokemonListStateLoadingMoreImpl implements PokemonListStateLoadingMore {
  const _$PokemonListStateLoadingMoreImpl({
    required final List<Pokemon> currentList,
  }) : _currentList = currentList;

  final List<Pokemon> _currentList;
  @override
  List<Pokemon> get currentList {
    if (_currentList is EqualUnmodifiableListView) return _currentList;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_currentList);
  }

  @override
  String toString() {
    return 'PokemonListState.loadingMore(currentList: $currentList)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PokemonListStateLoadingMoreImpl &&
            const DeepCollectionEquality().equals(
              other._currentList,
              _currentList,
            ));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_currentList),
  );

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$PokemonListStateLoadingMoreImplCopyWith<_$PokemonListStateLoadingMoreImpl>
  get copyWith =>
      __$$PokemonListStateLoadingMoreImplCopyWithImpl<
        _$PokemonListStateLoadingMoreImpl
      >(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<Pokemon> currentList) loadingMore,
    required TResult Function(List<Pokemon> pokemonList, bool hasMore) success,
    required TResult Function(String message) error,
  }) {
    return loadingMore(currentList);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<Pokemon> currentList)? loadingMore,
    TResult? Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult? Function(String message)? error,
  }) {
    return loadingMore?.call(currentList);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<Pokemon> currentList)? loadingMore,
    TResult Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (loadingMore != null) {
      return loadingMore(currentList);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(PokemonListStateInitial value) initial,
    required TResult Function(PokemonListStateLoading value) loading,
    required TResult Function(PokemonListStateLoadingMore value) loadingMore,
    required TResult Function(PokemonListStateSuccess value) success,
    required TResult Function(PokemonListStateError value) error,
  }) {
    return loadingMore(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(PokemonListStateInitial value)? initial,
    TResult? Function(PokemonListStateLoading value)? loading,
    TResult? Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult? Function(PokemonListStateSuccess value)? success,
    TResult? Function(PokemonListStateError value)? error,
  }) {
    return loadingMore?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(PokemonListStateInitial value)? initial,
    TResult Function(PokemonListStateLoading value)? loading,
    TResult Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult Function(PokemonListStateSuccess value)? success,
    TResult Function(PokemonListStateError value)? error,
    required TResult orElse(),
  }) {
    if (loadingMore != null) {
      return loadingMore(this);
    }
    return orElse();
  }
}

abstract class PokemonListStateLoadingMore implements PokemonListState {
  const factory PokemonListStateLoadingMore({
    required final List<Pokemon> currentList,
  }) = _$PokemonListStateLoadingMoreImpl;

  List<Pokemon> get currentList;

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$PokemonListStateLoadingMoreImplCopyWith<_$PokemonListStateLoadingMoreImpl>
  get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$PokemonListStateSuccessImplCopyWith<$Res> {
  factory _$$PokemonListStateSuccessImplCopyWith(
    _$PokemonListStateSuccessImpl value,
    $Res Function(_$PokemonListStateSuccessImpl) then,
  ) = __$$PokemonListStateSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Pokemon> pokemonList, bool hasMore});
}

/// @nodoc
class __$$PokemonListStateSuccessImplCopyWithImpl<$Res>
    extends _$PokemonListStateCopyWithImpl<$Res, _$PokemonListStateSuccessImpl>
    implements _$$PokemonListStateSuccessImplCopyWith<$Res> {
  __$$PokemonListStateSuccessImplCopyWithImpl(
    _$PokemonListStateSuccessImpl _value,
    $Res Function(_$PokemonListStateSuccessImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? pokemonList = null, Object? hasMore = null}) {
    return _then(
      _$PokemonListStateSuccessImpl(
        pokemonList: null == pokemonList
            ? _value._pokemonList
            : pokemonList // ignore: cast_nullable_to_non_nullable
                  as List<Pokemon>,
        hasMore: null == hasMore
            ? _value.hasMore
            : hasMore // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc

class _$PokemonListStateSuccessImpl implements PokemonListStateSuccess {
  const _$PokemonListStateSuccessImpl({
    required final List<Pokemon> pokemonList,
    required this.hasMore,
  }) : _pokemonList = pokemonList;

  final List<Pokemon> _pokemonList;
  @override
  List<Pokemon> get pokemonList {
    if (_pokemonList is EqualUnmodifiableListView) return _pokemonList;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_pokemonList);
  }

  @override
  final bool hasMore;

  @override
  String toString() {
    return 'PokemonListState.success(pokemonList: $pokemonList, hasMore: $hasMore)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PokemonListStateSuccessImpl &&
            const DeepCollectionEquality().equals(
              other._pokemonList,
              _pokemonList,
            ) &&
            (identical(other.hasMore, hasMore) || other.hasMore == hasMore));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_pokemonList),
    hasMore,
  );

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$PokemonListStateSuccessImplCopyWith<_$PokemonListStateSuccessImpl>
  get copyWith =>
      __$$PokemonListStateSuccessImplCopyWithImpl<
        _$PokemonListStateSuccessImpl
      >(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<Pokemon> currentList) loadingMore,
    required TResult Function(List<Pokemon> pokemonList, bool hasMore) success,
    required TResult Function(String message) error,
  }) {
    return success(pokemonList, hasMore);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<Pokemon> currentList)? loadingMore,
    TResult? Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult? Function(String message)? error,
  }) {
    return success?.call(pokemonList, hasMore);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<Pokemon> currentList)? loadingMore,
    TResult Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(pokemonList, hasMore);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(PokemonListStateInitial value) initial,
    required TResult Function(PokemonListStateLoading value) loading,
    required TResult Function(PokemonListStateLoadingMore value) loadingMore,
    required TResult Function(PokemonListStateSuccess value) success,
    required TResult Function(PokemonListStateError value) error,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(PokemonListStateInitial value)? initial,
    TResult? Function(PokemonListStateLoading value)? loading,
    TResult? Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult? Function(PokemonListStateSuccess value)? success,
    TResult? Function(PokemonListStateError value)? error,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(PokemonListStateInitial value)? initial,
    TResult Function(PokemonListStateLoading value)? loading,
    TResult Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult Function(PokemonListStateSuccess value)? success,
    TResult Function(PokemonListStateError value)? error,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class PokemonListStateSuccess implements PokemonListState {
  const factory PokemonListStateSuccess({
    required final List<Pokemon> pokemonList,
    required final bool hasMore,
  }) = _$PokemonListStateSuccessImpl;

  List<Pokemon> get pokemonList;
  bool get hasMore;

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$PokemonListStateSuccessImplCopyWith<_$PokemonListStateSuccessImpl>
  get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$PokemonListStateErrorImplCopyWith<$Res> {
  factory _$$PokemonListStateErrorImplCopyWith(
    _$PokemonListStateErrorImpl value,
    $Res Function(_$PokemonListStateErrorImpl) then,
  ) = __$$PokemonListStateErrorImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$PokemonListStateErrorImplCopyWithImpl<$Res>
    extends _$PokemonListStateCopyWithImpl<$Res, _$PokemonListStateErrorImpl>
    implements _$$PokemonListStateErrorImplCopyWith<$Res> {
  __$$PokemonListStateErrorImplCopyWithImpl(
    _$PokemonListStateErrorImpl _value,
    $Res Function(_$PokemonListStateErrorImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? message = null}) {
    return _then(
      _$PokemonListStateErrorImpl(
        message: null == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$PokemonListStateErrorImpl implements PokemonListStateError {
  const _$PokemonListStateErrorImpl({required this.message});

  @override
  final String message;

  @override
  String toString() {
    return 'PokemonListState.error(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PokemonListStateErrorImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$PokemonListStateErrorImplCopyWith<_$PokemonListStateErrorImpl>
  get copyWith =>
      __$$PokemonListStateErrorImplCopyWithImpl<_$PokemonListStateErrorImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<Pokemon> currentList) loadingMore,
    required TResult Function(List<Pokemon> pokemonList, bool hasMore) success,
    required TResult Function(String message) error,
  }) {
    return error(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<Pokemon> currentList)? loadingMore,
    TResult? Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult? Function(String message)? error,
  }) {
    return error?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<Pokemon> currentList)? loadingMore,
    TResult Function(List<Pokemon> pokemonList, bool hasMore)? success,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(message);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(PokemonListStateInitial value) initial,
    required TResult Function(PokemonListStateLoading value) loading,
    required TResult Function(PokemonListStateLoadingMore value) loadingMore,
    required TResult Function(PokemonListStateSuccess value) success,
    required TResult Function(PokemonListStateError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(PokemonListStateInitial value)? initial,
    TResult? Function(PokemonListStateLoading value)? loading,
    TResult? Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult? Function(PokemonListStateSuccess value)? success,
    TResult? Function(PokemonListStateError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(PokemonListStateInitial value)? initial,
    TResult Function(PokemonListStateLoading value)? loading,
    TResult Function(PokemonListStateLoadingMore value)? loadingMore,
    TResult Function(PokemonListStateSuccess value)? success,
    TResult Function(PokemonListStateError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class PokemonListStateError implements PokemonListState {
  const factory PokemonListStateError({required final String message}) =
      _$PokemonListStateErrorImpl;

  String get message;

  /// Create a copy of PokemonListState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$PokemonListStateErrorImplCopyWith<_$PokemonListStateErrorImpl>
  get copyWith => throw _privateConstructorUsedError;
}
