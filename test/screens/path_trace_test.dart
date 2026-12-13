import 'dart:async';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:provider/provider.dart';
import 'dart:typed_data';

import 'package:meshcore_open/connector/meshcore_connector.dart';
import 'package:meshcore_open/connector/meshcore_protocol.dart';
import 'package:meshcore_open/screens/path_trace_map.dart';
import 'package:meshcore_open/services/app_settings_service.dart';
import 'package:meshcore_open/services/map_tile_cache_service.dart';
import 'package:meshcore_open/models/contact.dart';
import 'package:meshcore_open/l10n/app_localizations.dart';
import 'package:meshcore_open/services/path_history_service.dart';
import 'package:meshcore_open/services/storage_service.dart';
import 'package:meshcore_open/models/path_history.dart';
import 'package:meshcore_open/services/hop_labels.dart';

class _FakeStorageService extends StorageService {
  @override
  Future<void> savePathHistory(
    String contactPubKeyHex,
    ContactPathHistory history,
  ) async {}
  @override
  Future<ContactPathHistory?> loadPathHistory(String contactPubKeyHex) async =>
      null;
  @override
  Future<void> clearPathHistory(String contactPubKeyHex) async {}
}

class _FakeMeshCoreConnector extends MeshCoreConnector {
  final StreamController<Uint8List> _receivedFramesController =
      StreamController<Uint8List>.broadcast();

  @override
  Stream<Uint8List> get receivedFrames => _receivedFramesController.stream;

  @override
  Uint8List? get selfPublicKey =>
      Uint8List.fromList(List.generate(32, (i) => i));

  @override
  double? get selfLatitude => 48.8566;

  @override
  double? get selfLongitude => 2.3522;

  List<Contact> knownNodes = [];

  @override
  List<Contact> get allContactsUnfiltered => knownNodes;

  @override
  List<Contact> get contacts => [];

  bool connected = true;

  @override
  bool get isConnected => connected;

  void emitFrame(Uint8List frame) {
    _receivedFramesController.add(frame);
  }

  final List<Uint8List> sentFrames = [];

  @override
  Future<void> sendFrame(
    Uint8List frame, {
    String? channelSendQueueId,
    bool expectsGenericAck = false,
    bool waitForGenericAck = false,
  }) async {
    sentFrames.add(frame);
  }
}

Widget _buildTestApp({
  required MeshCoreConnector connector,
  required Widget child,
}) {
  final appSettingsService = AppSettingsService();

  return MultiProvider(
    providers: [
      ChangeNotifierProvider<MeshCoreConnector>.value(value: connector),
      ChangeNotifierProvider<AppSettingsService>.value(
        value: appSettingsService,
      ),
      ChangeNotifierProvider<MapTileCacheService>(
        create: (_) =>
            MapTileCacheService(appSettingsService: appSettingsService),
      ),
      ChangeNotifierProvider<PathHistoryService>(
        create: (_) => PathHistoryService(_FakeStorageService()),
      ),
    ],
    child: MaterialApp(
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: child,
    ),
  );
}

void main() {
  testWidgets('PathTraceMapScreen parses response frames correctly', (
    tester,
  ) async {
    final connector = _FakeMeshCoreConnector();

    final screen = PathTraceMapScreen(
      title: 'Test Trace',
      path: Uint8List.fromList([0x12, 0x34]),
      pathHashByteWidth: 1,
    );

    await tester.pumpWidget(_buildTestApp(connector: connector, child: screen));
    await tester.pump();

    // Verify a send request was made
    expect(connector.sentFrames.length, 1);
    final sentFrame = connector.sentFrames.first;
    expect(sentFrame[0], cmdSendTracePath);

    // Extract the tag sent in the request (bytes 2-5)
    final tag = sentFrame.sublist(2, 6);

    // Emit respCodeSent (6)
    final respCodeSentFrame = Uint8List(10);
    respCodeSentFrame[0] = respCodeSent;
    respCodeSentFrame[1] = 0; // reserved / is_flood
    respCodeSentFrame.setRange(2, 6, tag);
    // timeout milliseconds = 5000 (0x1388)
    respCodeSentFrame[6] = 0x88;
    respCodeSentFrame[7] = 0x13;
    respCodeSentFrame[8] = 0x00;
    respCodeSentFrame[9] = 0x00;

    connector.emitFrame(respCodeSentFrame);
    await tester.pump();

    // Now emit PUSH_CODE_TRACE_DATA (0x89)
    // Structure:
    // Offset 0: pushCodeTraceData (0x89)
    // Offset 1: reserved (0)
    // Offset 2: pathLength (2)
    // Offset 3: flag (0)
    // Offset 4..7: tag
    // Offset 8..11: auth (0)
    // Offset 12..13: pathBytes [0x12, 0x34]
    // Offset 14..16: SNR bytes [12, 16, 20] -> to be mapped to signed 8 bit Snr/4
    final pushTraceFrame = Uint8List(17);
    pushTraceFrame[0] = pushCodeTraceData;
    pushTraceFrame[1] = 0; // reserved
    pushTraceFrame[2] = 2; // pathLength
    pushTraceFrame[3] = 0; // flag
    pushTraceFrame.setRange(4, 8, tag);
    // auth bytes (8..11) = 0
    pushTraceFrame.setRange(12, 14, [0x12, 0x34]); // pathBytes
    pushTraceFrame.setRange(14, 17, [12, 16, 20]); // SNR bytes

    connector.emitFrame(pushTraceFrame);
    for (int i = 0; i < 5; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }

    // Verify it doesn't show "Path trace not available" or similar
    expect(find.text('Path trace not available.'), findsNothing);
  });

  testWidgets(
    'PathTraceMapScreen parses multi-byte encoded path trace response correctly',
    (tester) async {
      final connector = _FakeMeshCoreConnector();

      final screen = PathTraceMapScreen(
        title: 'Test Trace Multi-byte',
        path: Uint8List.fromList([0x12, 0x34]),
        pathHashByteWidth: 2,
      );

      await tester.pumpWidget(
        _buildTestApp(connector: connector, child: screen),
      );
      await tester.pump();

      // Verify a send request was made
      expect(connector.sentFrames.length, 1);
      final sentFrame = connector.sentFrames.first;
      expect(sentFrame[0], cmdSendTracePath);

      // Extract the tag sent in the request (bytes 2-5)
      final tag = sentFrame.sublist(2, 6);

      // Emit respCodeSent (6)
      final respCodeSentFrame = Uint8List(10);
      respCodeSentFrame[0] = respCodeSent;
      respCodeSentFrame[1] = 0;
      respCodeSentFrame.setRange(2, 6, tag);
      respCodeSentFrame[6] = 0x88;
      respCodeSentFrame[7] = 0x13;
      respCodeSentFrame[8] = 0x00;
      respCodeSentFrame[9] = 0x00;

      connector.emitFrame(respCodeSentFrame);
      await tester.pump();

      // Now emit PUSH_CODE_TRACE_DATA (0x89)
      // Structure:
      // Offset 0: pushCodeTraceData (0x89)
      // Offset 1: reserved (0)
      // Offset 2: pathLength (65) -> mode 1 (width 2), 1 hop
      // Offset 3: flag (0)
      // Offset 4..7: tag
      // Offset 8..11: auth (0)
      // Offset 12..13: pathBytes [0x12, 0x34]
      // Offset 14..15: SNR bytes [12, 16]
      final pushTraceFrame = Uint8List(16);
      pushTraceFrame[0] = pushCodeTraceData;
      pushTraceFrame[1] = 0; // reserved
      pushTraceFrame[2] = 65; // pathLength encoded (mode 1, 1 hop -> 2 bytes)
      pushTraceFrame[3] = 0; // flag
      pushTraceFrame.setRange(4, 8, tag);
      pushTraceFrame.setRange(12, 14, [0x12, 0x34]); // pathBytes
      pushTraceFrame.setRange(14, 16, [12, 16]); // SNR bytes

      connector.emitFrame(pushTraceFrame);
      for (int i = 0; i < 5; i++) {
        await tester.pump(const Duration(milliseconds: 100));
      }

      // Verify it parsed correctly (should not show the unavailable message)
      expect(find.text('Path trace not available.'), findsNothing);
    },
  );

  testWidgets('PathTraceMapScreen buildPath: Direct repeater ping (0-hop)', (
    tester,
  ) async {
    final connector = _FakeMeshCoreConnector();
    final target = Contact(
      publicKey: Uint8List.fromList([0xAA, 0xBB, 0xCC]),
      name: 'Repeater Node',
      type: advTypeRepeater,
      path: Uint8List(0),
      pathLength: 0,
      lastSeen: DateTime.now(),
    );

    final screen = PathTraceMapScreen(
      title: 'Direct Repeater Ping',
      path: Uint8List.fromList([0xAA]),
      targetContact: target,
      flipPathAround: true,
      pathHashByteWidth: 1,
    );

    await tester.pumpWidget(_buildTestApp(connector: connector, child: screen));
    await tester.pump();

    expect(connector.sentFrames.length, 1);
    final sentFrame = connector.sentFrames.first;
    expect(sentFrame[0], cmdSendTracePath);
    final payload = sentFrame.sublist(10);
    expect(payload, Uint8List.fromList([0xAA]));
  });

  testWidgets('PathTraceMapScreen buildPath: 1-hop chat contact trace', (
    tester,
  ) async {
    final connector = _FakeMeshCoreConnector();
    final target = Contact(
      publicKey: Uint8List.fromList([0xCC, 0xDD, 0xEE]),
      name: 'Chat User',
      type: advTypeChat,
      path: Uint8List.fromList([0xBB]),
      pathLength: 1,
      lastSeen: DateTime.now(),
    );

    final screen = PathTraceMapScreen(
      title: '1-Hop Chat Trace',
      path: Uint8List.fromList([0xBB]),
      targetContact: target,
      flipPathAround: true,
      pathHashByteWidth: 1,
    );

    await tester.pumpWidget(_buildTestApp(connector: connector, child: screen));
    await tester.pump();

    expect(connector.sentFrames.length, 1);
    final sentFrame = connector.sentFrames.first;
    expect(sentFrame[0], cmdSendTracePath);
    final payload = sentFrame.sublist(10);
    expect(payload, Uint8List.fromList([0xBB, 0xCC, 0xBB]));
  });

  testWidgets('PathTraceMapScreen buildPath: Multi-hop chat contact trace', (
    tester,
  ) async {
    final connector = _FakeMeshCoreConnector();
    final target = Contact(
      publicKey: Uint8List.fromList([0x33, 0x44, 0x55]),
      name: 'Chat User Multi-hop',
      type: advTypeChat,
      path: Uint8List.fromList([0x11, 0x22]),
      pathLength: 2,
      lastSeen: DateTime.now(),
    );

    final screen = PathTraceMapScreen(
      title: 'Multi-Hop Chat Trace',
      path: Uint8List.fromList([0x11, 0x22]),
      targetContact: target,
      flipPathAround: true,
      pathHashByteWidth: 1,
    );

    await tester.pumpWidget(_buildTestApp(connector: connector, child: screen));
    await tester.pump();

    expect(connector.sentFrames.length, 1);
    final sentFrame = connector.sentFrames.first;
    expect(sentFrame[0], cmdSendTracePath);
    final payload = sentFrame.sublist(10);
    expect(payload, Uint8List.fromList([0x11, 0x22, 0x33, 0x22, 0x11]));
  });

  testWidgets(
    'PathTraceMapScreen buildPath: Map trace with null target contact',
    (tester) async {
      final connector = _FakeMeshCoreConnector();

      final screen = PathTraceMapScreen(
        title: 'Map Trace No Target',
        path: Uint8List.fromList([0x11, 0x22]),
        targetContact: null,
        flipPathAround: true,
        pathHashByteWidth: 1,
      );

      await tester.pumpWidget(
        _buildTestApp(connector: connector, child: screen),
      );
      await tester.pump();

      expect(connector.sentFrames.length, 1);
      final sentFrame = connector.sentFrames.first;
      expect(sentFrame[0], cmdSendTracePath);
      final payload = sentFrame.sublist(10);
      expect(payload, Uint8List.fromList([0x11, 0x22, 0x11]));
    },
  );

  testWidgets('PathTraceMapScreen parses raw byte length fallback correctly', (
    tester,
  ) async {
    final connector = _FakeMeshCoreConnector();

    final screen = PathTraceMapScreen(
      title: 'Test Raw Fallback',
      path: Uint8List.fromList([0x12, 0x34]),
      pathHashByteWidth: 2,
    );

    await tester.pumpWidget(_buildTestApp(connector: connector, child: screen));
    await tester.pump();

    expect(connector.sentFrames.length, 1);
    final sentFrame = connector.sentFrames.first;
    // Extract the tag sent in the request (bytes 2-5)
    final tag = sentFrame.sublist(2, 6);

    // Emit respCodeSent (6)
    final respCodeSentFrame = Uint8List(10);
    respCodeSentFrame[0] = respCodeSent;
    respCodeSentFrame[1] = 0;
    respCodeSentFrame.setRange(2, 6, tag);
    respCodeSentFrame[6] = 0x88;
    respCodeSentFrame[7] = 0x13;
    respCodeSentFrame[8] = 0x00;
    respCodeSentFrame[9] = 0x00;

    connector.emitFrame(respCodeSentFrame);
    await tester.pump();

    // Now emit PUSH_CODE_TRACE_DATA (0x89)
    // Structure:
    // Offset 2: pathLength (1) -> mode 0, hop count 1.
    // Offset 12..13: pathBytes [0x12, 0x34] (1 hop * 2 bytes/hop)
    final pushTraceFrame = Uint8List(16);
    pushTraceFrame[0] = pushCodeTraceData;
    pushTraceFrame[1] = 0; // reserved
    pushTraceFrame[2] = 1; // pathLength encoded (mode 0, 1 hop)
    pushTraceFrame[3] = 0; // flag
    pushTraceFrame.setRange(4, 8, tag);
    pushTraceFrame.setRange(12, 14, [0x12, 0x34]); // pathBytes
    pushTraceFrame.setRange(14, 16, [12, 16]); // SNR bytes

    connector.emitFrame(pushTraceFrame);
    for (int i = 0; i < 5; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }

    // Verify it parsed correctly (should not show the unavailable message)
    expect(find.text('Path trace not available.'), findsNothing);
  });

  testWidgets('a trace the radio never answers stops spinning', (tester) async {
    final connector = _FakeMeshCoreConnector();
    await tester.pumpWidget(
      _buildTestApp(
        connector: connector,
        child: PathTraceMapScreen(
          title: 'No reply',
          path: Uint8List.fromList([0x12, 0x34]),
          pathHashByteWidth: 1,
        ),
      ),
    );
    await tester.pump();
    expect(connector.sentFrames, hasLength(1));
    expect(find.byType(CircularProgressIndicator), findsWidgets);

    await tester.pump(const Duration(seconds: 16));
    expect(find.byType(CircularProgressIndicator), findsNothing);
    expect(find.text('Path trace not available.'), findsOneWidget);
  });

  testWidgets('without a radio the trace fails at once', (tester) async {
    final connector = _FakeMeshCoreConnector()..connected = false;
    await tester.pumpWidget(
      _buildTestApp(
        connector: connector,
        child: PathTraceMapScreen(
          title: 'Offline',
          path: Uint8List.fromList([0x12, 0x34]),
          pathHashByteWidth: 1,
        ),
      ),
    );
    await tester.pump();
    expect(connector.sentFrames, isEmpty);
    expect(find.text('Path trace not available.'), findsOneWidget);
  });

  group('hop names', () {
    Contact repeater(int prefix, String name, double lat, double lon) =>
        Contact(
          publicKey: Uint8List(32)
            ..first = prefix
            ..last = name.length,
          name: name,
          type: advTypeRepeater,
          pathLength: 0,
          path: Uint8List(0),
          latitude: lat,
          longitude: lon,
          lastSeen: DateTime(2026, 12, 1),
        );

    Future<void> traceBack(
      WidgetTester tester,
      _FakeMeshCoreConnector connector,
      List<int> hops,
    ) async {
      final tag = connector.sentFrames.first.sublist(2, 6);
      final sent = Uint8List(10)
        ..[0] = respCodeSent
        ..setRange(2, 6, tag)
        ..[6] = 0x88
        ..[7] = 0x13;
      connector.emitFrame(sent);
      await tester.pump();
      final frame = Uint8List(12 + hops.length + hops.length + 1)
        ..[0] = pushCodeTraceData
        ..[2] = hops.length
        ..setRange(4, 8, tag)
        ..setRange(12, 12 + hops.length, hops);
      for (var i = 0; i <= hops.length; i++) {
        frame[12 + hops.length + i] = 20;
      }
      connector.emitFrame(frame);
      for (var i = 0; i < 5; i++) {
        await tester.pump(const Duration(milliseconds: 100));
      }
    }

    setUp(() {
      HopLabels.shared.setLabel('34', '');
    });

    testWidgets('the nearby repeater wins over a far one with the same ID', (
      tester,
    ) async {
      final connector = _FakeMeshCoreConnector()
        ..knownNodes = [
          // Listed first, on the other side of the world.
          repeater(0x12, 'Far Away', 35.68, 139.69),
          repeater(0x12, 'Ridge', 48.90, 2.40),
        ];
      await tester.pumpWidget(
        _buildTestApp(
          connector: connector,
          child: PathTraceMapScreen(
            title: 'Trace',
            path: Uint8List.fromList([0x12]),
            pathHashByteWidth: 1,
          ),
        ),
      );
      await tester.pump();
      await traceBack(tester, connector, [0x12]);

      expect(find.textContaining('12: Ridge'), findsWidgets);
      expect(find.textContaining('Far Away'), findsNothing);
    });

    testWidgets('an unknown hop can be named and keeps the name', (
      tester,
    ) async {
      tester.view.physicalSize = const Size(1200, 2400);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      final connector = _FakeMeshCoreConnector()
        ..knownNodes = [repeater(0x12, 'Ridge', 48.90, 2.40)];
      await tester.pumpWidget(
        _buildTestApp(
          connector: connector,
          child: PathTraceMapScreen(
            title: 'Trace',
            path: Uint8List.fromList([0x12, 0x34]),
            pathHashByteWidth: 1,
          ),
        ),
      );
      await tester.pump();
      await traceBack(tester, connector, [0x12, 0x34]);

      expect(find.textContaining('34: Unknown'), findsWidgets);
      final row = find.byKey(const ValueKey('trace-hop-2'));
      await tester.ensureVisible(row);
      await tester.tap(row);
      await tester.pumpAndSettle();
      await tester.enterText(
        find.byKey(const ValueKey('hop-label-field')),
        'Hilltop',
      );
      await tester.tap(find.byKey(const ValueKey('hop-label-save')));
      await tester.pumpAndSettle();

      expect(HopLabels.shared.labelFor('34'), 'Hilltop');
      expect(find.textContaining('34: Hilltop'), findsWidgets);
      expect(find.textContaining('34: Unknown'), findsNothing);
    });

    testWidgets('a matched repeater cannot be renamed from the trace', (
      tester,
    ) async {
      tester.view.physicalSize = const Size(1200, 2400);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      final connector = _FakeMeshCoreConnector()
        ..knownNodes = [repeater(0x12, 'Ridge', 48.90, 2.40)];
      await tester.pumpWidget(
        _buildTestApp(
          connector: connector,
          child: PathTraceMapScreen(
            title: 'Trace',
            path: Uint8List.fromList([0x12]),
            pathHashByteWidth: 1,
          ),
        ),
      );
      await tester.pump();
      await traceBack(tester, connector, [0x12]);

      final row = find.byKey(const ValueKey('trace-hop-1'));
      await tester.ensureVisible(row);
      await tester.tap(row);
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('hop-label-field')), findsNothing);
    });
  });
}
