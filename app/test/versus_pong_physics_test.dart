import 'dart:math' as math;

import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/screens/versus/games/versus_pong_physics.dart';

double speed(PongVelocity velocity) => math.sqrt(velocity.vx * velocity.vx + velocity.vy * velocity.vy);

double angle(PongVelocity velocity) => math.atan2(velocity.vx.abs(), velocity.vy.abs()) * 180 / math.pi;

void main() {
  test('center impacts rebound away from either paddle at a visibly diagonal angle', () {
    for (final vy in [-0.010, 0.010]) {
      for (final vx in [-0.0001, 0.0001]) {
        final bounce = pongRebound((vx: vx, vy: vy), 0);
        expect(bounce.vx.sign, vx.sign);
        expect(bounce.vy.sign, -vy.sign);
        expect(angle(bounce), closeTo(34, 0.001));
      }
    }
  });

  test('off-center hits control horizontal direction and increase rebound angle', () {
    final incoming = (vx: 0.002, vy: -0.010);
    final left = pongRebound(incoming, -pongPaddleHalfWidth);
    final right = pongRebound(incoming, pongPaddleHalfWidth);
    final halfway = pongRebound(incoming, pongPaddleHalfWidth / 2);
    expect(left.vx, lessThan(0));
    expect(right.vx, greaterThan(0));
    expect(left.vy, greaterThan(0));
    expect(right.vy, greaterThan(0));
    expect(angle(left), closeTo(58, 0.001));
    expect(angle(right), closeTo(58, 0.001));
    expect(angle(halfway), inExclusiveRange(34, 58));
    expect(speed(halfway), closeTo(speed(left), 0.000001));
  });

  test('each scored point serves diagonally while repeated rebounds have bounded speed', () {
    final random = math.Random(17);
    final directions = <double>{};
    for (final verticalDirection in [-1, 1]) {
      for (var i = 0; i < 40; i++) {
        final serve = pongServe(random, verticalDirection);
        directions.add(serve.vx.sign);
        expect(serve.vy.sign, verticalDirection);
        expect(angle(serve), inInclusiveRange(33.999, 48.001));
        expect(speed(serve), closeTo(0.0105, 0.000001));
      }
    }
    expect(directions, {-1, 1});
    var velocity = pongServe(random, 1);
    for (var i = 0; i < 500; i++) {
      final next = pongRebound(velocity, pongPaddleHalfWidth);
      expect(speed(next), greaterThanOrEqualTo(speed(velocity) - 0.000001));
      expect(speed(next), lessThanOrEqualTo(0.016001));
      velocity = next;
    }
  });
}
