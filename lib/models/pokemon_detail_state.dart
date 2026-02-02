import 'package:freezed_annotation/freezed_annotation.dart';
import 'pokemon_detail.dart';

part 'pokemon_detail_state.freezed.dart';

@freezed
class PokemonDetailState with _$PokemonDetailState {
  const factory PokemonDetailState.initial() = PokemonDetailStateInitial;

  const factory PokemonDetailState.loading() = PokemonDetailStateLoading;

  const factory PokemonDetailState.success({
    required PokemonDetail detail,
  }) = PokemonDetailStateSuccess;

  const factory PokemonDetailState.error({
    required String message,
  }) = PokemonDetailStateError;
}
