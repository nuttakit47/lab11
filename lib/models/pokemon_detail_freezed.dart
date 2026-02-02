import 'package:freezed_annotation/freezed_annotation.dart';

part 'pokemon_detail_freezed.freezed.dart';

@freezed
class PokemonDetailFreezed with _$PokemonDetailFreezed {
  const factory PokemonDetailFreezed({
    required int id,
    required String name,
    required int height,
    required int weight,
    required List<PokemonTypeFreezed> types,
    required List<PokemonStatFreezed> stats,
    required PokemonSpritesFreezed sprites,
  }) = _PokemonDetailFreezed;

  const PokemonDetailFreezed._();

  double get heightInMeters => height / 10;

  double get weightInKg => weight / 10;

  List<String> get typeNames =>
      types.map((t) => t.type.name).toList();

  factory PokemonDetailFreezed.fromJson(Map<String, dynamic> json) =>
      _$PokemonDetailFreezedFromJson(json);
}

@freezed
class PokemonTypeFreezed with _$PokemonTypeFreezed {
  const factory PokemonTypeFreezed({
    required int slot,
    required TypeInfoFreezed type,
  }) = _PokemonTypeFreezed;

  factory PokemonTypeFreezed.fromJson(Map<String, dynamic> json) =>
      _$PokemonTypeFreezedFromJson(json);
}

@freezed
class TypeInfoFreezed with _$TypeInfoFreezed {
  const factory TypeInfoFreezed({
    required String name,
    required String url,
  }) = _TypeInfoFreezed;

  factory TypeInfoFreezed.fromJson(Map<String, dynamic> json) =>
      _$TypeInfoFreezedFromJson(json);
}

@freezed
class PokemonStatFreezed with _$PokemonStatFreezed {
  const factory PokemonStatFreezed({
    required int baseStat,
    required int effort,
    required StatInfoFreezed stat,
  }) = _PokemonStatFreezed;

  factory PokemonStatFreezed.fromJson(Map<String, dynamic> json) =>
      _$PokemonStatFreezedFromJson(json);
}

@freezed
class StatInfoFreezed with _$StatInfoFreezed {
  const factory StatInfoFreezed({
    required String name,
    required String url,
  }) = _StatInfoFreezed;

  factory StatInfoFreezed.fromJson(Map<String, dynamic> json) =>
      _$StatInfoFreezedFromJson(json);
}

@freezed
class PokemonSpritesFreezed with _$PokemonSpritesFreezed {
  const factory PokemonSpritesFreezed({
    String? frontDefault,
    String? backDefault,
    String? frontShiny,
    String? backShiny,
  }) = _PokemonSpritesFreezed;

  factory PokemonSpritesFreezed.fromJson(Map<String, dynamic> json) =>
      _$PokemonSpritesFreezedFromJson(json);
}