import 'dart:async';
import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:meshcore_open/connector/meshcore_connector.dart';
import 'package:meshcore_open/connector/meshcore_protocol.dart';
import 'package:meshcore_open/models/activation.dart';
import 'package:meshcore_open/models/callsign_record.dart';
import 'package:meshcore_open/models/channel.dart';
import 'package:meshcore_open/models/channel_message.dart';
import 'package:meshcore_open/models/contact.dart';
import 'package:meshcore_open/models/ham_forms.dart';
import 'package:meshcore_open/models/message.dart';
import 'package:meshcore_open/services/activation_service.dart';
import 'package:meshcore_open/services/aprs_is_service.dart';
import 'package:meshcore_open/services/callsign_lookup_service.dart';
import 'package:meshcore_open/services/ham_forms_service.dart';
import 'package:meshcore_open/services/net_control_service.dart';
import 'package:meshcore_open/services/station_log_service.dart';
import 'package:meshcore_open/storage/prefs_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';

final _ares = Channel(index: 1, name: 'ares', psk: Uint8List(16));

Contact _contact(int seed, String name, {double? lat, double? lon}) => Contact(
  publicKey: Uint8List.fromList(List.filled(32, seed)),
  name: name,
  type: advTypeChat,
  pathLength: -1,
  path: Uint8List(0),
  lastSeen: DateTime.now(),
  latitude: lat,
  longitude: lon,
);

class _Radio extends MeshCoreConnector {
  final channelIn = StreamController<ReceivedChannelMessage>.broadcast();
  final directIn = StreamController<Message>.broadcast();
  final sentOut = StreamController<Contact>.broadcast();
  final channelSends = <String>[];
  final directSends = <String>[];
  final known = <Contact>[];

  @override
  Stream<ReceivedChannelMessage> get receivedChannelMessages =>
      channelIn.stream;
  @override
  Stream<Message> get receivedDirectMessages => directIn.stream;
  @override
  Stream<Contact> get sentDirectMessages => sentOut.stream;
  @override
  List<Channel> get channels => [_ares];
  @override
  List<Contact> get contacts => known;
  @override
  Contact? getContactByPubKeyHex(String hex) =>
      known.where((c) => c.publicKeyHex == hex).firstOrNull;
  @override
  int? get currentFreqHz => 904500;
  @override
  double? get selfLatitude => 41.0;
  @override
  double? get selfLongitude => -72.0;
  @override
  Future<void> sendChannelMessage(
    Channel channel,
    String text, {
    String? originalText,
    String? translatedLanguageCode,
    String? translationModelId,
    bool sign = false,
  }) async => channelSends.add(text);
  @override
  Future<void> sendMessage(
    Contact contact,
    String text, {
    String? originalText,
    String? translatedLanguageCode,
    String? translationModelId,
  }) async => directSends.add(text);

  void hearOnChannel(String sender, String text) => channelIn.add(
    ReceivedChannelMessage(
      ChannelMessage(
        senderName: sender,
        text: text,
        timestamp: DateTime.utc(2026, 12, 3, 19),
        isOutgoing: false,
      ),
      'ares',
    ),
  );
}

Future<void> _settle() => Future<void>.delayed(Duration.zero);

void main() {
  late _Radio radio;

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    FlutterSecureStorage.setMockInitialValues({});
    PrefsManager.reset();
    await PrefsManager.initialize();
    radio = _Radio();
  });

  group('NetControlService', () {
    test('checks in stations heard on the net channel only', () async {
      final s = NetControlService(radio)..start();
      s.open(name: 'County ARES', channel: _ares, netControl: 'n0xaa');
      radio.hearOnChannel('N0XAB Hilltop', 'N0XAB with traffic');
      radio.channelIn.add(
        ReceivedChannelMessage(
          ChannelMessage(
            senderName: 'N0XAC',
            text: 'other channel',
            timestamp: DateTime.utc(2026),
            isOutgoing: false,
          ),
          'public',
        ),
      );
      await _settle();
      expect(s.current!.netControl, 'N0XAA');
      expect([for (final c in s.current!.checkIns) c.call], ['N0XAB']);
      expect(s.current!.trafficCount, 1);

      expect(await s.send('QST net open'), isTrue);
      expect(radio.channelSends, ['QST net open']);
      expect(s.current!.log.last.outgoing, isTrue);

      s.close();
      expect(s.current, isNull);
      expect(s.nets.single.closedAt, isNotNull);

      // Survives a restart.
      final again = NetControlService(radio)..start();
      expect(again.nets.single.checkIns.single.call, 'N0XAB');
      s.dispose();
      again.dispose();
    });
  });

  group('HamFormsService', () {
    test('a form sent on a channel arrives whole and gets a receipt', () async {
      final sender = HamFormsService(radio)..start();
      final form = HamForm(
        kind: HamFormKind.ics213,
        number: sender.nextNumber,
        fields: {
          'TO': 'Shelter',
          'FROM': 'EOC',
          'SUBJ': 'Water',
          'MSG': ('Need cases of water ' * 12).trim(),
        },
      );
      await sender.sendToChannel(form, _ares);
      expect(radio.channelSends.length, greaterThan(1));
      expect(sender.nextNumber, 2);
      expect(sender.forms.single.outgoing, isTrue);

      // The parts come back as if another station sent them.
      final parts = [...radio.channelSends];
      radio.channelSends.clear();
      for (final p in parts) {
        radio.hearOnChannel('N0XAB', p);
      }
      await _settle();
      final received = sender.forms.first;
      expect(received.outgoing, isFalse);
      expect(received.form.fields, form.fields);
      expect(received.channelName, 'ares');
      expect(sender.awaitingReceipt, 1);

      expect(await sender.sendReceipt(0, 'N0XAA'), isTrue);
      expect(radio.channelSends.single, startsWith('[ICS213 #1 RCVD] N0XAA'));
      expect(sender.awaitingReceipt, 0);

      // A receipt from the far end marks the sent copy.
      radio.hearOnChannel('N0XAB', '[ICS213 #1 RCVD] N0XAB 1900Z');
      await _settle();
      final sent = sender.forms.firstWhere((f) => f.outgoing);
      expect(sent.receiptBy, 'N0XAB');
      sender.dispose();
    });

    test('direct forms are answered directly', () async {
      final peer = _contact(3, 'N0XAB Base');
      radio.known.add(peer);
      final s = HamFormsService(radio)..start();
      final parts = encodeForm(
        const HamForm(
          kind: HamFormKind.radiogram,
          number: 4,
          fields: {
            'PREC': 'ROUTINE',
            'STN': 'N0XAB',
            'TO': 'Pat',
            'TEXT': 'ARRIVED SAFELY',
            'SIG': 'Sam',
          },
        ),
      )!;
      for (final p in parts) {
        radio.directIn.add(
          Message(
            senderKey: peer.publicKey,
            text: p,
            timestamp: DateTime.now(),
            isOutgoing: false,
          ),
        );
      }
      await _settle();
      expect(s.forms.single.peer, 'N0XAB Base');
      expect(await s.sendReceipt(0, 'N0XAA'), isTrue);
      expect(radio.directSends.single, startsWith('[RADIOGRAM #4 RCVD]'));
      s.dispose();
    });
  });

  group('CallsignLookupService', () {
    test('off by default, then looks up and caches', () async {
      var calls = 0;
      final s = CallsignLookupService(
        client: MockClient((req) async {
          calls++;
          expect(req.url.toString(), 'https://callook.info/N0XAB/json');
          return http.Response(
            jsonEncode({
              'status': 'VALID',
              'current': {'operClass': 'EXTRA'},
              'name': 'DOE, PAT',
              'otherInfo': {'expiryDate': '01/01/2035'},
            }),
            200,
          );
        }),
      );
      expect(await s.lookup('N0XAB'), isNull);
      expect(calls, 0);
      await s.setEnabled(true);
      expect((await s.lookup('n0xab'))!.licenseClass, 'EXTRA');
      expect((await s.lookup('N0XAB'))!.status, LicenseStatus.valid);
      expect(calls, 1);
      expect(await s.lookup('not a call'), isNull);
      await s.setEnabled(false);
      expect(s.cached('N0XAB'), isNull);
    });

    test('offline falls back to the cached answer', () async {
      final s = CallsignLookupService(
        client: MockClient((_) async => throw Exception('offline')),
      );
      await s.setEnabled(true);
      expect(await s.lookup('N0XAB'), isNull);
    });
  });

  group('ActivationService', () {
    test('starts from a looked up park and logs its reference', () async {
      final s = ActivationService(
        client: MockClient((req) async {
          expect(req.url.path, '/park/US-0228');
          return http.Response(
            jsonEncode({'reference': 'US-0228', 'name': 'Refuge'}),
            200,
          );
        }),
      )..load();
      final site = await s.lookup(ActivationProgram.pota, 'us-0228');
      await s.startActivation(site!);

      final peer = _contact(5, 'N0XAB', lat: 41.5, lon: -72.5);
      final log = StationLogService(radio, activation: () => s.current)
        ..start();
      radio.sentOut.add(peer);
      await _settle();
      final e = log.entries.single;
      expect(e.sig, 'POTA');
      expect(e.sigInfo, 'US-0228');
      expect(e.grid, 'FN31sm');
      expect(e.myGrid, 'FN41aa');
      expect(e.distanceKm, closeTo(68.6, 1));

      await s.endActivation();
      expect(s.current, isNull);
      expect(s.history.single.site.reference, 'US-0228');
      final reloaded = ActivationService()..load();
      expect(reloaded.history.single.endedAt, isNotNull);
      log.dispose();
    });

    test('spots only POTA activations', () async {
      Map<String, dynamic>? posted;
      final s = ActivationService(
        client: MockClient((req) async {
          posted = jsonDecode(req.body) as Map<String, dynamic>;
          return http.Response('{}', 200);
        }),
      );
      expect(
        await s.spot(call: 'N0XAA', freqKhz: 904500, comment: 'x'),
        isFalse,
      );
      await s.startActivation(
        const ActivationSite(
          program: ActivationProgram.pota,
          reference: 'US-0228',
          name: 'Refuge',
        ),
      );
      expect(
        await s.spot(call: 'N0XAA', freqKhz: 904500, comment: 'LoRa'),
        isTrue,
      );
      expect(posted!['reference'], 'US-0228');
      expect(posted!['frequency'], '904500');
    });
  });

  group('AprsIsService', () {
    test('needs call sign, passcode and position before sending', () async {
      final sent = <String>[];
      var call = '';
      final s = AprsIsService(
        callsign: () => call,
        version: () => '0.1.0',
        position: () async => (lat: 41.7147, lon: -72.7284),
        send:
            ({
              required String host,
              required int port,
              required String login,
              required String packet,
            }) async {
              sent
                ..add(login)
                ..add(packet);
              return '# logresp N0XAB verified, server T2TEST';
            },
      );
      expect(await s.sendNow(), isFalse);
      expect(s.lastResult, 'call sign');
      call = 'N0XAB';
      expect(await s.sendNow(), isFalse);
      expect(s.lastResult, 'passcode');
      await s.configure(
        enabled: false,
        ssid: 9,
        intervalMinutes: 1,
        comment: 'test',
        passcode: '12345',
      );
      expect(s.intervalMinutes, 10);
      expect(await s.sendNow(), isTrue);
      expect(sent.first, startsWith('user N0XAB-9 pass 12345'));
      expect(sent.last, startsWith('N0XAB-9>APZNTX,TCPIP*:!4142.88N/'));
      s.dispose();
    });

    test('an unverified login is not reported as sent', () async {
      final s = AprsIsService(
        callsign: () => 'N0XAB',
        version: () => '1',
        position: () async => (lat: 1.0, lon: 1.0),
        send:
            ({
              required String host,
              required int port,
              required String login,
              required String packet,
            }) async => '# logresp N0XAB unverified, server T2TEST',
      );
      await s.configure(
        enabled: false,
        ssid: 0,
        intervalMinutes: 30,
        comment: '',
        passcode: '1',
      );
      expect(await s.sendNow(), isFalse);
      s.dispose();
    });
  });
}
