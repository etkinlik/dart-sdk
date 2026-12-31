//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:etkinlik_io_api/src/model/city.dart';
import 'package:etkinlik_io_api/src/model/district.dart';
import 'package:etkinlik_io_api/src/model/neighborhood.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'venue.g.dart';

/// Registered venue; used inside `venue_data`.
///
/// Properties:
/// * [id] - Venue ID.
/// * [name] - Venue name.
/// * [slug] - Venue slug.
/// * [about] - About the venue.
/// * [lat] - Latitude of the venue; null when its real location is not known.
/// * [lng] - Longitude of the venue; null when its real location is not known.
/// * [status] - 0: not published, the venue has no page on etkinlik.io 1: published
/// * [phone] - Venue phone number; null when not set.
/// * [webUrl] - Venue website URL; null when not set.
/// * [facebookUrl] - Venue Facebook URL; null when not set.
/// * [twitterUrl] - Venue Twitter URL; null when not set.
/// * [city]
/// * [district]
/// * [neighborhood] - Neighborhood; null when not linked to a registered neighborhood.
/// * [address] - Venue street address.
@BuiltValue()
abstract class Venue implements Built<Venue, VenueBuilder> {
  /// Venue ID.
  @BuiltValueField(wireName: r'id')
  int get id;

  /// Venue name.
  @BuiltValueField(wireName: r'name')
  String get name;

  /// Venue slug.
  @BuiltValueField(wireName: r'slug')
  String get slug;

  /// About the venue.
  @BuiltValueField(wireName: r'about')
  String get about;

  /// Latitude of the venue; null when its real location is not known.
  @BuiltValueField(wireName: r'lat')
  String? get lat;

  /// Longitude of the venue; null when its real location is not known.
  @BuiltValueField(wireName: r'lng')
  String? get lng;

  /// 0: not published, the venue has no page on etkinlik.io 1: published
  @BuiltValueField(wireName: r'status')
  int get status;

  /// Venue phone number; null when not set.
  @BuiltValueField(wireName: r'phone')
  String? get phone;

  /// Venue website URL; null when not set.
  @BuiltValueField(wireName: r'web_url')
  String? get webUrl;

  /// Venue Facebook URL; null when not set.
  @BuiltValueField(wireName: r'facebook_url')
  String? get facebookUrl;

  /// Venue Twitter URL; null when not set.
  @BuiltValueField(wireName: r'twitter_url')
  String? get twitterUrl;

  @BuiltValueField(wireName: r'city')
  City get city;

  @BuiltValueField(wireName: r'district')
  District get district;

  /// Neighborhood; null when not linked to a registered neighborhood.
  @BuiltValueField(wireName: r'neighborhood')
  Neighborhood? get neighborhood;

  /// Venue street address.
  @BuiltValueField(wireName: r'address')
  String get address;

  Venue._();

  factory Venue([void Function(VenueBuilder b) updates]) = _$Venue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VenueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Venue> get serializer => _$VenueSerializer();
}

class _$VenueSerializer implements PrimitiveSerializer<Venue> {
  @override
  final Iterable<Type> types = const [Venue, _$Venue];

  @override
  final String wireName = r'Venue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Venue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'slug';
    yield serializers.serialize(
      object.slug,
      specifiedType: const FullType(String),
    );
    yield r'about';
    yield serializers.serialize(
      object.about,
      specifiedType: const FullType(String),
    );
    if (object.lat != null) {
      yield r'lat';
      yield serializers.serialize(
        object.lat,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.lng != null) {
      yield r'lng';
      yield serializers.serialize(
        object.lng,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(int),
    );
    if (object.phone != null) {
      yield r'phone';
      yield serializers.serialize(
        object.phone,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.webUrl != null) {
      yield r'web_url';
      yield serializers.serialize(
        object.webUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.facebookUrl != null) {
      yield r'facebook_url';
      yield serializers.serialize(
        object.facebookUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.twitterUrl != null) {
      yield r'twitter_url';
      yield serializers.serialize(
        object.twitterUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'city';
    yield serializers.serialize(
      object.city,
      specifiedType: const FullType(City),
    );
    yield r'district';
    yield serializers.serialize(
      object.district,
      specifiedType: const FullType(District),
    );
    if (object.neighborhood != null) {
      yield r'neighborhood';
      yield serializers.serialize(
        object.neighborhood,
        specifiedType: const FullType.nullable(Neighborhood),
      );
    }
    yield r'address';
    yield serializers.serialize(
      object.address,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    Venue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VenueBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'slug':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.slug = valueDes;
          break;
        case r'about':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.about = valueDes;
          break;
        case r'lat':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lat = valueDes;
          break;
        case r'lng':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lng = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.status = valueDes;
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'web_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.webUrl = valueDes;
          break;
        case r'facebook_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.facebookUrl = valueDes;
          break;
        case r'twitter_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.twitterUrl = valueDes;
          break;
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(City),
          ) as City;
          result.city.replace(valueDes);
          break;
        case r'district':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(District),
          ) as District;
          result.district.replace(valueDes);
          break;
        case r'neighborhood':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Neighborhood),
          ) as Neighborhood?;
          if (valueDes == null) continue;
          result.neighborhood.replace(valueDes);
          break;
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.address = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Venue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VenueBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
