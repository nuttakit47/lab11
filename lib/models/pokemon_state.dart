import 'package:freezed_annotation/freezed_annotation.dart';
import 'pokemon_freezed.dart';

part 'pokemon_state.freezed.dart';

@freezed
class PokemonState with _$PokemonState {
  const factory PokemonState.initial() = PokemonStateInitial;

  const factory PokemonState.loading() = PokemonStateLoading;

  const factory PokemonState.success({
    required List<Pokemon> pokemonList,
  }) = PokemonStateSuccess;

  const factory PokemonState.error({
    required String message,
  }) = PokemonStateError;
}