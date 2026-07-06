import 'package:flutter_test/flutter_test.dart';

void main() {
  test('Simple math test', () {
    expect(1 + 1, 2);
  });

  test('String test', () {
    expect('hello'.toUpperCase(), 'HELLO');
  });
}