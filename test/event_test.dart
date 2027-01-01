import 'package:test/test.dart';
import 'package:etkinlik_io_api/etkinlik_io_api.dart';

// tests for Event
void main() {
  final instance = EventBuilder();
  // TODO add properties to the builder and call build()

  group(Event, () {
    // Event ID.
    // int id
    test('to test the property `id`', () async {
      // TODO
    });

    // Event name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // Event slug.
    // String slug
    test('to test the property `slug`', () async {
      // TODO
    });

    // Event page on Etkinlik.io. Includes `publisher_code` for the authenticated publisher so the page can remember that publisher for 30 days. This value is the publisher code, not the API token. 
    // String url
    test('to test the property `url`', () async {
      // TODO
    });

    // Event HTML content with detailed information. 
    // String content
    test('to test the property `content`', () async {
      // TODO
    });

    // Event start instant in UTC (ISO8601). Use with `timezone` to show local time.  Responses may also contain an undocumented legacy `start` field, kept for existing integrations. Do not use it; use `start_r001` with `timezone`. 
    // DateTime startR001
    test('to test the property `startR001`', () async {
      // TODO
    });

    // Actual scheduled end instant in UTC (ISO8601) when available; null when the end time is unknown.  Responses may also contain an undocumented legacy `end` field, kept for existing integrations. Do not use it: when the end time is unknown, it is not a real end time but `start` plus 2 hours. 
    // DateTime endR001
    test('to test the property `endR001`', () async {
      // TODO
    });

    // Last content or source-data update instant in UTC (ISO8601). Also set when an event becomes available in this API after its approval. Use with `sort_by=updated` to list recently changed events. 
    // DateTime modifiedAt
    test('to test the property `modifiedAt`', () async {
      // TODO
    });

    // Whether the event itself is going ahead. `SCHEDULED`: it takes place as planned (this includes events whose tickets are sold out or sold only elsewhere; ticket sales are not part of this field). `CANCELED`: the event will not take place; its page stays available, but there is no ticket link to follow and no countdown. `POSTPONED`: the event has been postponed and the date shown may no longer apply. A canceled or postponed event stays in the list until its start time passes, so integrations that follow `sort_by=updated` learn of the change there. Unknown future values must be treated as `SCHEDULED`. 
    // String eventStatus
    test('to test the property `eventStatus`', () async {
      // TODO
    });

    // IANA timezone identifier for the event (e.g. `Europe/Istanbul`). Always present and valid. Use with `start_r001` / `end_r001` for display in local wall-clock time. 
    // String timezone
    test('to test the property `timezone`', () async {
      // TODO
    });

    // `true` if the event is free, otherwise `false`. 
    // bool isFree
    test('to test the property `isFree`', () async {
      // TODO
    });

    // Event poster image URL.
    // String posterUrl
    test('to test the property `posterUrl`', () async {
      // TODO
    });

    // Direct ticket URL. Includes `publisher_code` (not the API token). When a ticket partner URL is missing, the redirect falls back to the event page. 
    // String ticketUrl
    test('to test the property `ticketUrl`', () async {
      // TODO
    });

    // Contact phone for the event; null when not set. From 25 January 2027 also null once 30 days have passed since the event ended. 
    // String phone
    test('to test the property `phone`', () async {
      // TODO
    });

    // Contact email for the event; null when not set. From 25 January 2027 also null once 30 days have passed since the event ended. 
    // String email
    test('to test the property `email`', () async {
      // TODO
    });

    // Facebook profile or page for the event; null when not set.
    // String facebookUrl
    test('to test the property `facebookUrl`', () async {
      // TODO
    });

    // Twitter handle or URL for the event; null when not set.
    // String twitterUrl
    test('to test the property `twitterUrl`', () async {
      // TODO
    });

    // Hashtag for the event; null when not set.
    // String hashtag
    test('to test the property `hashtag`', () async {
      // TODO
    });

    // Website URL for the event; null when not set.
    // String webUrl
    test('to test the property `webUrl`', () async {
      // TODO
    });

    // Live stream URL for the event; null when not set.
    // String liveUrl
    test('to test the property `liveUrl`', () async {
      // TODO
    });

    // Android app URL for the event; null when not set.
    // String androidUrl
    test('to test the property `androidUrl`', () async {
      // TODO
    });

    // iOS app URL for the event; null when not set.
    // String iosUrl
    test('to test the property `iosUrl`', () async {
      // TODO
    });

    // Format format
    test('to test the property `format`', () async {
      // TODO
    });

    // Category category
    test('to test the property `category`', () async {
      // TODO
    });

    // Venue type. - VENUE: Registered venue (`venue_data` is a Venue object) - ONLINE: Online event (`venue_data` is null) - MANUAL: Manually entered venue (`venue_data` is a VenueManual object)  Responses may also contain an undocumented legacy `venue` field, kept for existing integrations. Do not use it; use `venue_type` with `venue_data`. 
    // String venueType
    test('to test the property `venueType`', () async {
      // TODO
    });

    // EventVenueData venueData
    test('to test the property `venueData`', () async {
      // TODO
    });

    // Tags associated with the event.
    // BuiltList<Tag> tags
    test('to test the property `tags`', () async {
      // TODO
    });

  });
}
