import 'package:test/test.dart';
import 'package:etkinlik_io_api/etkinlik_io_api.dart';

// tests for EventImpressionRequest
void main() {
  final instance = EventImpressionRequestBuilder();
  // TODO add properties to the builder and call build()

  group(EventImpressionRequest, () {
    // Required. Visitor's browser user-agent string. Stored on the impression record and used for bot filtering. 
    // String userAgent
    test('to test the property `userAgent`', () async {
      // TODO
    });

    // Required. Visitor's IP address (IPv4 or IPv6). Stored on the impression record and used for region analysis and deduplication. 
    // String ip
    test('to test the property `ip`', () async {
      // TODO
    });

  });
}
