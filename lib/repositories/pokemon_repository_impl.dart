import 'package:dio/dio.dart';
import '../core/dio_client.dart';
import '../models/pokemon_freezed.dart';
import '../models/pokemon_detail.dart';
import 'pokemon_repository.dart';

class PokemonRepositoryImpl implements PokemonRepository {
  final Dio _dio = DioClient.instance.dio;

  final Map<int, PokemonDetail> _cache = {};

  @override
  Future<PokemonListResponse> getPokemonList({
    int limit = 20,
    int offset = 0,
  }) async {
    try {
      final response = await _dio.get(
        '/pokemon',
        queryParameters: {
          'limit': limit,
          'offset': offset,
        },
      );

      return PokemonListResponse.fromJson(response.data);
    } on DioException catch (e) {
      throw _handleError(e);
    }
  }

  @override
  Future<PokemonDetail> getPokemonDetail(int id) async {
    // Check cache first
    if (_cache.containsKey(id)) {
      return _cache[id]!;
    }

    try {
      final response = await _dio.get('/pokemon/$id');
      final detail = PokemonDetail.fromJson(response.data);

      // Save to cache
      _cache[id] = detail;

      return detail;
    } on DioException catch (e) {
      throw _handleError(e);
    }
  }

  @override
  Future<List<Pokemon>> searchPokemon(String query) async {
    try {
      final response = await _dio.get(
        '/pokemon',
        queryParameters: {'limit': 1000},
      );

      final listResponse = PokemonListResponse.fromJson(response.data);

      return listResponse.results
          .where((p) => p.name.toLowerCase().contains(query.toLowerCase()))
          .toList();
    } on DioException catch (e) {
      throw _handleError(e);
    }
  }

  Exception _handleError(DioException e) {
    switch (e.type) {
      case DioExceptionType.connectionTimeout:
      case DioExceptionType.sendTimeout:
      case DioExceptionType.receiveTimeout:
        return Exception('Connection timeout');
      case DioExceptionType.connectionError:
        return Exception('No internet connection');
      case DioExceptionType.badResponse:
        return Exception('Error: ${e.response?.statusCode}');
      default:
        return Exception('Error: ${e.message}');
    }
  }
}
