# etkinlik_io_api.model.EventVenueData

## Load the model package
```dart
import 'package:etkinlik_io_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** | Venue ID. | 
**name** | **String** | Venue name. | 
**slug** | **String** | Venue slug. | 
**about** | **String** | About the venue. | 
**lat** | **String** | Latitude of the venue; null when its real location is not known. | [optional] 
**lng** | **String** | Longitude of the venue; null when its real location is not known. | [optional] 
**status** | **int** | 0: not published, the venue has no page on etkinlik.io 1: published  | 
**phone** | **String** | Venue phone number; null when not set. | [optional] 
**webUrl** | **String** | Venue website URL; null when not set. | [optional] 
**facebookUrl** | **String** | Venue Facebook URL; null when not set. | [optional] 
**twitterUrl** | **String** | Venue Twitter URL; null when not set. | [optional] 
**city** | [**City**](City.md) |  | 
**district** | [**District**](District.md) |  | 
**neighborhood** | [**Neighborhood**](Neighborhood.md) | Neighborhood; null when not linked to a registered neighborhood. | [optional] 
**address** | **String** | Venue street address. | 
**neighborhoodName** | **String** | Neighborhood name (text). | 
**districtName** | **String** | District name (text). | 
**cityName** | **String** | City name (text). | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


