import 'package:freezed_annotation/freezed_annotation.dart';
import 'pokemon_freezed.dart';

part 'pokemon_list_state.freezed.dart';

@freezed
class PokemonListState with _$PokemonListState {
  const factory PokemonListState.initial() = PokemonListStateInitial;

  const factory PokemonListState.loading() = PokemonListStateLoading;

  const factory PokemonListState.loadingMore({
    required List<Pokemon> currentList,
  }) = PokemonListStateLoadingMore;

  const factory PokemonListState.success({
    required List<Pokemon> pokemonList,
    required bool hasMore,
  }) = PokemonListStateSuccess;

  const factory PokemonListState.error({
    required String message,
  }) = PokemonListStateError;
}
