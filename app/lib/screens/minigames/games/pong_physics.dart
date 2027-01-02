import 'dart:math' as math;

typedef PongVelocity = ({double vx, double vy});

const pongPaddleHalfWidth = 0.18 * 0.66;
const _serveSpeed = 0.0105;
const _maximumSpeed = 0.016;
const _minimumAngle = 34 * math.pi / 180;
const _maximumAngle = 58 * math.pi / 180;

PongVelocity _angledVelocity(double speed, double angle, double horizontalDirection, double verticalDirection) =>
    (vx: math.sin(angle) * speed * horizontalDirection, vy: math.cos(angle) * speed * verticalDirection);

PongVelocity pongServe(math.Random random, int verticalDirection) {
  final angle = _minimumAngle + random.nextDouble() * (14 * math.pi / 180);
  return _angledVelocity(_serveSpeed, angle, random.nextBool() ? 1 : -1, verticalDirection.toDouble());
}

PongVelocity pongRebound(PongVelocity incoming, double contactOffset) {
  final contact = (contactOffset / pongPaddleHalfWidth).clamp(-1.0, 1.0).toDouble();
  final horizontalDirection = contact.abs() > 0.10 ? contact.sign : incoming.vx < 0 ? -1.0 : 1.0;
  final angle = _minimumAngle + (_maximumAngle - _minimumAngle) * contact.abs();
  final currentSpeed = math.sqrt(incoming.vx * incoming.vx + incoming.vy * incoming.vy);
  final speed = math.min(math.max(currentSpeed, _serveSpeed) * 1.018, _maximumSpeed);
  return _angledVelocity(speed, angle, horizontalDirection, incoming.vy < 0 ? 1 : -1);
}
