import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/app_assets.dart';

void main() {
  test('small image decode hints round up to reusable physical-pixel buckets', () {
    expect(assetDecodeExtent(10, 1), 32);
    expect(assetDecodeExtent(32, 2), 64);
    expect(assetDecodeExtent(33, 2), 128);
    expect(assetDecodeExtent(82, 3), 256);
    expect(assetDecodeExtent(100, 4), 512);
    expect(assetDecodeExtent(1024, 2), 2048);
  });

  test('invalid or very large image sizes leave decoding unconstrained', () {
    expect(assetDecodeExtent(0, 2), isNull);
    expect(assetDecodeExtent(-10, -2), isNull);
    expect(assetDecodeExtent(double.infinity, 2), isNull);
    expect(assetDecodeExtent(40, double.nan), isNull);
    expect(assetDecodeExtent(1500, 2), isNull);
  });
}
