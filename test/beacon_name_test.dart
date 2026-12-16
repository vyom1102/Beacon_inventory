import 'package:beacon_inventory/beacon_name.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('beacon names contain IW and have exactly ten characters', () {
    expect(validateBeaconName('IW25030199'), isNull);
    expect(validateBeaconName('ABIW123456'), isNull);
    expect(validateBeaconName('IW25'), isNotNull);
    expect(validateBeaconName('AB25030199'), isNotNull);
  });
}
