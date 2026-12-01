import 'dart:convert';
import 'dart:typed_data';

import 'package:sqflite/sqflite.dart';

import '../models/contact.dart';
import '../utils/app_logger.dart';
import 'secure_prefs.dart';

/// sqflite-backed contact store. One table per radio, keyed by the first 10
/// hex characters of the radio's public key so contacts from different radios
/// don't collide inside a shared database file.
class ContactDatabase {
  static const int _dbVersion = 1;
  static const String _dbFileName = 'meshcore_contacts.db';

  final String _radioKeyPrefix;

  Database? _db;

  ContactDatabase(String pubKeyHex)
    : _radioKeyPrefix = pubKeyHex.length > 10
          ? pubKeyHex.substring(0, 10)
          : pubKeyHex;

  String get _tableName => 'contacts_$_radioKeyPrefix';

  Future<Database> _open() async {
    if (_db != null) return _db!;
    final dbPath = await getDatabasesPath();
    _db = await openDatabase(
      '$dbPath/$_dbFileName',
      version: _dbVersion,
      onCreate: (db, _) => _ensureTable(db),
      onOpen: (db) => _ensureTable(db),
    );
    return _db!;
  }

  Future<void> _ensureTable(Database db) async {
    await db.execute('''
      CREATE TABLE IF NOT EXISTS $_tableName (
        publicKeyHex TEXT PRIMARY KEY,
        publicKey    BLOB NOT NULL,
        name         TEXT NOT NULL,
        type         INTEGER NOT NULL,
        flags        INTEGER NOT NULL DEFAULT 0,
        pathLength   INTEGER NOT NULL,
        path         BLOB NOT NULL,
        pathOverride INTEGER,
        pathOverrideBytes BLOB,
        latitude     REAL,
        longitude    REAL,
        lastSeen     INTEGER NOT NULL,
        lastModified INTEGER,
        lastMessageAt INTEGER NOT NULL,
        isActive     INTEGER NOT NULL DEFAULT 1,
        rawPacket    BLOB
      )
    ''');
  }

  /// Upsert a single contact.
  Future<void> saveContact(Contact contact) async {
    final db = await _open();
    await db.insert(
      _tableName,
      _toRow(contact),
      conflictAlgorithm: ConflictAlgorithm.replace,
    );
  }

  /// Load all contacts for this radio. Runs first-open migration from
  /// SharedPreferences on the first call when the table is empty.
  Future<List<Contact>> loadContacts() async {
    final db = await _open();
    await _migrateFromPrefsIfNeeded(db);
    final rows = await db.query(_tableName);
    return rows.map(_fromRow).toList();
  }

  /// Delete the contact with the given public-key hex string.
  Future<void> deleteContact(String pubKeyHex) async {
    final db = await _open();
    await db.delete(
      _tableName,
      where: 'publicKeyHex = ?',
      whereArgs: [pubKeyHex],
    );
  }

  Future<void> close() async {
    await _db?.close();
    _db = null;
  }

  // ---------------------------------------------------------------------------
  // Migration
  // ---------------------------------------------------------------------------

  Future<void> _migrateFromPrefsIfNeeded(Database db) async {
    final count = Sqflite.firstIntValue(
      await db.rawQuery('SELECT COUNT(*) FROM $_tableName'),
    );
    if (count != null && count > 0) return;

    final legacyKey = 'contacts$_radioKeyPrefix';
    final jsonString = SecurePrefs.getString(legacyKey);
    if (jsonString == null || jsonString.isEmpty) return;

    try {
      final jsonList = jsonDecode(jsonString) as List<dynamic>;
      final contacts = jsonList
          .map((e) => _contactFromJson(e as Map<String, dynamic>))
          .toList();
      final batch = db.batch();
      for (final c in contacts) {
        batch.insert(
          _tableName,
          _toRow(c),
          conflictAlgorithm: ConflictAlgorithm.replace,
        );
      }
      await batch.commit(noResult: true);
      await SecurePrefs.remove(legacyKey);
      appLogger.info(
        'Migrated ${contacts.length} contacts from SharedPreferences to sqflite',
        tag: 'ContactDatabase',
      );
    } catch (e) {
      appLogger.error(
        'Contact migration failed: $e — leaving SharedPreferences intact',
        tag: 'ContactDatabase',
      );
    }
  }

  // ---------------------------------------------------------------------------
  // Row ↔ Contact conversion
  // ---------------------------------------------------------------------------

  Map<String, dynamic> _toRow(Contact c) {
    return {
      'publicKeyHex': c.publicKeyHex,
      'publicKey': Uint8List.fromList(c.publicKey),
      'name': c.name,
      'type': c.type,
      'flags': c.flags,
      'pathLength': c.pathLength,
      'path': Uint8List.fromList(c.path),
      'pathOverride': c.pathOverride,
      'pathOverrideBytes': c.pathOverrideBytes != null
          ? Uint8List.fromList(c.pathOverrideBytes!)
          : null,
      'latitude': c.latitude,
      'longitude': c.longitude,
      'lastSeen': c.lastSeen.millisecondsSinceEpoch,
      'lastModified': c.lastModified?.millisecondsSinceEpoch,
      'lastMessageAt': c.lastMessageAt.millisecondsSinceEpoch,
      'isActive': c.isActive ? 1 : 0,
      'rawPacket': c.rawPacket != null
          ? Uint8List.fromList(c.rawPacket!)
          : null,
    };
  }

  Contact _fromRow(Map<String, dynamic> row) {
    Uint8List blob(dynamic v) => v == null
        ? Uint8List(0)
        : Uint8List.fromList(List<int>.from(v as List));
    Uint8List? blobOrNull(dynamic v) =>
        v == null ? null : Uint8List.fromList(List<int>.from(v as List));

    return Contact(
      publicKey: blob(row['publicKey']),
      name: row['name'] as String? ?? 'Unknown',
      type: row['type'] as int? ?? 0,
      flags: row['flags'] as int? ?? 0,
      pathLength: row['pathLength'] as int? ?? -1,
      path: blob(row['path']),
      pathOverride: row['pathOverride'] as int?,
      pathOverrideBytes: blobOrNull(row['pathOverrideBytes']),
      latitude: (row['latitude'] as num?)?.toDouble(),
      longitude: (row['longitude'] as num?)?.toDouble(),
      lastSeen: DateTime.fromMillisecondsSinceEpoch(row['lastSeen'] as int),
      lastModified: row['lastModified'] != null
          ? DateTime.fromMillisecondsSinceEpoch(row['lastModified'] as int)
          : null,
      lastMessageAt: DateTime.fromMillisecondsSinceEpoch(
        row['lastMessageAt'] as int,
      ),
      isActive: ((row['isActive'] as int?) ?? 1) == 1,
      rawPacket: blobOrNull(row['rawPacket']),
    );
  }

  /// Parses a Contact from the JSON format used by the legacy SharedPreferences
  /// store. Mirrors the decoding logic in the old ContactStore._fromJson.
  Contact _contactFromJson(Map<String, dynamic> json) {
    final lastSeenMs = json['lastSeen'] as int? ?? 0;
    final lastMessageMs = json['lastMessageAt'] as int?;
    final lastModifiedMs = json['lastModified'] as int?;

    final rawPathLength = json['pathLength'] as int? ?? -1;
    final rawPath = json['path'] != null
        ? Uint8List.fromList(base64Decode(json['path'] as String))
        : Uint8List(0);

    int decodedPathLength = rawPathLength;
    Uint8List decodedPath = rawPath;

    if (rawPathLength == 0xFF || rawPathLength < 0) {
      decodedPathLength = -1;
      decodedPath = Uint8List(0);
    } else if (rawPathLength >= 64) {
      final mode = (rawPathLength & 0xC0) >> 6;
      final hopCount = rawPathLength & 0x3F;
      final width = mode + 1;
      final byteLen = hopCount * width;
      decodedPathLength = hopCount;
      decodedPath = byteLen <= rawPath.length
          ? rawPath.sublist(0, byteLen)
          : Uint8List(0);
    } else if (rawPathLength == 0) {
      decodedPath = Uint8List(0);
    }

    return Contact(
      publicKey: Uint8List.fromList(base64Decode(json['publicKey'] as String)),
      name: json['name'] as String? ?? 'Unknown',
      type: json['type'] as int? ?? 0,
      flags: json['flags'] as int? ?? 0,
      pathLength: decodedPathLength,
      path: decodedPath,
      pathOverride: json['pathOverride'] as int?,
      pathOverrideBytes: json['pathOverrideBytes'] != null
          ? Uint8List.fromList(
              base64Decode(json['pathOverrideBytes'] as String),
            )
          : null,
      latitude: (json['latitude'] as num?)?.toDouble(),
      longitude: (json['longitude'] as num?)?.toDouble(),
      lastSeen: DateTime.fromMillisecondsSinceEpoch(lastSeenMs),
      lastModified: lastModifiedMs == null
          ? null
          : DateTime.fromMillisecondsSinceEpoch(lastModifiedMs),
      lastMessageAt: DateTime.fromMillisecondsSinceEpoch(
        lastMessageMs ?? lastSeenMs,
      ),
      isActive: json['isActive'] as bool? ?? true,
      rawPacket: json['rawPacket'] != null
          ? Uint8List.fromList(base64Decode(json['rawPacket'] as String))
          : null,
    );
  }
}
