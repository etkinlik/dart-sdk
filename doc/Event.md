# etkinlik_io_api.model.Event

## Load the model package
```dart
import 'package:etkinlik_io_api/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** | Event ID. | 
**name** | **String** | Event name. | 
**slug** | **String** | Event slug. | 
**url** | **String** | Event page on Etkinlik.io. Includes `publisher_code` for the authenticated publisher so the page can remember that publisher for 30 days. This value is the publisher code, not the API token.  | 
**content** | **String** | Event HTML content with detailed information.  | 
**startR001** | [**DateTime**](DateTime.md) | Event start instant in UTC (ISO8601). Use with `timezone` to show local time.  Responses may also contain an undocumented legacy `start` field, kept for existing integrations. Do not use it; use `start_r001` with `timezone`.  | 
**endR001** | [**DateTime**](DateTime.md) | Actual scheduled end instant in UTC (ISO8601) when available; null when the end time is unknown.  Responses may also contain an undocumented legacy `end` field, kept for existing integrations. Do not use it: when the end time is unknown, it is not a real end time but `start` plus 2 hours.  | [optional] 
**modifiedAt** | [**DateTime**](DateTime.md) | Last content or source-data update instant in UTC (ISO8601). Also set when an event becomes available in this API after its approval. Use with `sort_by=updated` to list recently changed events.  | 
**eventStatus** | **String** | Whether the event itself is going ahead. `SCHEDULED`: it takes place as planned (this includes events whose tickets are sold out or sold only elsewhere; ticket sales are not part of this field). `CANCELED`: the event will not take place; its page stays available, but there is no ticket link to follow and no countdown. `POSTPONED`: the event has been postponed and the date shown may no longer apply. A canceled or postponed event stays in the list until its start time passes, so integrations that follow `sort_by=updated` learn of the change there. Unknown future values must be treated as `SCHEDULED`.  | 
**timezone** | **String** | IANA timezone identifier for the event (e.g. `Europe/Istanbul`). Always present and valid. Use with `start_r001` / `end_r001` for display in local wall-clock time.  | 
**isFree** | **bool** | `true` if the event is free, otherwise `false`.  | 
**posterUrl** | **String** | Event poster image URL. | 
**ticketUrl** | **String** | Direct ticket URL. Includes `publisher_code` (not the API token). When a ticket partner URL is missing, the redirect falls back to the event page.  | 
**phone** | **String** | Contact phone for the event; null when not set. From 25 January 2027 also null once 30 days have passed since the event ended.  | [optional] 
**email** | **String** | Contact email for the event; null when not set. From 25 January 2027 also null once 30 days have passed since the event ended.  | [optional] 
**facebookUrl** | **String** | Facebook profile or page for the event; null when not set. | [optional] 
**twitterUrl** | **String** | Twitter handle or URL for the event; null when not set. | [optional] 
**hashtag** | **String** | Hashtag for the event; null when not set. | [optional] 
**webUrl** | **String** | Website URL for the event; null when not set. | [optional] 
**liveUrl** | **String** | Live stream URL for the event; null when not set. | [optional] 
**androidUrl** | **String** | Android app URL for the event; null when not set. | [optional] 
**iosUrl** | **String** | iOS app URL for the event; null when not set. | [optional] 
**format** | [**Format**](Format.md) |  | 
**category** | [**Category**](Category.md) |  | 
**venueType** | **String** | Venue type. - VENUE: Registered venue (`venue_data` is a Venue object) - ONLINE: Online event (`venue_data` is null) - MANUAL: Manually entered venue (`venue_data` is a VenueManual object)  Responses may also contain an undocumented legacy `venue` field, kept for existing integrations. Do not use it; use `venue_type` with `venue_data`.  | 
**venueData** | [**EventVenueData**](EventVenueData.md) |  | [optional] 
**tags** | [**BuiltList&lt;Tag&gt;**](Tag.md) | Tags associated with the event. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


