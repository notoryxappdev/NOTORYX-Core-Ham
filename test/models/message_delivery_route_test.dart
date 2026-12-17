import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/message.dart';

Message _msg({MessageStatus status = MessageStatus.delivered, int? path}) =>
    Message(
      senderKey: Uint8List(32),
      text: 'hi',
      timestamp: DateTime(2026),
      isOutgoing: true,
      status: status,
      pathLength: path,
    );

void main() {
  test('delivered by flood when the acked attempt flooded', () {
    expect(_msg(path: -1).deliveredByFlood, isTrue);
  });

  test('delivered routed when a path was used, including direct', () {
    expect(_msg(path: 0).deliveredByFlood, isFalse);
    expect(_msg(path: 3).deliveredByFlood, isFalse);
  });

  test('unknown until delivered or when no route was recorded', () {
    expect(
      _msg(status: MessageStatus.pending, path: -1).deliveredByFlood,
      isNull,
    );
    expect(
      _msg(status: MessageStatus.failed, path: 2).deliveredByFlood,
      isNull,
    );
    expect(_msg().deliveredByFlood, isNull);
  });
}
