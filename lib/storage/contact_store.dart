import '../models/contact.dart';
import '../utils/app_logger.dart';
import 'contact_database.dart';

class ContactStore {
  String publicKeyHex = '';
  set setPublicKeyHex(String value) =>
      publicKeyHex = value.length > 10 ? value.substring(0, 10) : '';

  ContactDatabase? _contactDb;
  String _lastDbKey = '';

  ContactDatabase _db() {
    if (_contactDb == null || _lastDbKey != publicKeyHex) {
      _contactDb?.close();
      _contactDb = ContactDatabase(publicKeyHex);
      _lastDbKey = publicKeyHex;
    }
    return _contactDb!;
  }

  Future<List<Contact>> loadContacts() async {
    if (publicKeyHex.isEmpty) {
      appLogger.warn('Public key hex is not set. Cannot load contacts.');
      return [];
    }
    try {
      return await _db().loadContacts();
    } catch (e) {
      appLogger.error('Failed to load contacts: $e', tag: 'ContactStore');
      return [];
    }
  }

  Future<void> saveContacts(List<Contact> contacts) async {
    if (publicKeyHex.isEmpty) {
      appLogger.warn('Public key hex is not set. Cannot save contacts.');
      return;
    }
    try {
      final db = _db();
      final existing = await db.loadContacts();
      final existingKeys = {for (final c in existing) c.publicKeyHex};
      final newKeys = {for (final c in contacts) c.publicKeyHex};
      for (final key in existingKeys.difference(newKeys)) {
        await db.deleteContact(key);
      }
      for (final contact in contacts) {
        await db.saveContact(contact);
      }
    } catch (e) {
      appLogger.error('Failed to save contacts: $e', tag: 'ContactStore');
    }
  }
}
