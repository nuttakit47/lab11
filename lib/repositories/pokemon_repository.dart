import '../models/pokemon_freezed.dart';
import '../models/pokemon_detail.dart';

abstract class PokemonRepository {
  Future<PokemonListResponse> getPokemonList({
    int limit = 20,
    int offset = 0,
  });

  Future<PokemonDetail> getPokemonDetail(int id);

  Future<List<Pokemon>> searchPokemon(String query);
}
