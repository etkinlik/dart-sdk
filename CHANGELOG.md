## 2.2.1

- Regenerated from OpenAPI 2.2.1.
- From 25 January 2027, event `phone` and `email` are also null once 30 days have passed since the event ended. Documentation only; fields are unchanged.

## 2.2.0

- Regenerated from OpenAPI 2.2.0.
- **Type change:** `lat` and `lng` are nullable in the Venue model.
- Venue `lat` and `lng` are null when the real location is not known. Placeholder coordinates such as `0,0` or a city's general point are no longer returned.
- Venue `status` `1` now means the venue is published on etkinlik.io. Venues are published by automatic checks instead of manual approval.

## 2.1.0

- Regenerated from OpenAPI 2.1.0.
- **Breaking for code that reads them:** the deprecated `start`, `end` and `venue` fields are removed from the Event model. Use `start_r001` and `end_r001` with `timezone`, and `venue_type` with `venue_data`.
- API responses are unchanged: the legacy fields are still returned, so apps on earlier SDK versions keep working.
- `end_r001` is null when the end time is unknown. The legacy `end` field was `start` plus 2 hours in that case, not a real end time.

## 2.0.16

- Regenerated from OpenAPI 2.0.16.
- `GET /events`: `take` is no longer capped at 100 in the schema, so the SDK accepts larger values for a one-time initial import. Up to 100 per request stays the recommendation, and larger values are not guaranteed. `GET /venues` still returns at most 100.

## 2.0.15

- Regenerated from OpenAPI 2.0.15.
- `modified_at` is also set when an event becomes available in the API after its approval, so integrations following `sort_by=updated` do not miss it. Documentation only; fields are unchanged.

## 2.0.14

- Regenerated from OpenAPI 2.0.14.
- Event model: `event_status` field (`SCHEDULED`, `CANCELED` or `POSTPONED`). Canceled and postponed events stay in the list until their start time passes. Existing fields are unchanged.

## 2.0.13

- Regenerated from OpenAPI 2.0.13.
- Impression endpoint documents `user_agent` and `ip` as required fields, defines an impression as an event detail page opening, and notes silent bot filtering, 30-minute deduplication, and privacy/cookie handling.

## 2.0.12

- Regenerated from OpenAPI 2.0.12; new release tag (`v2.0.11` immutable on GitHub after first publish).
- Event model: `modified_at` field. `sort_by=updated` on list events.

## 2.0.11

- OpenAPI 2.0.11; pub.dev may not match if CI could not re-publish — use **2.0.12**.

## 2.0.10

- Regenerated from OpenAPI 2.0.10; published via GitHub Actions OIDC under publisher `etkinlik.io`.
- OpenAPI schemas: `required` arrays added for response models. SDK types reflect non-optional core fields; nullable fields stay optional.

## 2.0.9

- Regenerated from OpenAPI 2.0.9; published via GitHub Actions OIDC under publisher `etkinlik.io`.
- Event model: `start`, `end`, and `venue` marked **deprecated** in SDK and docs. Wire format unchanged.
- New integrations: use `start_r001`, `end_r001`, `timezone`, and `venue_type` / `venue_data`.

## 2.0.8

- Regenerated from OpenAPI 2.0.8; published via GitHub Actions OIDC under publisher `etkinlik.io`.
- API surface unchanged from 2.0.7.
- Dart SDK: added `example/example.md` for pub.dev; CI post-process removes unused imports in generated `lib/`.
- New release tag; v2.0.7 could not be replaced on pub.dev after tag move.

## 2.0.7

- Regenerated from OpenAPI 2.0.7; published via GitHub Actions OIDC under publisher `etkinlik.io`.
- API surface unchanged from 2.0.6; new tag after immutable publish policy on v2.0.6.
- See 2.0.6 release notes below for event time field changes.

## 2.0.6

- Regenerated from OpenAPI 2.0.6; published via GitHub Actions OIDC under publisher `etkinlik.io`.
- Event model: added `start_r001` and `end_r001` (UTC instants, ISO8601) and `timezone` (IANA, always present).
- `end_r001` is nullable when the event has no scheduled end time.
- Legacy fields `start` and `end` are unchanged for existing integrations (local wall-clock with offset). `end` remains always present; when `end_r001` is null, `end` is local `start` plus 2 hours.
- New integrations should use `start_r001`, `end_r001`, and `timezone` for time handling.

## 2.0.5

- Regenerated from OpenAPI 2.0.5; published via GitHub Actions OIDC under publisher `etkinlik.io`.

## 2.0.4

- Regenerated from OpenAPI 2.0.4; published via GitHub Actions OIDC under publisher `etkinlik.io`.

## 2.0.3

- Initial pub.dev release of the Etkinlik.io V2 API Dart client.
