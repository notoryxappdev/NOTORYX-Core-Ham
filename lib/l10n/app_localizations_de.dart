// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'NOTORYX Core Ham';

  @override
  String get nav_contacts => 'Kontakte';

  @override
  String get nav_channels => 'Kanäle';

  @override
  String get nav_map => 'Karte';

  @override
  String get nav_messages => 'Nachrichten';

  @override
  String get nav_nodes => 'Knoten';

  @override
  String get nav_radio => 'Funk';

  @override
  String get messages_title => 'Nachrichten';

  @override
  String get messages_filterAll => 'Alle';

  @override
  String get messages_filterDirect => 'Direkt';

  @override
  String get messages_filterChannels => 'Kanäle';

  @override
  String messages_filterWithUnread(String label, int count) {
    return '$label · $count';
  }

  @override
  String get messages_search => 'Nachrichten durchsuchen';

  @override
  String get messages_searchHint => 'Unterhaltungen durchsuchen';

  @override
  String get messages_closeSearch => 'Suche schließen';

  @override
  String get messages_manageChannels => 'Kanäle verwalten';

  @override
  String get messages_new => 'Neu';

  @override
  String get messages_newDirect => 'Einem Knoten schreiben';

  @override
  String get messages_newChannel => 'Kanal hinzufügen oder beitreten';

  @override
  String get messages_empty => 'Noch keine Unterhaltungen';

  @override
  String get messages_emptyHint =>
      'Nachrichten von Knoten und Kanälen erscheinen hier.';

  @override
  String get messages_noMatches =>
      'Keine Unterhaltungen passen zu deiner Suche';

  @override
  String messages_you(String text) {
    return 'Du: $text';
  }

  @override
  String get messages_yesterday => 'Gestern';

  @override
  String messages_unreadCount(int count) {
    return '$count ungelesen';
  }

  @override
  String radioStatus_connectedVia(String transport) {
    return 'Verbunden über $transport';
  }

  @override
  String get radioStatus_bluetooth => 'Bluetooth';

  @override
  String get radioStatus_usb => 'USB';

  @override
  String get radioStatus_tcp => 'WLAN (TCP)';

  @override
  String radioStatus_battery(int percent) {
    return 'Akku $percent %';
  }

  @override
  String get radioStatus_openRadio => 'Funkgerätdetails öffnen';

  @override
  String get radioOverview_battery => 'Akku';

  @override
  String radioOverview_firmware(String version) {
    return 'Firmware $version';
  }

  @override
  String get radioOverview_sendAdvert => 'Advert senden';

  @override
  String get radioOverview_stats => 'Funkstatistik';

  @override
  String get accessControl_title => 'Zugriffskontrolle';

  @override
  String get accessControl_hubSubtitle =>
      'Wer sich ohne Passwort anmelden kann';

  @override
  String get accessControl_explainRepeater =>
      'Personen auf dieser Liste melden sich ohne Passwort an. Admins können Einstellungen ändern; Nur lesen und Lesen & Schreiben erhalten zusätzlich die vollständige Telemetrie.';

  @override
  String get accessControl_explainRoom =>
      'Admins auf dieser Liste melden sich ohne Passwort an und können den Raum verwalten. Raummitglieder treten stattdessen mit dem Raumpasswort bei.';

  @override
  String get accessControl_roleReadOnly => 'Nur lesen';

  @override
  String get accessControl_roleReadWrite => 'Lesen & Schreiben';

  @override
  String get accessControl_roleAdmin => 'Admin';

  @override
  String get accessControl_you => 'Du';

  @override
  String get accessControl_unknownNode => 'Unbekannter Knoten';

  @override
  String get accessControl_add => 'Hinzufügen';

  @override
  String get accessControl_addTitle => 'Zur Zugriffsliste hinzufügen';

  @override
  String get accessControl_pickContact => 'Kontakt auswählen';

  @override
  String get accessControl_noContacts =>
      'Keine Kontakte zum Hinzufügen. Knoten erscheinen hier, sobald du ihr Advert empfangen hast.';

  @override
  String get accessControl_changeRole => 'Rolle ändern';

  @override
  String get accessControl_remove => 'Zugriff entfernen';

  @override
  String accessControl_removeConfirm(String name) {
    return '$name von der Zugriffsliste entfernen? Zum Anmelden wird dann das Passwort benötigt.';
  }

  @override
  String get accessControl_removeSelfWarning =>
      'Das bist du. Wenn du dich selbst entfernst, brauchst du das Admin-Passwort, um diesen Knoten wieder zu verwalten.';

  @override
  String get accessControl_unknownKeyNote =>
      'Nicht in deinen Kontakten. Zum Ändern der Rolle ist neuere Knoten-Firmware nötig; Entfernen funktioniert immer.';

  @override
  String get accessControl_prefixUnsupported =>
      'Die Firmware dieses Knotens kann die Rolle von jemandem, der nicht in deinen Kontakten ist, nicht ändern. Entfernen ist weiterhin möglich.';

  @override
  String get accessControl_empty => 'Niemand steht auf der Zugriffsliste';

  @override
  String get accessControl_emptyHint =>
      'Füge Personen hinzu, damit sie sich ohne Passwort anmelden können.';

  @override
  String get accessControl_loading =>
      'Zugriffsliste wird vom Knoten abgefragt…';

  @override
  String get accessControl_timeout =>
      'Der Knoten hat nicht geantwortet. Prüfe den Pfad und versuche es erneut.';

  @override
  String get accessControl_maybeIncomplete =>
      'Dieser Knoten hat eine volle Seite gesendet und seine Firmware kann nicht mehr senden, daher fehlen möglicherweise Einträge.';

  @override
  String get accessControl_saved => 'Zugriffsliste aktualisiert';

  @override
  String accessControl_failed(String reply) {
    return 'Der Knoten hat die Änderung abgelehnt: $reply';
  }

  @override
  String get companionCli_title => 'Kommandozeile';

  @override
  String get companionCli_tileSubtitle =>
      'Befehle auf deinem Funkgerät ausführen';

  @override
  String get companionCli_warning =>
      'Befehle laufen auf deinem verbundenen Funkgerät und können seine Einstellungen ändern oder es neu starten.';

  @override
  String get companionCli_hint => 'Befehl eingeben, z. B. ver';

  @override
  String get companionCli_send => 'Befehl ausführen';

  @override
  String get companionCli_noReply =>
      'Keine Antwort. Das Funkgerät startet möglicherweise neu.';

  @override
  String get companionCli_empty =>
      'Probiere einen der Befehle oben oder gib einen eigenen ein.';

  @override
  String get companionCli_destructiveTitle => 'Dangerous command';

  @override
  String companionCli_destructiveBody(String command) {
    return '\"$command\" can permanently change your radio\'s identity or wipe all settings. This cannot be undone. Run it anyway?';
  }

  @override
  String get companionCli_destructiveRun => 'Run command';

  @override
  String get wifi_title => 'WLAN';

  @override
  String get wifi_tileSubtitle => 'Verbinde dein Funkgerät mit einem WLAN';

  @override
  String get wifi_unsupported =>
      'Die Firmware dieses Funkgeräts enthält kein WLAN.';

  @override
  String get wifi_enabled => 'WLAN verwenden';

  @override
  String get wifi_status => 'Status';

  @override
  String get wifi_connected => 'Verbunden';

  @override
  String wifi_connectedIp(String ip) {
    return 'Verbunden · $ip';
  }

  @override
  String get wifi_disconnected => 'Nicht verbunden';

  @override
  String get wifi_network => 'Netzwerkname (SSID)';

  @override
  String get wifi_password => 'Passwort';

  @override
  String get wifi_passwordKeep =>
      'Leer lassen, um das aktuelle Passwort zu behalten';

  @override
  String get wifi_save => 'Speichern';

  @override
  String get wifi_forget => 'Netzwerk vergessen';

  @override
  String get wifi_forgetConfirm =>
      'Gespeichertes Netzwerk und Passwort vom Funkgerät entfernen?';

  @override
  String get wifi_rebootNeeded =>
      'Gespeichert. Starte das Funkgerät neu, um die WLAN-Änderungen zu übernehmen.';

  @override
  String get wifi_rebootNow => 'Funkgerät neu starten';

  @override
  String get wifi_rebootConfirm =>
      'Funkgerät jetzt neu starten? Die App trennt die Verbindung und du musst dich neu verbinden.';

  @override
  String get wifi_loadFailed =>
      'Die WLAN-Einstellungen konnten nicht vom Funkgerät gelesen werden.';

  @override
  String get wifi_retry => 'Erneut versuchen';

  @override
  String wifi_saveFailed(String reply) {
    return 'Das Funkgerät hat die Änderung nicht angenommen: $reply';
  }

  @override
  String get accessControl_refresh => 'Aktualisieren';

  @override
  String get common_cancel => 'Abbrechen';

  @override
  String get common_ok => 'OK';

  @override
  String get common_connect => 'Verbinden';

  @override
  String get common_unknownDevice => 'Unbekanntes Gerät';

  @override
  String get common_save => 'Speichern';

  @override
  String get common_delete => 'Löschen';

  @override
  String get common_deleteAll => 'Alles löschen';

  @override
  String get common_close => 'Schließen';

  @override
  String get common_done => 'Fertig';

  @override
  String get common_edit => 'Bearbeiten';

  @override
  String get common_add => 'Hinzufügen';

  @override
  String get common_settings => 'Einstellungen';

  @override
  String get common_disconnect => 'Trennen';

  @override
  String get common_connected => 'Verbunden';

  @override
  String get common_disconnected => 'Getrennt';

  @override
  String get common_create => 'Erstellen';

  @override
  String get common_continue => 'Fortfahren';

  @override
  String get common_share => 'Teilen';

  @override
  String get common_copy => 'Kopieren';

  @override
  String get common_retry => 'Wiederholen';

  @override
  String get common_hide => 'Ausblenden';

  @override
  String get common_remove => 'Entfernen';

  @override
  String get common_enable => 'Aktivieren';

  @override
  String get common_disable => 'Deaktivieren';

  @override
  String get common_undo => 'Rückgängig machen';

  @override
  String get messageStatus_sent => 'Gesendet';

  @override
  String get messageStatus_delivered => 'Zugestellt';

  @override
  String get messageStatus_pending => 'Wird gesendet';

  @override
  String get messageStatus_failed => 'Senden fehlgeschlagen';

  @override
  String get messageStatus_repeated => 'Mehrfach gehört';

  @override
  String get urlImage_enable => 'URL-Bilder anzeigen';

  @override
  String get urlImage_possible =>
      'Mögliches URL-Bild; in den Einstellungen aktivieren.';

  @override
  String get common_reboot => 'Neustart';

  @override
  String get common_loading => 'Lädt...';

  @override
  String get common_notAvailable => '—';

  @override
  String common_voltageValue(String volts) {
    return '$volts V';
  }

  @override
  String common_percentValue(int percent) {
    return '$percent%';
  }

  @override
  String get common_autoRefresh => 'Automatische Aktualisierung';

  @override
  String get common_interval => 'Intervall';

  @override
  String get scanner_title => 'NOTORYX Core Ham';

  @override
  String get connectionChoiceUsbLabel => 'USB';

  @override
  String get connectionChoiceBluetoothLabel => 'Bluetooth';

  @override
  String get connectionChoiceTcpLabel => 'TCP';

  @override
  String get tcpScreenTitle => 'Verbinden über TCP';

  @override
  String get tcpHostLabel => 'Endpunkt';

  @override
  String get tcpHostHint => '192.168.40.10 / example.com';

  @override
  String get tcpPortLabel => 'Port';

  @override
  String get tcpPortHint => '5000';

  @override
  String get tcpStatus_notConnected => 'Endpunkt eingeben und verbinden';

  @override
  String tcpStatus_connectingTo(String endpoint) {
    return 'Verbindung zu $endpoint...';
  }

  @override
  String get tcpErrorHostRequired => 'Ein Endpunkt ist erforderlich.';

  @override
  String get tcpErrorPortInvalid =>
      'Die Portnummer muss zwischen 1 und 65535 liegen.';

  @override
  String get tcpErrorUnsupported =>
      'TCP wird auf dieser Plattform nicht unterstützt.';

  @override
  String get tcpErrorTimedOut => 'Die TCP-Verbindung ist abgelaufen.';

  @override
  String tcpConnectionFailed(String error) {
    return 'TCP-Verbindung fehlgeschlagen: $error';
  }

  @override
  String get usbScreenTitle => 'Über USB verbinden';

  @override
  String get usbScreenSubtitle =>
      'Wählen Sie ein erkanntes serielles Gerät aus und verbinden Sie es direkt mit Ihrem MeshCore-Knoten.';

  @override
  String get usbScreenStatus => 'Wählen Sie ein USB-Gerät aus';

  @override
  String get usbScreenNote =>
      'USB-Seriell ist auf unterstützten Android-Geräten und Desktop-Plattformen verfügbar.';

  @override
  String get usbScreenEmptyState =>
      'Keine USB-Geräte gefunden. Schließen Sie eines an und aktualisieren Sie.';

  @override
  String get usbErrorPermissionDenied =>
      'Die USB-Berechtigung wurde abgelehnt.';

  @override
  String get usbErrorDeviceMissing =>
      'Das ausgewählte USB-Gerät ist nicht mehr verfügbar.';

  @override
  String get usbErrorInvalidPort => 'Wählen Sie ein gültiges USB-Gerät aus.';

  @override
  String get usbErrorBusy =>
      'Eine weitere Anfrage für eine USB-Verbindung ist bereits in Bearbeitung.';

  @override
  String get usbErrorNotConnected => 'Es ist kein USB-Gerät angeschlossen.';

  @override
  String get usbErrorOpenFailed =>
      'Das ausgewählte USB-Gerät konnte nicht geöffnet werden.';

  @override
  String get usbErrorConnectFailed =>
      'Mit dem ausgewählten USB-Gerät konnte keine Verbindung hergestellt werden.';

  @override
  String get usbErrorUnsupported =>
      'USB-Seriell wird auf dieser Plattform nicht unterstützt.';

  @override
  String get usbErrorAlreadyActive =>
      'Eine USB-Verbindung ist bereits hergestellt.';

  @override
  String get usbErrorNoDeviceSelected => 'Kein USB-Gerät wurde ausgewählt.';

  @override
  String get usbErrorPortClosed => 'Die USB-Verbindung ist nicht aktiv.';

  @override
  String get usbErrorConnectTimedOut =>
      'Verbindung konnte nicht hergestellt werden. Stellen Sie sicher, dass das Gerät über USB-Companion-Firmware verfügt.';

  @override
  String get usbFallbackDeviceName => 'Web-Serial-Gerät';

  @override
  String get usbStatus_notConnected => 'Wählen Sie ein USB-Gerät aus';

  @override
  String get usbStatus_connecting =>
      'Verbindung zum USB-Gerät wird hergestellt...';

  @override
  String get usbStatus_searching => 'Suche nach USB-Geräten...';

  @override
  String usbConnectionFailed(String error) {
    return 'USB-Verbindung fehlgeschlagen: $error';
  }

  @override
  String get scanner_scanning => 'Suche nach Geräten...';

  @override
  String get scanner_connecting => 'Verbinde...';

  @override
  String get scanner_disconnecting => 'Trenne...';

  @override
  String get scanner_notConnected => 'Nicht verbunden';

  @override
  String scanner_connectedTo(String deviceName) {
    return 'Verbunden mit $deviceName';
  }

  @override
  String get scanner_searchingDevices => 'Suche nach MeshCore-Geräten...';

  @override
  String get scanner_tapToScan =>
      'Tippen Sie auf Scannen, um MeshCore-Geräte zu finden.';

  @override
  String scanner_connectionFailed(String error) {
    return 'Verbindung fehlgeschlagen: $error';
  }

  @override
  String get scanner_stop => 'Stopp';

  @override
  String get scanner_scan => 'Scannen';

  @override
  String get scanner_bluetoothOff => 'Bluetooth ist deaktiviert.';

  @override
  String get scanner_bluetoothOffMessage =>
      'Bitte aktivieren Sie Bluetooth, um nach Geräten zu suchen.';

  @override
  String get scanner_chromeRequired => 'Chrome Browser erforderlich';

  @override
  String get scanner_chromeRequiredMessage =>
      'Diese Webanwendung erfordert Google Chrome oder einen Chromium-basierten Browser für die Bluetooth-Unterstützung.';

  @override
  String get scanner_enableBluetooth => 'Bluetooth aktivieren';

  @override
  String get scanner_bluetoothWebUnsupported =>
      'Bluetooth ist im Browser nicht verfügbar. Verwenden Sie stattdessen eine USB-Verbindung.';

  @override
  String get device_quickSwitch => 'Schnellwechsel';

  @override
  String get device_meshcore => 'MeshCore';

  @override
  String get settings_title => 'Einstellungen';

  @override
  String get settings_deviceInfo => 'Geräteinformationen';

  @override
  String get settings_appSettings => 'App-Einstellungen';

  @override
  String get settings_appSettingsSubtitle =>
      'Benachrichtigungen, Nachrichten und Karten-Einstellungen';

  @override
  String get settings_nodeSettings => 'Knoteneinstellungen';

  @override
  String get settings_nodeName => 'Knotenname';

  @override
  String get settings_nodeNameNotSet => 'Nicht festgelegt';

  @override
  String get settings_nodeNameHint => 'Geben Sie den Knotennamen ein';

  @override
  String get settings_nodeNameUpdated => 'Name aktualisiert';

  @override
  String get settings_radioSettings => 'Funk-Einstellungen';

  @override
  String get settings_radioSettingsSubtitle =>
      'Frequenz, Leistung, Spreading-Faktor';

  @override
  String get settings_radioSettingsUpdated => 'Funkparameter aktualisiert';

  @override
  String get settings_regionSettings => 'Regionen';

  @override
  String get settings_regionSettingsSubtitle =>
      'Gespeicherte Regionen verwalten';

  @override
  String get settings_corridorRegion => 'Korridor-Region';

  @override
  String get settings_corridorRegionDefault => '#corridor (Standard)';

  @override
  String get settings_corridorRegionHelp =>
      'Flood-Korridor-Pakete werden mit dieser Region markiert. Repeater ohne Korridor-Firmware leiten sie nur weiter, wenn sie diese Region erlauben. Leer lassen für den Standard-Tag #corridor.';

  @override
  String get settings_corridorRegionHint => 'Regionsname';

  @override
  String get settings_corridorRegionUseDefault => 'Standard verwenden';

  @override
  String get settings_corridorRegionUpdated => 'Korridor-Region aktualisiert';

  @override
  String get settings_corridorRegionFailed =>
      'Korridor-Region konnte nicht aktualisiert werden';

  @override
  String get settings_regionManagement_screenTitle => 'Regions-Verwaltung';

  @override
  String get settings_regionNameHint => 'Regions-Namen eingeben';

  @override
  String get settings_regionAddRegion => 'Region hinzufügen';

  @override
  String get settings_regionFetchRegions => 'Regionen von Wiederholern abrufen';

  @override
  String get settings_regionFetchRegionsFail =>
      'Es wurden keine Regionen gefunden.';

  @override
  String get settings_regionFetchRegionsAlreadyExists =>
      'Diese Region wurde bereits hinzugefügt';

  @override
  String get settings_regionName => 'Regions-Name';

  @override
  String get settings_regionDeleted => 'Region entfernt';

  @override
  String get settings_deleteRegion => 'Region entfernen';

  @override
  String settings_deleteRegionConfirm(String region) {
    return 'Region \"$region\" aus der Liste entfernen?';
  }

  @override
  String get settings_location => 'Ort';

  @override
  String get settings_locationSubtitle => 'GPS-Koordinaten';

  @override
  String get settings_locationUpdated =>
      'Standort und GPS-Einstellungen aktualisiert';

  @override
  String get settings_locationBothRequired =>
      'Bitte geben Sie sowohl Breiten- als auch Längengrad ein.';

  @override
  String get settings_locationInvalid => 'Ungültiger Breiten- oder Längengrad.';

  @override
  String get settings_locationGPSEnable => 'GPS aktivieren';

  @override
  String get settings_locationGPSEnableSubtitle =>
      'Ermöglicht GPS, den Standort automatisch zu aktualisieren.';

  @override
  String get settings_locationIntervalSec => 'GPS-Intervall (Sekunden)';

  @override
  String get settings_locationIntervalInvalid =>
      'Das Intervall muss mindestens 60 Sekunden und weniger als 86400 Sekunden betragen.';

  @override
  String get settings_latitude => 'Breitengrad';

  @override
  String get settings_longitude => 'Längengrad';

  @override
  String get settings_contactSettings => 'Kontakteinstellungen';

  @override
  String get settings_contactSettingsSubtitle =>
      'Einstellungen für das Hinzufügen von Kontakten';

  @override
  String get settings_privacyMode => 'Privatsphärenmodus';

  @override
  String get settings_privacyModeSubtitle =>
      'Name und Standort in Ankündigungen verbergen';

  @override
  String get settings_privacyModeToggle =>
      'Privatsphärenmodus aktivieren, um Namen und Standort in Ankündigungen zu verbergen.';

  @override
  String get settings_privacyModeEnabled => 'Privatsphärenmodus aktiviert';

  @override
  String get settings_privacyModeDisabled => 'Privatsphärenmodus deaktiviert';

  @override
  String get settings_privacy => 'Datenschutzeinstellungen';

  @override
  String get settings_privacySubtitle =>
      'Steuern Sie, welche Informationen freigegeben werden.';

  @override
  String get settings_privacySettingsDescription =>
      'Wählen Sie aus, welche Informationen Ihr Gerät mit anderen teilt.';

  @override
  String get settings_denyAll => 'Alles verweigern';

  @override
  String get settings_allowByContact => 'Nach Kontakt-Flags zulassen';

  @override
  String get settings_allowAll => 'Alles zulassen';

  @override
  String get settings_telemetryBaseMode => 'Telemetrie-Basismodus';

  @override
  String get settings_telemetryLocationMode => 'Telemetrie-Standortmodus';

  @override
  String get settings_telemetryEnvironmentMode => 'Telemetrie-Umgebungsmodus';

  @override
  String get settings_advertLocation => 'Standort in Ankündigung';

  @override
  String get settings_advertLocationSubtitle =>
      'Standort in die Ankündigung einschließen.';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdate =>
      'Automatische Zero-Hop-Ankündigung bei GPS-Update';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdateSubtitle =>
      'Wenn sich der GPS-Standort ändert, eine Zero-Hop-Ankündigung senden (erfordert Standort in der Ankündigung).';

  @override
  String get settings_multiAck => 'Mehrfach-ACKs';

  @override
  String get settings_telemetryModeUpdated => 'Telemetriemodus aktualisiert';

  @override
  String get settings_actions => 'Aktionen';

  @override
  String get settings_deleteAllPaths => 'Alle Pfade löschen';

  @override
  String get settings_deleteAllPathsSubtitle =>
      'Alle Pfaddaten aus den Kontakten entfernen.';

  @override
  String get settings_sendAdvertisement => 'Ankündigung senden';

  @override
  String get settings_sendAdvertisementSubtitle => 'Präsenz jetzt senden';

  @override
  String get settings_advertisementSent => 'Ankündigung gesendet';

  @override
  String get settings_syncTime => 'Zeit synchronisieren';

  @override
  String get settings_syncTimeSubtitle =>
      'Geräteuhr auf die Zeit des Telefons setzen';

  @override
  String get settings_timeSynchronized => 'Zeit synchronisiert';

  @override
  String get settings_refreshContacts => 'Kontakte aktualisieren';

  @override
  String get settings_refreshContactsSubtitle =>
      'Kontaktliste vom Gerät neu laden';

  @override
  String get settings_rebootDevice => 'Gerät neu starten';

  @override
  String get settings_rebootDeviceSubtitle => 'MeshCore-Gerät neu starten';

  @override
  String get settings_rebootDeviceConfirm =>
      'Sind Sie sicher, dass Sie das Gerät neu starten möchten? Sie werden getrennt.';

  @override
  String get settings_debug => 'Fehlerbehebung';

  @override
  String get settings_companionDebugLog =>
      'Debug-Protokoll für die Begleitsoftware';

  @override
  String get settings_companionDebugLogSubtitle =>
      'BLE/TCP/USB-Befehle, Antworten und Rohdaten';

  @override
  String get settings_appDebugLog => 'App-Debug-Protokoll';

  @override
  String get settings_appDebugLogSubtitle => 'App-Debug-Nachrichten';

  @override
  String get settings_about => 'Über';

  @override
  String settings_aboutVersion(String version) {
    return 'NOTORYX Core Ham v$version';
  }

  @override
  String get settings_aboutLegalese => '2026 MeshCore Open-Source-Projekt';

  @override
  String get settings_aboutDescription =>
      'Ein Open-Source-Flutter-Client für MeshCore LoRa-Meshnetzwerkgeräte.';

  @override
  String get settings_aboutOpenMeteoAttribution =>
      'LOS-Höhendaten: Open-Meteo (CC BY 4.0)';

  @override
  String get settings_infoName => 'Name';

  @override
  String get settings_infoId => 'ID';

  @override
  String get settings_infoStatus => 'Status';

  @override
  String get settings_infoBattery => 'Akku';

  @override
  String get settings_infoPublicKey => 'Öffentlicher Schlüssel';

  @override
  String get settings_infoContactsCount => 'Kontakte';

  @override
  String get settings_infoChannelCount => 'Kanäle';

  @override
  String get settings_infoHardware => 'Hardware';

  @override
  String get settings_infoFirmware => 'Firmware';

  @override
  String get settings_presets => 'Voreinstellungen';

  @override
  String get settings_frequency => 'Frequenz (MHz)';

  @override
  String get settings_frequencyHelper => '420–450 / 902–928';

  @override
  String get settings_frequencyInvalid =>
      'Ungültige Frequenz (420–450 / 902–928 MHz)';

  @override
  String get settings_bandwidth => 'Bandbreite';

  @override
  String get settings_spreadingFactor => 'Spreading-Faktor';

  @override
  String get settings_codingRate => 'Kodierungsrate';

  @override
  String get settings_txPower => 'Sendeleistung (dBm)';

  @override
  String get settings_txPowerHelper => '0 – 22';

  @override
  String get settings_txPowerInvalid => 'Ungültige Sendeleistung (0-22 dBm)';

  @override
  String get settings_clientRepeat => 'Weiterleitung ohne Netzstrom';

  @override
  String get settings_clientRepeatSubtitle =>
      'Dieses Gerät kann Mesh-Pakete für andere weiterleiten';

  @override
  String get settings_clientRepeatFreqWarning =>
      'Weiterleitung ohne Netzstrom erfordert 433, 869 oder 918 MHz';

  @override
  String settings_error(String message) {
    return 'Fehler: $message';
  }

  @override
  String get appSettings_title => 'App-Einstellungen';

  @override
  String get appSettings_appearance => 'Erscheinungsbild';

  @override
  String get appSettings_theme => 'Design';

  @override
  String get appSettings_themeSystem => 'Systemstandard';

  @override
  String get appSettings_themeLight => 'Hell';

  @override
  String get appSettings_themeDark => 'Dunkel';

  @override
  String get appSettings_language => 'Sprache';

  @override
  String get appSettings_languageSystem => 'Systemstandard';

  @override
  String get appSettings_languageEn => 'Englisch';

  @override
  String get appSettings_languageFr => 'Französisch';

  @override
  String get appSettings_languageEs => 'Spanisch';

  @override
  String get appSettings_languageDe => 'Deutsch';

  @override
  String get appSettings_languagePl => 'Polnisch';

  @override
  String get appSettings_languageSl => 'Slowenisch';

  @override
  String get appSettings_languagePt => 'Portugiesisch';

  @override
  String get appSettings_languageIt => 'Italienisch';

  @override
  String get appSettings_languageZh => 'Chinesisch';

  @override
  String get appSettings_languageSv => 'Schwedisch';

  @override
  String get appSettings_languageNl => 'Niederländisch';

  @override
  String get appSettings_languageSk => 'Slowakisch';

  @override
  String get appSettings_languageBg => 'Bulgarisch';

  @override
  String get appSettings_languageRu => 'Russisch';

  @override
  String get appSettings_languageUk => 'Ukrainisch';

  @override
  String get repeater_pathHashModeOption0 => '0 - 1 Byte';

  @override
  String get repeater_pathHashModeOption1 => '1 - 2 Bytes';

  @override
  String get repeater_pathHashModeOption2 => '2 - 3 Bytes';

  @override
  String get repeater_pathHashModeOption3 => '3 - 4 Bytes';

  @override
  String get appSettings_enableMessageTracing =>
      'Nachrichtenverfolgung aktivieren';

  @override
  String get appSettings_enableMessageTracingSubtitle =>
      'Detaillierte Routing- und Zeitmetadaten für Nachrichten anzeigen';

  @override
  String get appSettings_notifications => 'Benachrichtigungen';

  @override
  String get appSettings_enableNotifications => 'Benachrichtigungen aktivieren';

  @override
  String get appSettings_enableNotificationsSubtitle =>
      'Benachrichtigungen für Nachrichten und Ankündigungen erhalten';

  @override
  String get appSettings_notificationPermissionDenied =>
      'Benachrichtigungsberechtigung verweigert';

  @override
  String get appSettings_notificationsEnabled => 'Benachrichtigungen aktiviert';

  @override
  String get appSettings_notificationsDisabled =>
      'Benachrichtigungen deaktiviert';

  @override
  String get appSettings_messageNotifications =>
      'Direktnachrichten-Benachrichtigungen';

  @override
  String get appSettings_messageNotificationsSubtitle =>
      'Benachrichtigung anzeigen, wenn neue Direktnachrichten eingehen';

  @override
  String get appSettings_channelMessageNotifications =>
      'Kanalnachrichten-Benachrichtigungen';

  @override
  String get appSettings_channelMessageNotificationsSubtitle =>
      'Benachrichtigung anzeigen, wenn neue Kanalnachrichten eingehen';

  @override
  String get appSettings_advertisementNotifications =>
      'Ankündigungsbenachrichtigungen';

  @override
  String get appSettings_advertisementNotificationsSubtitle =>
      'Benachrichtigung anzeigen, wenn neue Knoten entdeckt werden';

  @override
  String get appSettings_messaging => 'Nachrichten';

  @override
  String get appSettings_clearPathOnMaxRetry =>
      'Pfad bei maximalen Wiederholungsversuchen löschen';

  @override
  String get appSettings_clearPathOnMaxRetrySubtitle =>
      'Kontaktpfade nach 5 fehlgeschlagenen Sendeversuchen zurücksetzen';

  @override
  String get appSettings_pathsWillBeCleared =>
      'Pfade werden nach 5 fehlgeschlagenen Wiederholungen gelöscht.';

  @override
  String get appSettings_pathsWillNotBeCleared =>
      'Pfade werden nicht automatisch gelöscht.';

  @override
  String get appSettings_autoRouteRotation => 'Automatische Routenrotation';

  @override
  String get appSettings_autoRouteRotationSubtitle =>
      'Zwischen den besten Pfaden und dem Flood-Modus wechseln';

  @override
  String get appSettings_autoRouteRotationEnabled =>
      'Automatische Routenrotation aktiviert';

  @override
  String get appSettings_autoRouteRotationDisabled =>
      'Automatische Routenrotation deaktiviert';

  @override
  String get appSettings_maxRouteWeight => 'Maximale Gesamtstreckenlänge';

  @override
  String get appSettings_maxRouteWeightSubtitle =>
      'Maximales Gewicht, das ein Weg durch erfolgreiche Lieferungen erreichen kann.';

  @override
  String get appSettings_initialRouteWeight => 'Anfangs-Streckengewicht';

  @override
  String get appSettings_initialRouteWeightSubtitle =>
      'Ausgangsgewicht für neu entdeckte Pfade';

  @override
  String get appSettings_routeWeightSuccessIncrement =>
      'Erhöhung des Erfolgsgewichts';

  @override
  String get appSettings_routeWeightSuccessIncrementSubtitle =>
      'Gewicht, das einem Pfad nach erfolgreicher Lieferung hinzugefügt wird.';

  @override
  String get appSettings_routeWeightFailureDecrement =>
      'Reduzierung des Gewichts bei Fehlern';

  @override
  String get appSettings_routeWeightFailureDecrementSubtitle =>
      'Gewicht, das nach einem fehlgeschlagenen Versand von einem Weg entfernt wurde';

  @override
  String get appSettings_maxMessageRetries =>
      'Maximale Anzahl an Wiederholungsversuchen';

  @override
  String get appSettings_maxMessageRetriesSubtitle =>
      'Anzahl der Versuche, eine Nachricht erneut zu senden, bevor sie als fehlgeschlagen markiert wird.';

  @override
  String get appSettings_battery => 'Akku';

  @override
  String get appSettings_batteryChemistry => 'Batteriechemie';

  @override
  String appSettings_batteryChemistryPerDevice(String deviceName) {
    return 'Pro Gerät festgelegt ($deviceName)';
  }

  @override
  String get appSettings_batteryChemistryConnectFirst =>
      'Zum Auswählen mit einem Gerät verbinden';

  @override
  String get appSettings_batteryNmc => '18650 NMC (3,0–4,2 V)';

  @override
  String get appSettings_batteryLifepo4 => 'LiFePO4 (2,6–3,65 V)';

  @override
  String get appSettings_batteryLipo => 'LiPo (3,0–4,2V)';

  @override
  String get appSettings_batteryLipoHv => 'LiPo HV (3,0–4,35 V)';

  @override
  String get appSettings_mapDisplay => 'Kartendarstellung';

  @override
  String get appSettings_showRepeaters => 'Repeater anzeigen';

  @override
  String get appSettings_showRepeatersSubtitle =>
      'Repeater-Knoten auf der Karte anzeigen';

  @override
  String get appSettings_showChatNodes => 'Chat-Knoten anzeigen';

  @override
  String get appSettings_showChatNodesSubtitle =>
      'Chat-Knoten auf der Karte anzeigen';

  @override
  String get appSettings_showOtherNodes => 'Andere Knoten anzeigen';

  @override
  String get appSettings_showOtherNodesSubtitle =>
      'Andere Knotentypen auf der Karte anzeigen';

  @override
  String get appSettings_timeFilter => 'Zeitfilter';

  @override
  String get appSettings_timeFilterShowAll => 'Alle Knoten anzeigen';

  @override
  String appSettings_timeFilterShowLast(int hours) {
    return 'Knoten der letzten $hours Stunden anzeigen';
  }

  @override
  String get appSettings_mapTimeFilter => 'Karten-Zeitfilter';

  @override
  String get appSettings_showNodesDiscoveredWithin =>
      'Zeige Knoten, die innerhalb von:';

  @override
  String get appSettings_allTime => 'Gesamter Zeitraum';

  @override
  String get appSettings_lastHour => 'Letzte Stunde';

  @override
  String get appSettings_last6Hours => 'Letzte 6 Stunden';

  @override
  String get appSettings_last24Hours => 'Letzte 24 Stunden';

  @override
  String get appSettings_lastWeek => 'Letzte Woche';

  @override
  String get appSettings_rasterTileSource => 'Quelle für Rasterkacheln';

  @override
  String get appSettings_stadiaEndpoint => 'Stadia-Endpunkt';

  @override
  String get appSettings_stadiaApiKey => 'Stadia-API-Schlüssel';

  @override
  String get appSettings_stadiaApiKeyRequired =>
      'Für die Nutzung von Stadia Maps erforderlich';

  @override
  String appSettings_stadiaApiKeyConfigured(String maskedKey) {
    return 'Konfiguriert: $maskedKey';
  }

  @override
  String get appSettings_stadiaApiKeyDialogDescription =>
      'Geben Sie Ihren Stadia-Maps-API-Schlüssel ein. Die App verwendet ihn für Rasterkachel-Anfragen.';

  @override
  String get appSettings_offlineMapCache => 'Offline-Karten-Cache';

  @override
  String get appSettings_unitsTitle => 'Einheiten';

  @override
  String get appSettings_unitsMetric => 'Metrisch (m/km/°C)';

  @override
  String get appSettings_unitsImperial => 'Imperial (ft/mi/°F)';

  @override
  String get appSettings_noAreaSelected => 'Kein Bereich ausgewählt';

  @override
  String appSettings_areaSelectedZoom(int minZoom, int maxZoom) {
    return 'Bereich ausgewählt (Zoom $minZoom-$maxZoom)';
  }

  @override
  String get appSettings_debugCard => 'Debug';

  @override
  String get appSettings_appDebugLogging => 'App-Debug-Protokollierung';

  @override
  String get appSettings_appDebugLoggingSubtitle =>
      'App-Debug-Nachrichten zur Fehlerbehebung protokollieren';

  @override
  String get appSettings_appDebugLoggingEnabled =>
      'App-Debug-Protokollierung aktiviert';

  @override
  String get appSettings_appDebugLoggingDisabled =>
      'App-Debug-Protokollierung deaktiviert';

  @override
  String get contacts_title => 'Kontakte';

  @override
  String get contacts_noContacts => 'Noch keine Kontakte';

  @override
  String get contacts_contactsWillAppear =>
      'Kontakte werden angezeigt, wenn Geräte Ankündigungen senden.';

  @override
  String get contacts_unread => 'Ungelesen';

  @override
  String get contacts_searchContactsNoNumber => 'Kontakte suchen...';

  @override
  String contacts_searchContacts(int number, String str) {
    return 'Kontakte suchen...';
  }

  @override
  String contacts_searchFavorites(int number, String str) {
    return 'Suche $number$str Favoriten...';
  }

  @override
  String contacts_searchUsers(int number, String str) {
    return 'Suche $number$str Benutzer...';
  }

  @override
  String contacts_searchRepeaters(int number, String str) {
    return 'Suche $number$str Repeater...';
  }

  @override
  String contacts_searchRoomServers(int number, String str) {
    return 'Suche $number$str Raumserver...';
  }

  @override
  String get contacts_reachTwoWay => 'Beidseitig';

  @override
  String get contacts_reachTheyHeardUs => 'Hat dich gehört';

  @override
  String get contacts_reachNoAnswer => 'Noch keine Antwort';

  @override
  String get contacts_noUnreadContacts => 'Keine ungelesenen Kontakte';

  @override
  String get contacts_noContactsFound =>
      'Keine Kontakte oder Gruppen gefunden.';

  @override
  String get contacts_deleteContact => 'Kontakt löschen';

  @override
  String contacts_removeConfirm(String contactName) {
    return '$contactName aus den Kontakten entfernen?';
  }

  @override
  String contacts_removeConfirmFavorite(String contactName) {
    return '$contactName is starred. Remove from contacts anyway?';
  }

  @override
  String get contacts_manageRepeater => 'Repeater verwalten';

  @override
  String get contacts_manageRoom => 'Raumserver verwalten';

  @override
  String get contacts_roomLogin => 'Raumserver-Login';

  @override
  String get contacts_openChat => 'Chat öffnen';

  @override
  String get contacts_editGroup => 'Gruppe bearbeiten';

  @override
  String get contacts_deleteGroup => 'Gruppe löschen';

  @override
  String contacts_deleteGroupConfirm(String groupName) {
    return 'Gruppe \"$groupName\" löschen?';
  }

  @override
  String get contacts_newGroup => 'Neue Gruppe';

  @override
  String get contacts_moreOptions => 'Weitere Optionen';

  @override
  String get contacts_searchOpen => 'Suche öffnen';

  @override
  String get contacts_searchClose => 'Suche schließen';

  @override
  String get contacts_groupName => 'Gruppenname';

  @override
  String get contacts_groupNameRequired => 'Der Gruppenname ist erforderlich.';

  @override
  String get contacts_groupNameReserved => 'Dieser Gruppenname ist reserviert';

  @override
  String contacts_groupAlreadyExists(String name) {
    return 'Die Gruppe \"$name\" existiert bereits.';
  }

  @override
  String get contacts_filterContacts => 'Kontakte filtern...';

  @override
  String get contacts_noContactsMatchFilter =>
      'Keine Kontakte passen zu Ihrem Filter';

  @override
  String get contacts_noMembers => 'Keine Mitglieder';

  @override
  String get contacts_lastSeenNow => 'gerade eben';

  @override
  String contacts_lastSeenMinsAgo(int minutes) {
    return '~ $minutes Min.';
  }

  @override
  String get contacts_lastSeenHourAgo => '~ 1 Std.';

  @override
  String contacts_lastSeenHoursAgo(int hours) {
    return '~ $hours Std.';
  }

  @override
  String get contacts_lastSeenDayAgo => '~ 1 Tag';

  @override
  String contacts_lastSeenDaysAgo(int days) {
    return '~ $days Tage';
  }

  @override
  String get contact_info => 'Kontaktinformationen';

  @override
  String get contact_settings => 'Kontakteinstellungen';

  @override
  String get contact_telemetry => 'Telemetrie';

  @override
  String get contact_lastSeen => 'Zuletzt gesehen';

  @override
  String get contact_clearChat => 'Chat löschen';

  @override
  String get contact_teleBase => 'Telemetriebasis';

  @override
  String get contact_teleBaseSubtitle =>
      'Erlauben des Freigebens des Batteriestands und der grundlegenden Telemetrie';

  @override
  String get contact_teleLoc => 'Telemetrieort';

  @override
  String get contact_teleLocSubtitle => 'Teilen von Standortdaten zulassen';

  @override
  String get contact_teleEnv => 'Telemetrieumgebung';

  @override
  String get contact_teleEnvSubtitle =>
      'Teilen von Umgebungsensordaten zulassen';

  @override
  String get channels_title => 'Kanäle';

  @override
  String get channels_noChannelsConfigured => 'Keine Kanäle konfiguriert';

  @override
  String get channels_addPublicChannel => 'Öffentlichen Kanal hinzufügen';

  @override
  String get channels_searchChannels => 'Kanäle suchen...';

  @override
  String get channels_noChannelsFound => 'Keine Kanäle gefunden';

  @override
  String channels_channelIndex(int index) {
    return 'Kanal $index';
  }

  @override
  String get channels_public => 'Öffentlich';

  @override
  String channels_via(String path) {
    return 'über $path';
  }

  @override
  String get channels_viaMqtt => 'über MQTT';

  @override
  String get channels_viaMqttSemantics =>
      'Über MQTT empfangen, nicht von deinem Funkgerät gehört';

  @override
  String get channels_private => 'Mit Schlüssel';

  @override
  String get channels_editChannel => 'Kanal bearbeiten';

  @override
  String get channels_muteChannel => 'Kanal stummschalten';

  @override
  String get channels_unmuteChannel => 'Kanal Stummschaltung aufheben';

  @override
  String get channels_deleteChannel => 'Kanal löschen';

  @override
  String channels_deleteChannelConfirm(String name) {
    return 'Kanal \"$name\" löschen? Dies kann nicht rückgängig gemacht werden.';
  }

  @override
  String channels_channelDeleteFailed(String name) {
    return 'Kanal $name konnte nicht gelöscht werden';
  }

  @override
  String channels_channelDeleted(String name) {
    return 'Kanal \"$name\" gelöscht';
  }

  @override
  String get channels_addChannel => 'Kanal hinzufügen';

  @override
  String get channels_channelIndexLabel => 'Kanalindex';

  @override
  String get channels_channelName => 'Kanalname';

  @override
  String get channels_usePublicChannel => 'Öffentlichen Kanal verwenden';

  @override
  String get channels_standardPublicPsk => 'Öffentlicher Standard-PSK';

  @override
  String get channels_pskHex => 'PSK (Hexadezimal)';

  @override
  String get channels_generateRandomPsk => 'Zufälligen PSK generieren';

  @override
  String get channels_enterChannelName =>
      'Bitte geben Sie einen Kanalnamen ein';

  @override
  String get channels_pskMustBe32Hex =>
      'Der PSK muss 32 hexadezimale Zeichen haben.';

  @override
  String channels_channelAdded(String name) {
    return 'Kanal \"$name\" hinzugefügt';
  }

  @override
  String channels_editChannelTitle(int index) {
    return 'Kanal $index bearbeiten';
  }

  @override
  String get channels_smazCompression => 'SMAZ-Komprimierung';

  @override
  String get channels_cyr2latCompression => 'Cyr2Lat-Komprimierung';

  @override
  String get channels_cyr2latCompressionDscr =>
      'Ersetzt beim Senden einige kyrillische Zeichen durch lateinische Zeichen.';

  @override
  String get channels_cyr2latSettingsHeading => 'Cyr2Lat-Einstellungen';

  @override
  String get channels_cyr2latSettingsSubheading => 'Ersetzungsliste';

  @override
  String get channels_cyr2latSettingsDscr =>
      'JSON-Konfiguration für Zeichenersetzungen bearbeiten';

  @override
  String get channels_cyr2latSettingsDialogHint => 'JSON-Ersetzungstabelle';

  @override
  String channels_cyr2latSettingsDialogWrongJSON(Object error) {
    return 'Ungültiges JSON: $error';
  }

  @override
  String channels_channelUpdated(String name) {
    return 'Kanal \"$name\" aktualisiert';
  }

  @override
  String get settings_cyr2latProfileAdd => 'Cyr2Lat-Profil hinzufügen';

  @override
  String get settings_cyr2latProfileName => 'Profilname';

  @override
  String get settings_cyr2latProfileNameEmpty =>
      'Der Profilname darf nicht leer sein';

  @override
  String get settings_cyr2latProfileAdded => 'Profil erfolgreich hinzugefügt';

  @override
  String get settings_cyr2latProfileUpdated =>
      'Profil erfolgreich aktualisiert';

  @override
  String get settings_cyr2latProfileEdit => 'Cyr2Lat-Profil bearbeiten';

  @override
  String get settings_cyr2latProfileDelete => 'Cyr2Lat-Profil löschen';

  @override
  String get settings_cyr2latProfileDeleted => 'Profil erfolgreich gelöscht';

  @override
  String settings_cyr2latProfileDeleteDscr(String name) {
    return 'Möchten Sie das Profil \"$name\" wirklich löschen?';
  }

  @override
  String get channels_publicChannelAdded => 'Öffentlicher Kanal hinzugefügt';

  @override
  String get channels_sortBy => 'Sortieren nach';

  @override
  String get channels_sortManual => 'Manuell';

  @override
  String get channels_sortAZ => 'A bis Z';

  @override
  String get channels_sortLatestMessages => 'Neueste Nachrichten';

  @override
  String get channels_sortUnread => 'Ungelesen';

  @override
  String get channels_createPrivateChannel => 'Kanal mit Schlüssel erstellen';

  @override
  String get channels_createPrivateChannelDesc =>
      'Nutzt einen gemeinsamen Schlüssel zur Kanalauswahl. Nachrichten bleiben für jeden lesbar.';

  @override
  String get channels_joinPrivateChannel => 'Kanal mit Schlüssel beitreten';

  @override
  String get channels_joinPrivateChannelDesc =>
      'Gemeinsamen Schlüssel des Kanals eingeben.';

  @override
  String get channels_joinPublicChannel => 'Tritt dem öffentlichen Kanal bei';

  @override
  String get channels_joinPublicChannelDesc =>
      'Jeder kann diesem Kanal beitreten.';

  @override
  String get channels_joinHashtagChannel =>
      'Treten Sie einem Hashtag-Kanal bei';

  @override
  String get channels_joinHashtagChannelDesc =>
      'Jeder kann sich bei Hashtag-Kanälen beteiligen.';

  @override
  String get channels_scanQrCode => 'Scannen Sie einen QR-Code';

  @override
  String get channels_scanQrCodeComingSoon => 'Bald verfügbar';

  @override
  String get channels_enterHashtag => 'Gib Hashtag ein';

  @override
  String get channels_hashtagHint => 'z.B. #team';

  @override
  String channels_regionSetTo(String region) {
    return 'Region: $region';
  }

  @override
  String get channels_regionNotSet => 'Region: keine';

  @override
  String get channels_regionSelect_Title => 'Region auswählen';

  @override
  String get channels_clearRegion => 'Region zurücksetzen';

  @override
  String get chat_noMessages => 'Noch keine Nachrichten.';

  @override
  String get chat_sendMessage => 'Nachricht senden';

  @override
  String chat_sendMessageTo(String contactName) {
    return 'Nachricht an $contactName senden';
  }

  @override
  String get chat_sendMessageToStart =>
      'Senden Sie eine Nachricht, um zu beginnen.';

  @override
  String get chat_originalMessageNotFound => 'Originalnachricht nicht gefunden';

  @override
  String chat_replyingTo(String name) {
    return 'Antworten an $name';
  }

  @override
  String chat_replyTo(String name) {
    return 'Antwort an $name';
  }

  @override
  String get chat_location => 'Ort';

  @override
  String get chat_typeMessage => 'Nachricht eingeben...';

  @override
  String chat_messageTooLong(int maxBytes) {
    return 'Nachricht zu lang (max. $maxBytes Bytes).';
  }

  @override
  String get chat_messageCopied => 'Nachricht kopiert';

  @override
  String get chat_messageDeleted => 'Nachricht gelöscht';

  @override
  String get chat_retryingMessage => 'Nachricht wird erneut gesendet.';

  @override
  String chat_arrivedVia(String path) {
    return 'via $path';
  }

  @override
  String chat_retryCount(int current, int max) {
    return 'Wiederholen $current/$max';
  }

  @override
  String get chat_selectSendAction => 'Sendeaktion auswählen';

  @override
  String get chat_jumpToLatest => 'Zur neuesten Nachricht springen';

  @override
  String get chat_sendGif => 'GIF senden';

  @override
  String get chat_limitToArea => 'Auf ein Gebiet begrenzen';

  @override
  String get chat_limitToAreaTitle => 'Nur senden innerhalb von…';

  @override
  String get chat_limitToAreaHelp =>
      'Repeater mit Flood-Corridor-Firmware leiten die Nachricht nur innerhalb dieses Gebiets weiter. Andere Repeater verwerfen sie, außer sie erlauben deine Korridor-Region.';

  @override
  String chat_limitToAreaRadius(int km) {
    return '$km km um dich';
  }

  @override
  String chat_limitToAreaActive(int km) {
    return 'Nur im Umkreis von $km km';
  }

  @override
  String get chat_limitToAreaOff => 'Keine Begrenzung';

  @override
  String get chat_limitToAreaNeedsPosition =>
      'Lege die Position deines Funkgeräts fest, um Nachrichten auf ein Gebiet zu begrenzen.';

  @override
  String get chat_sendImageLora => 'Bild über MeshCore senden';

  @override
  String get chat_imagePickFailed => 'Konnte dieses Bild nicht öffnen.';

  @override
  String get chat_receivedGif => 'Erhalten eines GIF';

  @override
  String get chat_reply => 'Antworten';

  @override
  String get chat_addReaction => 'Reaktion hinzufügen';

  @override
  String get chat_me => 'Ich';

  @override
  String get reaction_report => 'Emoji-Reaktionen';

  @override
  String get emojiCategorySmileys => 'Emoticons';

  @override
  String get emojiCategoryGestures => 'Gesten';

  @override
  String get emojiCategoryHearts => 'Herz';

  @override
  String get emojiCategoryObjects => 'Objekte';

  @override
  String get gifPicker_title => 'Wähle ein GIF';

  @override
  String get gifPicker_searchHint => 'Suche nach GIFs...';

  @override
  String get gifPicker_poweredBy => 'Bereitgestellt von GIPHY';

  @override
  String get gifPicker_noGifsFound => 'Keine GIFs gefunden';

  @override
  String get gifPicker_failedLoad => 'GIF-Datei konnten nicht geladen werden.';

  @override
  String get gifPicker_failedSearch => 'Suche nach GIFs fehlgeschlagen';

  @override
  String get gifPicker_noInternet => 'Keine Internetverbindung';

  @override
  String get debugLog_appTitle => 'App-Debug-Protokoll';

  @override
  String get debugLog_bleTitle => 'BLE-Debug-Protokoll';

  @override
  String get debugLog_copyLog => 'Kopieren des Protokolls';

  @override
  String get debugLog_clearLog => 'Protokoll löschen';

  @override
  String get debugLog_copied => 'Debug-Protokoll kopiert';

  @override
  String get debugLog_bleCopied => 'BLE-Protokoll kopiert';

  @override
  String get debugLog_noEntries => 'Noch keine Debug-Protokolle vorhanden';

  @override
  String get debugLog_enableInSettings =>
      'App-Debug-Protokollierung in den Einstellungen aktivieren';

  @override
  String get debugLog_frames => 'Rahmen';

  @override
  String get debugLog_rawLogRx => 'Roh-Log-RX';

  @override
  String get debugLog_noBleActivity => 'Bisher keine BLE-Aktivität';

  @override
  String debugFrame_length(int count) {
    return 'Rahmenlänge: $count Bytes';
  }

  @override
  String debugFrame_command(String value) {
    return 'Befehl: 0x$value';
  }

  @override
  String get debugFrame_textMessageHeader => 'Textnachrichten Frame:';

  @override
  String debugFrame_destinationPubKey(String pubKey) {
    return '- Ziel-Public-Schlüssel: $pubKey';
  }

  @override
  String debugFrame_timestamp(int timestamp) {
    return '- Zeitstempel: $timestamp';
  }

  @override
  String debugFrame_flags(String value) {
    return '- Flaggen: 0x$value';
  }

  @override
  String debugFrame_textType(int type, String label) {
    return '- Textart: $type ($label)';
  }

  @override
  String get debugFrame_textTypeCli => 'Befehlszeilen-Schnittstelle';

  @override
  String get debugFrame_textTypePlain => 'Einfach';

  @override
  String debugFrame_text(String text) {
    return '- Text: \"$text\"';
  }

  @override
  String get debugFrame_hexDump => 'Hex-Dump:';

  @override
  String chat_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sprünge',
      one: 'Sprung',
    );
    return '$count $_temp0';
  }

  @override
  String get chat_removePath => 'Pfad entfernen';

  @override
  String get chat_noPathHistoryYet =>
      'Keine Pfadhistorie vorhanden.\nSende eine Nachricht, um Pfade zu entdecken.';

  @override
  String get chat_pathCleared =>
      'Pfad zurückgesetzt. Nächste Nachricht wird Route neu entdecken.';

  @override
  String get chat_fullPath => 'Vollständiger Pfad';

  @override
  String get routing_title => 'Routenplanung';

  @override
  String get routing_modeAuto => 'Automatisch';

  @override
  String get routing_modeFlood => 'Flut';

  @override
  String get routing_modeManual => 'Manuell';

  @override
  String get routing_modeAutoHint =>
      'Wählt automatisch den besten bekannten Pfad und wechselt auf Flut, wenn keiner bekannt ist.';

  @override
  String get routing_modeFloodHint =>
      'Über alle Repeater senden. Am zuverlässigsten, aber mit höherem Funkzeitbedarf.';

  @override
  String get routing_modeManualHint =>
      'Sendet immer genau den von Ihnen festgelegten Pfad.';

  @override
  String get routing_currentRoute => 'Aktuelle Route';

  @override
  String get routing_directNoHops => 'Direkt - keine Repeater-Sprünge';

  @override
  String get routing_noPathYet =>
      'Noch kein Pfad gefunden. Die nächste Nachricht wird geflutet, bis eine Route entdeckt ist.';

  @override
  String get routePick_open => 'Routenansicht und -auswahl';

  @override
  String get routePick_openHint =>
      'Linkqualität jedes Hops anzeigen und eine zuverlässigere Route wählen';

  @override
  String routePick_title(String name) {
    return 'Route zu $name';
  }

  @override
  String get routePick_current => 'Aktuelle Route';

  @override
  String get routePick_flooding =>
      'Keine feste Route: Nachrichten fluten das Mesh, bis eine Route gelernt ist.';

  @override
  String get routePick_direct => 'Direkt';

  @override
  String routePick_hopUnknown(String id) {
    return 'Repeater $id';
  }

  @override
  String get routePick_notMeasured => 'Noch nicht gemessen';

  @override
  String get routePick_measure => 'Diese Route messen';

  @override
  String get routePick_measuring => 'Trace läuft…';

  @override
  String get routePick_measured => 'Gerade gemessen.';

  @override
  String get routePick_noAnswer =>
      'Keine Antwort auf den Trace. Ein Repeater auf der Route ist eventuell außer Reichweite.';

  @override
  String get routePick_floodDone =>
      'Route gelöscht. Die nächste Nachricht flutet, um eine neue zu finden.';

  @override
  String get routePick_suggested => 'Empfohlen';

  @override
  String routePick_suggestBody(String route, int score) {
    return 'Eine zuverlässigere Route: $route (Wert $score).';
  }

  @override
  String get routePick_use => 'Verwenden';

  @override
  String routePick_useLabel(String route) {
    return 'Route $route verwenden';
  }

  @override
  String get routePick_options => 'Wählbare Routen';

  @override
  String get routePick_optionsHint =>
      'Jede für diesen Kontakt gehörte Route, bewertet von 0–100 nach Linksignal, Zustellbilanz, Länge und Aktualität.';

  @override
  String get routePick_none =>
      'Noch keine Routen gehört. Sende eine Nachricht, um eine zu finden.';

  @override
  String get routePick_other => 'Weitere Möglichkeiten';

  @override
  String get routePick_build => 'Route zusammenstellen';

  @override
  String get routePick_flood => 'Das Mesh eine Route finden lassen';

  @override
  String get routePick_explainer =>
      'Beim Messen geht ein Trace die Route entlang und zurück, so wird jede Verbindung zwischen Repeatern in beide Richtungen gemessen. Die letzte Verbindung zum Kontakt kann nicht getraced werden. Messwerte bleiben 30 Tage und zählen für jede Route mit derselben Verbindung.';

  @override
  String routePick_score(int score) {
    return 'Wert $score von 100';
  }

  @override
  String routePick_hopLabel(
    int number,
    String name,
    String quality,
    String out,
    String back,
  ) {
    return 'Hop $number: $name. Verbindung $quality, hin $out Dezibel, zurück $back Dezibel.';
  }

  @override
  String get routePick_lastLink =>
      'Letzte Verbindung zum Kontakt: per Trace nicht messbar';

  @override
  String routePick_linkLine(String out, String back) {
    return 'Hin $out dB · zurück $back dB';
  }

  @override
  String routePick_optionLine(int score, int hops) {
    return 'Wert $score · Hops: $hops';
  }

  @override
  String routePick_record(int ok, int tries) {
    return '$ok von $tries zugestellt';
  }

  @override
  String routePick_weakest(String snr) {
    return 'schwächste Verbindung $snr dB';
  }

  @override
  String get routePick_inUse => 'In Verwendung';

  @override
  String get routing_floodBroadcast => 'Über alle Repeater senden';

  @override
  String get routing_editPath => 'Pfad bearbeiten';

  @override
  String get routing_forgetPath => 'Pfad vergessen';

  @override
  String get routing_knownPaths => 'Bekannte Pfade';

  @override
  String get routing_knownPathsHint =>
      'Tippen Sie auf einen Pfad, um zu ihm zu wechseln.';

  @override
  String get routing_inUse => 'In Verwendung';

  @override
  String get routing_qualityStrong => 'Starker erster Hop';

  @override
  String get routing_qualityGood => 'Guter erster Hop';

  @override
  String get routing_qualityFair => 'Ausreichender erster Hop';

  @override
  String get routing_qualityWorked => 'Hat zugestellt';

  @override
  String get routing_qualityFlood => 'Per Flood gehört';

  @override
  String get routing_qualityUntested => 'Nicht getestet';

  @override
  String routing_lastWorked(String when) {
    return 'funktionierte $when';
  }

  @override
  String get routing_neverWorked => 'nie bestätigt';

  @override
  String routing_deliveryCounts(int successes, int failures) {
    return '$successes zugestellt, $failures fehlgeschlagen';
  }

  @override
  String get routing_floodDelivery => 'Flood-Zustellung';

  @override
  String get pathEditor_title => 'Pfad erstellen';

  @override
  String pathEditor_hopCounter(int count) {
    return '$count von 64 Sprüngen';
  }

  @override
  String get pathEditor_noHops =>
      'Noch keine Sprünge hinzugefügt. Tippen Sie unten auf Repeater, um sie in Reihenfolge hinzuzufügen, oder speichern Sie ohne Sprünge, um direkt zu senden.';

  @override
  String get pathEditor_addHops => 'Sprünge in Reihenfolge hinzufügen';

  @override
  String get pathEditor_searchRepeaters => 'Repeater suchen';

  @override
  String get pathEditor_advancedHex => 'Erweitert: roher Hex-Pfad';

  @override
  String get pathEditor_hexLabel => 'Hex-Präfixe';

  @override
  String get pathEditor_hexHelper =>
      'Zwei Hex-Zeichen pro Sprung, durch Kommas getrennt';

  @override
  String pathEditor_invalidTokens(String tokens) {
    return 'Ungültig: $tokens';
  }

  @override
  String get pathEditor_tooManyHops => 'Maximal 64 Sprünge';

  @override
  String get pathEditor_usePath => 'Diesen Pfad verwenden';

  @override
  String get pathEditor_removeHop => 'Sprung entfernen';

  @override
  String get pathEditor_unknownHop => 'Unbekannter Repeater';

  @override
  String get chat_pathSavedLocally =>
      'Lokal Gespeichert. Bitte Verbinden zum Synchronisieren.';

  @override
  String get chat_pathDeviceConfirmed => 'Gerät bestätigt.';

  @override
  String get chat_pathDeviceNotConfirmed => 'Gerät noch nicht bestätigt.';

  @override
  String get chat_type => 'Gebe ein';

  @override
  String get chat_path => 'Pfad';

  @override
  String get chat_publicKey => 'Öffentlicher Schlüssel';

  @override
  String get chat_compressOutgoingMessages =>
      'Komprimieren ausgehender Nachrichten';

  @override
  String get chat_floodForced => 'Geflutet (erzwungen)';

  @override
  String get chat_directForced => 'Direkt (erzwungen)';

  @override
  String chat_hopsForced(int count) {
    return '$count Sprünge (erzwungen)';
  }

  @override
  String get chat_floodAuto => 'Geflutet (automatisch)';

  @override
  String get chat_direct => 'Direkt';

  @override
  String get chat_poiShared => 'Geteilter POI';

  @override
  String chat_unread(int count) {
    return 'Ungelesen: $count';
  }

  @override
  String get chat_markAsUnread => 'Als ungelesen markieren';

  @override
  String get chat_newMessages => 'Neue Nachrichten';

  @override
  String get chat_openLink => 'Link öffnen?';

  @override
  String get chat_openLinkConfirmation =>
      'Möchten Sie diesen Link in Ihrem Browser öffnen?';

  @override
  String get chat_open => 'Öffnen';

  @override
  String chat_couldNotOpenLink(String url) {
    return 'Link konnte nicht geöffnet werden: $url';
  }

  @override
  String get chat_invalidLink => 'Ungültiges Link-Format';

  @override
  String get map_title => 'Karte';

  @override
  String get map_searchHint => 'Nach Knotenname oder ID suchen';

  @override
  String get map_activity => 'Aktivität';

  @override
  String get map_online => 'Online';

  @override
  String get map_recent => 'Kürzlich';

  @override
  String get map_stale => 'Veraltet';

  @override
  String get map_visible => 'Sichtbar';

  @override
  String get map_hidden => 'Versteckt';

  @override
  String get map_centerOnNode => 'Auf Knoten zentrieren';

  @override
  String get map_details => 'Details';

  @override
  String get map_noGps => 'Kein GPS';

  @override
  String get map_noResults => 'Keine passenden Knoten gefunden';

  @override
  String get map_lineOfSight => 'Sichtlinie';

  @override
  String get map_losScreenTitle => 'Sichtlinie';

  @override
  String get map_noNodesWithLocation => 'Keine Knoten mit Standortdaten';

  @override
  String get map_nodesNeedGps =>
      'Knoten müssen ihre GPS-Koordinaten teilen,\num auf der Karte zu erscheinen.';

  @override
  String map_nodesCount(int count) {
    return 'Knoten: $count';
  }

  @override
  String map_pinsCount(int count) {
    return 'Nadeln: $count';
  }

  @override
  String get map_chat => 'Chat';

  @override
  String get map_repeater => 'Repeater';

  @override
  String get map_room => 'Raumserver';

  @override
  String get map_sensor => 'Sensor';

  @override
  String get map_pinDm => 'Pin (Kontakt)';

  @override
  String get map_pinPrivate => 'Pin (Channel)';

  @override
  String get map_pinPublic => 'Kennzeichnung (Öffentlich)';

  @override
  String get map_lastSeen => 'Zuletzt gesehen';

  @override
  String get map_disconnectConfirm =>
      'Sind Sie sicher, dass Sie sich von diesem Gerät trennen möchten?';

  @override
  String get map_from => 'Von';

  @override
  String get map_source => 'Quelle';

  @override
  String get map_flags => 'Flaggen';

  @override
  String get map_type => 'Typ';

  @override
  String get map_path => 'Pfad';

  @override
  String get map_location => 'Standort';

  @override
  String get map_estLocation => 'Geschätzter Standort';

  @override
  String get map_publicKey => 'Öffentlicher Schlüssel';

  @override
  String get map_publicKeyPrefixHint => 'z. B. ab12';

  @override
  String get map_shareMarkerHere => 'Marker hier teilen';

  @override
  String get map_setAsMyLocation => 'Als meine aktuelle Position festlegen';

  @override
  String get floodCorridor_title => 'Flood-Korridor';

  @override
  String get floodCorridor_previewToHere =>
      'Flood-Korridor bis hierher anzeigen';

  @override
  String get floodCorridor_requesting =>
      'Korridor wird beim Funkgerät angefragt…';

  @override
  String get floodCorridor_unsupported =>
      'Die Firmware deines Funkgeräts unterstützt keine Flood-Korridore.';

  @override
  String get floodCorridor_noProposal =>
      'Dein Funkgerät konnte keinen Korridor vorschlagen. Stelle sicher, dass eine Position gesetzt ist.';

  @override
  String floodCorridor_circleCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Kreise',
      one: '1 Kreis',
    );
    return '$_temp0';
  }

  @override
  String floodCorridor_repeatersInside(int inside, int total) {
    return '$inside von $total bekannten Repeatern innerhalb';
  }

  @override
  String get floodCorridor_straightLine =>
      'Gerade Linie: keine bekannten Repeater auf dem Weg';

  @override
  String get floodCorridor_followsRepeaters =>
      'Folgt deinen bekannten Repeatern';

  @override
  String get floodCorridor_horizonLimited =>
      'Bekannte Repeater reichen nicht bis zum Ziel; der Rest ist eine gerade Linie';

  @override
  String get floodCorridor_thinStretch =>
      'Ein Teil des Korridors hat wenige bekannte Repeater';

  @override
  String get floodCorridor_moreCoverage => 'Mehr Repeater-Abdeckung verlangen';

  @override
  String get floodCorridor_previewNote =>
      'Nur Vorschau. Repeater ohne Korridor-Firmware wenden keine Korridore an.';

  @override
  String get map_pinLabel => 'Pin-Beschriftung';

  @override
  String get map_label => 'Beschriftung';

  @override
  String get map_pointOfInterest => 'Punkt von Interesse';

  @override
  String get map_sendToContact => 'An Kontakt senden';

  @override
  String get map_sendToChannel => 'An Kanal senden';

  @override
  String get map_noChannelsAvailable => 'Keine Kanäle verfügbar';

  @override
  String get map_publicLocationShare => 'Öffentliche Standortfreigabe';

  @override
  String map_publicLocationShareConfirm(String channelLabel) {
    return 'Sie sind dabei, einen Standort in $channelLabel zu teilen. Dieser Kanal ist öffentlich und jeder mit dem PSK kann ihn sehen.';
  }

  @override
  String get map_connectToShareMarkers =>
      'Mit einem Gerät verbinden, um Marker zu teilen';

  @override
  String get map_filterNodes => 'Knoten filtern';

  @override
  String get map_nodeTypes => 'Knotentypen';

  @override
  String get map_chatNodes => 'Chat-Knoten';

  @override
  String get map_repeaters => 'Repeater';

  @override
  String get map_otherNodes => 'Andere Knoten';

  @override
  String get map_showOverlaps => 'Repeater-Schlüsselüberlappungen';

  @override
  String get map_keyPrefix => 'Schlüsselpräfix';

  @override
  String get map_filterByKeyPrefix => 'Nach Schlüsselpräfix filtern';

  @override
  String get map_publicKeyPrefix => 'Präfix des öffentlichen Schlüssels';

  @override
  String get map_markers => 'Marker';

  @override
  String get map_showSharedMarkers => 'Gemeinsam genutzte Marker anzeigen';

  @override
  String get map_showGuessedLocations => 'Vermutete Knotenstandorte anzeigen';

  @override
  String get map_showDiscoveryContacts => 'Entdeckte Kontakte anzeigen';

  @override
  String get map_guessedLocation => 'Vermuteter Standort';

  @override
  String get map_lastSeenTime => 'Letzte Sichtung';

  @override
  String get map_sharedPin => 'Gemeinsamer Pin';

  @override
  String get map_sharedAt => 'Geteilt am';

  @override
  String get map_joinRoom => 'Raum beitreten';

  @override
  String get map_manageRepeater => 'Repeater verwalten';

  @override
  String get map_tapToAdd =>
      'Tippen Sie auf Knoten, um sie zum Pfad hinzuzufügen.';

  @override
  String get map_runTrace => 'Pfadverlauf ausführen';

  @override
  String get map_runTraceWithReturnPath =>
      'Auf dem gleichen Pfad zurückkehren.';

  @override
  String get map_removeLast => 'Letztes entfernen';

  @override
  String get map_pathTraceCancelled => 'Pfadverfolgung abgebrochen.';

  @override
  String get mapCache_title => 'Offline-Karten-Cache';

  @override
  String get mapCache_selectAreaFirst =>
      'Wählen Sie zuerst einen Bereich zum Zwischenspeichern aus.';

  @override
  String get mapCache_noTilesToDownload =>
      'Keine Kacheln für diese Region zum Herunterladen verfügbar.';

  @override
  String get mapCache_downloadTilesTitle => 'Kacheln herunterladen';

  @override
  String mapCache_downloadTilesPrompt(int count) {
    return '$count Kacheln für die Offline-Nutzung herunterladen?';
  }

  @override
  String get mapCache_downloadAction => 'Herunterladen';

  @override
  String mapCache_cachedTiles(int count) {
    return '$count Kacheln zwischengespeichert';
  }

  @override
  String mapCache_cachedTilesWithFailed(int downloaded, int failed) {
    return '$downloaded Kacheln zwischengespeichert ($failed fehlgeschlagen)';
  }

  @override
  String get mapCache_clearOfflineCacheTitle => 'Offline-Cache leeren';

  @override
  String get mapCache_clearOfflineCachePrompt =>
      'Alle zwischengespeicherten Kartenkacheln entfernen?';

  @override
  String get mapCache_offlineCacheCleared => 'Offline-Cache gelöscht';

  @override
  String get mapCache_noAreaSelected => 'Kein Bereich ausgewählt';

  @override
  String get mapCache_cacheArea => 'Bereich zwischenspeichern';

  @override
  String get mapCache_useCurrentView => 'Aktuelle Ansicht verwenden';

  @override
  String get mapCache_zoomRange => 'Zoombereich';

  @override
  String mapCache_estimatedTiles(int count) {
    return 'Geschätzte Kacheln: $count';
  }

  @override
  String mapCache_downloadedTiles(int completed, int total) {
    return 'Heruntergeladen $completed / $total';
  }

  @override
  String get mapCache_downloadTilesButton => 'Kacheln herunterladen';

  @override
  String get mapCache_clearCacheButton => 'Cache leeren';

  @override
  String mapCache_failedDownloads(int count) {
    return 'Fehlgeschlagene Downloads: $count';
  }

  @override
  String get mapCache_cachedTilesLabel => 'Cached tiles';

  @override
  String get mapCache_cachedTileSummaryLabel => 'Cached tile summary';

  @override
  String mapCache_bulkDownloadDisabledForSource(String source) {
    return 'Offline bulk downloads are disabled for $source.';
  }

  @override
  String mapCache_bulkDownloadDisabledInConfig(String source) {
    return 'Offline bulk downloads are disabled for $source in this app configuration.';
  }

  @override
  String mapCache_summarySource(String source) {
    return 'Source: $source';
  }

  @override
  String mapCache_summaryCachedTilesForSource(int count) {
    return 'Cached tiles for source: $count';
  }

  @override
  String mapCache_summaryCachedInSelection(int count) {
    return 'Cached in selected area/zoom: $count';
  }

  @override
  String mapCache_summaryApproxCacheSize(String size) {
    return 'Approx cache size: $size';
  }

  @override
  String mapCache_boundsLabel(
    String north,
    String south,
    String east,
    String west,
  ) {
    return 'N $north, S $south, E $east, W $west';
  }

  @override
  String get time_justNow => 'Gerade eben';

  @override
  String time_minutesAgo(int minutes) {
    return 'vor $minutes Min.';
  }

  @override
  String time_hoursAgo(int hours) {
    return 'vor $hours Std.';
  }

  @override
  String time_daysAgo(int days) {
    return 'vor $days Tagen';
  }

  @override
  String get time_hour => 'Stunde';

  @override
  String get time_hours => 'Stunden';

  @override
  String get time_day => 'Tag';

  @override
  String get time_days => 'Tage';

  @override
  String get time_week => 'Woche';

  @override
  String get time_weeks => 'Wochen';

  @override
  String get time_month => 'Monat';

  @override
  String get time_months => 'Monate';

  @override
  String get time_minutes => 'Minuten';

  @override
  String get time_allTime => 'Ganzer Zeitraum';

  @override
  String get dialog_disconnect => 'Trennen';

  @override
  String get dialog_disconnectConfirm =>
      'Sind Sie sicher, dass Sie sich von diesem Gerät trennen möchten?';

  @override
  String get login_repeaterLogin => 'Beim Repeater anmelden';

  @override
  String get login_roomLogin => 'Raum-Login';

  @override
  String get login_password => 'Passwort';

  @override
  String get login_enterPassword => 'Passwort eingeben';

  @override
  String get login_savePassword => 'Passwort speichern';

  @override
  String get login_savePasswordSubtitle =>
      'Das Passwort wird auf diesem Gerät sicher gespeichert.';

  @override
  String get login_repeaterDescription =>
      'Geben Sie das Repeater-Passwort ein, um auf Einstellungen und Status zuzugreifen.';

  @override
  String get login_roomDescription =>
      'Geben Sie das Raumkennwort ein, um auf die Einstellungen und den Status zuzugreifen.';

  @override
  String get login_routing => 'Routen';

  @override
  String get login_routingMode => 'Routenmodus';

  @override
  String get login_autoUseSavedPath =>
      'Automatisch (gespeicherten Pfad verwenden)';

  @override
  String get login_forceFloodMode => 'Flut-Modus erzwingen';

  @override
  String get login_managePaths => 'Pfadverwaltung';

  @override
  String get login_login => 'Anmelden';

  @override
  String login_attempt(int current, int max) {
    return 'Versuche $current/$max';
  }

  @override
  String login_failed(String error) {
    return 'Anmeldung fehlgeschlagen: $error';
  }

  @override
  String get login_failedMessage =>
      'Anmeldung fehlgeschlagen. Entweder ist das Passwort falsch oder der Repeater ist nicht erreichbar.';

  @override
  String get login_failRadioOffline =>
      'Dein Funkgerät ist nicht verbunden, daher wurde die Anmeldung nicht gesendet. Verbinde es und versuche es erneut.';

  @override
  String get login_failSend =>
      'Dein Funkgerät hat die Anmeldeanfrage nicht angenommen. Verbinde es neu und versuche es erneut.';

  @override
  String login_failNoAnswerPath(int hops, String option, String section) {
    return 'Keine Antwort über den gespeicherten Pfad ($hops Hops). Der Pfad ist vielleicht veraltet: Schalte unter $section „$option“ ein und versuche es erneut. Auch ein falsches Passwort bleibt unbeantwortet.';
  }

  @override
  String get login_failRejected =>
      'Der Repeater hat geantwortet und das Passwort abgelehnt.';

  @override
  String get login_failNoAnswerFlood =>
      'Keine Antwort per Flood. Der Repeater ist vielleicht außer Reichweite, aus oder beschäftigt, oder das Passwort ist falsch (darauf antworten Repeater nicht). Versuche es näher dran erneut.';

  @override
  String get common_reload => 'Neu laden';

  @override
  String get common_clear => 'Leeren';

  @override
  String get path_currentPathLabel => 'Aktueller Pfad';

  @override
  String get path_noRepeatersFound =>
      'Keine Repeater oder Raumserver gefunden.';

  @override
  String get repeater_management => 'Repeater-Verwaltung';

  @override
  String get room_management => 'Raum-Server-Verwaltung';

  @override
  String get repeater_guest => 'Informationen zu Repeatern';

  @override
  String get room_guest => 'Informationen zum Room Server';

  @override
  String get repeater_managementTools => 'Verwaltungstools';

  @override
  String get repeater_guestTools => 'Gastwerkzeuge';

  @override
  String get repeater_status => 'Status';

  @override
  String get repeater_statusSubtitle =>
      'Repeater-Status, Statistiken und Nachbarn anzeigen';

  @override
  String get repeater_telemetry => 'Telemetrie';

  @override
  String get repeater_telemetrySubtitle =>
      'Telemetriedaten und Systemstatistiken anzeigen';

  @override
  String get repeater_cli => 'CLI';

  @override
  String get repeater_cliSubtitle => 'Befehle an den Repeater senden';

  @override
  String get repeater_neighbors => 'Nachbarn';

  @override
  String get repeater_neighborsSubtitle => 'Anzahl der Hop-Nachbarn anzeigen.';

  @override
  String get repeater_settings => 'Einstellungen';

  @override
  String get repeater_settingsSubtitle => 'Repeater-Parameter konfigurieren';

  @override
  String get repeater_clockSyncAfterLogin =>
      'Uhrzeit-Synchronisation nach dem Anmelden';

  @override
  String get repeater_clockSyncAfterLoginSubtitle =>
      'Automatisch \"Uhrzeit-Synchronisierung\" nach erfolgreicher Anmeldung senden.';

  @override
  String repeater_cliLateReply(String command, String reply) {
    return 'Verspätete Antwort auf „$command“: $reply';
  }

  @override
  String repeater_clockWrongNotice(String name) {
    return 'Die Uhr von $name geht falsch. Seine Meldungen wirken dadurch alt.';
  }

  @override
  String get repeater_clockSyncAction => 'Abgleichen';

  @override
  String repeater_clockSyncDone(String name) {
    return 'Die Uhr von $name stimmt jetzt mit Ihrem Telefon überein.';
  }

  @override
  String repeater_clockAhead(String name) {
    return 'Die Uhr von $name geht vor und kann nicht zurückgestellt werden.';
  }

  @override
  String repeater_clockSyncFailed(String name) {
    return 'Die Uhr von $name konnte nicht gestellt werden. Versuchen Sie Einstellungen → Uhr jetzt synchronisieren.';
  }

  @override
  String get repeater_statusTitle => 'Repeater-Status';

  @override
  String get repeater_routingMode => 'Routing-Modus';

  @override
  String get repeater_refresh => 'Aktualisieren';

  @override
  String get repeater_statusRequestTimeout => 'Statusanfrage abgelaufen.';

  @override
  String repeater_errorLoadingStatus(String error) {
    return 'Fehler beim Laden des Status: $error';
  }

  @override
  String get repeater_systemInformation => 'Systeminformationen';

  @override
  String get repeater_battery => 'Akku';

  @override
  String get repeater_clockAtLogin => 'Uhr (bei Anmeldung)';

  @override
  String get repeater_uptime => 'Betriebszeit';

  @override
  String get repeater_queueLength => 'Warteschlangenlänge';

  @override
  String get repeater_debugFlags => 'Debug-Flags';

  @override
  String get repeater_radioStatistics => 'Funkstatistiken';

  @override
  String get repeater_lastRssi => 'Letzter RSSI';

  @override
  String get repeater_lastSnr => 'Letzter SNR';

  @override
  String get repeater_noiseFloor => 'Rauschpegel';

  @override
  String get repeater_txAirtime => 'TX Airtime';

  @override
  String get repeater_rxAirtime => 'RX Airtime';

  @override
  String get repeater_chanUtil => 'Nutzung des Kanals';

  @override
  String get repeater_packetStatistics => 'Paketstatistiken';

  @override
  String get repeater_sent => 'Gesendet';

  @override
  String get repeater_received => 'Empfangen';

  @override
  String get repeater_duplicates => 'Duplikate';

  @override
  String repeater_daysHoursMinsSecs(
    int days,
    int hours,
    int minutes,
    int seconds,
  ) {
    return '$days Tage ${hours}h ${minutes}m ${seconds}s';
  }

  @override
  String repeater_packetTxTotal(int total, String flood, String direct) {
    return 'Gesamt: $total, Flood: $flood, Direkt: $direct';
  }

  @override
  String repeater_packetRxTotal(int total, String flood, String direct) {
    return 'Gesamt: $total, Flood: $flood, Direkt: $direct';
  }

  @override
  String repeater_duplicatesFloodDirect(String flood, String direct) {
    return 'Flood: $flood, Direkt: $direct';
  }

  @override
  String repeater_duplicatesTotal(int total) {
    return 'Gesamt: $total';
  }

  @override
  String get repeater_settingsTitle => 'Repeater-Einstellungen';

  @override
  String get repeater_basicSettings => 'Grundeinstellungen';

  @override
  String get repeater_repeaterName => 'Repeatername';

  @override
  String get repeater_repeaterNameHelper => 'Anzeigename für diesen Repeater';

  @override
  String get repeater_adminPassword => 'Admin-Passwort';

  @override
  String get repeater_adminPasswordHelper => 'Passwort für Vollzugriff';

  @override
  String get repeater_guestPassword => 'Gast-Passwort';

  @override
  String get repeater_guestPasswordHelper => 'Passwort für Lesezugriff';

  @override
  String get repeater_radioSettings => 'Funk-Einstellungen';

  @override
  String get repeater_frequencyMhz => 'Frequenz (MHz)';

  @override
  String get repeater_frequencyHelper => '420–450 / 902–928 MHz';

  @override
  String get repeater_txPower => 'Sendeleistung';

  @override
  String get repeater_txPowerHelper => '1-30 dBm';

  @override
  String get repeater_bandwidth => 'Bandbreite';

  @override
  String get repeater_spreadingFactor => 'Spreading-Faktor';

  @override
  String get repeater_codingRate => 'Kodierungsrate';

  @override
  String get repeater_locationSettings => 'Standorteinstellungen';

  @override
  String get repeater_latitude => 'Breitengrad';

  @override
  String get repeater_latitudeHelper => 'Dezimalgrad (z.B. 37,7749)';

  @override
  String get repeater_longitude => 'Längengrad';

  @override
  String get repeater_longitudeHelper => 'Dezimalgrad (z.B. -122,4194)';

  @override
  String get repeater_features => 'Funktionen';

  @override
  String get repeater_packetForwarding => 'Paketweiterleitung';

  @override
  String get repeater_packetForwardingSubtitle =>
      'Den Repeater aktivieren, um Pakete weiterzuleiten';

  @override
  String get repeater_guestAccess => 'Gastzugriff';

  @override
  String get repeater_guestAccessSubtitle => 'Nur-Lese-Gastzugriff erlauben';

  @override
  String get repeater_privacyMode => 'Privatsphärenmodus';

  @override
  String get repeater_privacyModeSubtitle =>
      'Name und Standort in Ankündigungen verbergen';

  @override
  String get repeater_advertisementSettings => 'Ankündigungseinstellungen';

  @override
  String get repeater_localAdvertInterval => 'Lokales Ankündigungsintervall';

  @override
  String repeater_localAdvertIntervalMinutes(int minutes) {
    return '$minutes Minuten';
  }

  @override
  String get repeater_floodAdvertInterval => 'Flood-Ankündigungsintervall';

  @override
  String repeater_floodAdvertIntervalHours(int hours) {
    return '$hours Stunden';
  }

  @override
  String get repeater_encryptedAdvertInterval =>
      'Verschlüsseltes Ankündigungsintervall';

  @override
  String get repeater_dangerZone => 'Gefahrenzone';

  @override
  String get repeater_rebootRepeater => 'Repeater neu starten';

  @override
  String get repeater_rebootRepeaterSubtitle => 'Repeater-Gerät neu starten';

  @override
  String get repeater_rebootRepeaterConfirm =>
      'Sind Sie sicher, dass Sie diesen Repeater neu starten möchten?';

  @override
  String get repeater_regenerateIdentityKey =>
      'Identitätsschlüssel neu erzeugen';

  @override
  String get repeater_regenerateIdentityKeySubtitle =>
      'Neues öffentlich-privates Schlüsselpaar erzeugen';

  @override
  String get repeater_regenerateIdentityKeyConfirm =>
      'Dies erzeugt eine neue Identität für den Repeater. Fortfahren?';

  @override
  String get repeater_eraseFileSystem => 'Dateisystem löschen';

  @override
  String get repeater_eraseFileSystemSubtitle =>
      'Das Dateisystem des Repeaters formatieren';

  @override
  String get repeater_eraseFileSystemConfirm =>
      'WARNUNG: Dies löscht alle Daten auf dem Repeater. Dies kann nicht rückgängig gemacht werden!';

  @override
  String get repeater_eraseSerialOnly =>
      'Löschen ist nur über die serielle Konsole verfügbar.';

  @override
  String repeater_commandSent(String command) {
    return 'Befehl gesendet: $command';
  }

  @override
  String repeater_errorSendingCommand(String error) {
    return 'Fehler beim Senden des Befehls: $error';
  }

  @override
  String get repeater_confirm => 'Bestätigen';

  @override
  String get repeater_settingsSaved => 'Einstellungen erfolgreich gespeichert';

  @override
  String get repeater_settingsConfirmed =>
      'Einstellungen gespeichert und vom Repeater bestätigt';

  @override
  String repeater_settingsUnconfirmed(int count) {
    return 'Einstellungen gespeichert, aber $count ließen sich nicht zur Bestätigung zurücklesen';
  }

  @override
  String repeater_readBackMismatch(String key, String value) {
    return '$key wird als $value zurückgelesen';
  }

  @override
  String get repeater_rxGain => 'Verstärkter RX-Gewinn';

  @override
  String get repeater_rxGainHelper =>
      'Höhere Empfindlichkeit, höherer Stromverbrauch (nur SX1262/SX1268)';

  @override
  String get repeater_refreshRxGain => 'Verstärkten RX-Gewinn aktualisieren';

  @override
  String get repeater_multiAcks => 'Mehrfach-ACKs';

  @override
  String get repeater_multiAcksSubtitle =>
      'Nachrichten über mehrere Pfade bestätigen, um die Zustellung zu verbessern';

  @override
  String get repeater_refreshMultiAcks => 'Mehrfach-ACKs aktualisieren';

  @override
  String get repeater_networkHealth => 'Netzwerkzustand';

  @override
  String get repeater_loopDetect => 'Schleifenerkennung';

  @override
  String get repeater_loopDetectHelper =>
      'Flood-Pakete verwerfen, die wie Routing-Schleifen aussehen';

  @override
  String get repeater_loopDetectOff => 'Aus';

  @override
  String get repeater_loopDetectMinimal => 'Minimal';

  @override
  String get repeater_loopDetectModerate => 'mäßig';

  @override
  String get repeater_loopDetectStrict => 'Streng';

  @override
  String get repeater_dutyCycle => 'Duty-Cycle';

  @override
  String get repeater_dutyCycleHelper =>
      'Höchster zulässiger Prozentsatz der Sendefläche';

  @override
  String repeater_dutyCyclePercent(int percent) {
    return '$percent%';
  }

  @override
  String get repeater_ownerInfo => 'Betreiberinformationen';

  @override
  String get repeater_ownerInfoHelper =>
      'Öffentliche Metadaten für diesen Repeater';

  @override
  String get repeater_refreshOwnerInfo =>
      'Betreiberinformationen aktualisieren';

  @override
  String get repeater_floodMax => 'Maximale Flood-Sprünge';

  @override
  String get repeater_floodMaxHelper =>
      'Maximale Anzahl von Sprüngen, die ein Flood-Paket zurücklegen darf (0-64)';

  @override
  String get repeater_advancedSettings => 'Erweitert';

  @override
  String get repeater_advancedSettingsSubtitle =>
      'Feinabstimmung für erfahrene Betreiber';

  @override
  String get repeater_pathHashMode => 'Hash-Modus für Pfade';

  @override
  String get repeater_pathHashModeHelper =>
      'Bytes, die zur Kodierung der ID dieses Repeaters in Flood-Pfad-/Schleifen-Erkennung-Tags verwendet werden. 0 = 1 Byte (256 IDs, bis zu 64 Hops), 1 = 2 Bytes (65.000 IDs, bis zu 32 Hops), 2 = 3 Bytes (16 Millionen IDs, bis zu 21 Hops). Firmware-Versionen 1.13 und älter verwenden mehrstellige Pfade – ab Version 1.14+ wird nur ein Pfad erstellt, sobald das Netzwerk aktiv ist.';

  @override
  String get repeater_keySettings => 'Identitätsschlüssel ändern';

  @override
  String get repeater_keySettingsSubtitle =>
      'Ändern Sie das öffentliche/private Schlüsselpaar';

  @override
  String get repeater_prvKey => 'Privatschlüssel';

  @override
  String get repeater_prvKeyHelper =>
      'Ein neuer privater Schlüssel für den Repeater, eine 128-stellige Hexadezimalzeichenkette.';

  @override
  String get repeater_generatePrvKey =>
      'Generiere ein zufälliges Schlüsselpaar';

  @override
  String get repeater_stopGeneratingPrvKey =>
      'Suchvorgang für Schlüsselpaar unterbrechen';

  @override
  String get repeater_pubKey => 'Öffentlicher Schlüssel';

  @override
  String get repeater_pubKeyHelper =>
      'Dies ist der öffentliche Schlüssel, der zum generierten privaten Schlüssel gehört. Sie können dies nicht direkt festlegen.';

  @override
  String get repeater_pubKeyPrefix => 'Gewünschtes Präfix';

  @override
  String repeater_pubKeyPrefixHelper(int tries) {
    return 'Suchen Sie einen öffentlichen Schlüssel, der mit diesen Hexadezimalziffern beginnt. Erwartete Versuche: $tries.';
  }

  @override
  String get repeater_txDelay => 'Flood-TX-Verzögerung';

  @override
  String get repeater_txDelayHelper =>
      'Abstand für Flood-Verkehr als Faktor der Paket-Sendezeit (0-2, Standard 0,5). Höher = weniger Kollisionen, aber langsamere Zustellung.';

  @override
  String get repeater_directTxDelay => 'Direkte TX-Verzögerung';

  @override
  String get repeater_directTxDelayHelper =>
      'Abstand für direkten (Nicht-Flood-)Verkehr als Faktor der Paket-Sendezeit (0-2, Standard 0,3).';

  @override
  String get repeater_intThresh => 'Interferenzschwelle';

  @override
  String get repeater_intThreshHelper =>
      'Schwelle für die Rauschboden-Kalibrierung des Radios; ignoriert Interferenzen oberhalb dieses Werts. 0 deaktiviert - nur erhöhen, wenn in einem lauten Band RX-Fehler auftreten.';

  @override
  String get repeater_agcResetInterval => 'AGC-Reset-Intervall';

  @override
  String get repeater_agcResetIntervalHelper =>
      'Wie oft die automatische Verstärkungsregelung zurückgesetzt werden soll, um aus einem festgefahrenen Verstärkungszustand zu kommen. Sekunden, auf ein Vielfaches von 4 abgerundet. 0 deaktiviert periodische Resets.';

  @override
  String get repeater_actionsTitle => 'Aktionen';

  @override
  String get repeater_sendAdvert => 'Flood-Ankündigung senden';

  @override
  String get repeater_sendAdvertSubtitle =>
      'Eine Flood-Ankündigung über das Netzwerk senden';

  @override
  String get repeater_sendAdvertZeroHop => 'Zero-Hop-Ankündigung senden';

  @override
  String get repeater_sendAdvertZeroHopSubtitle =>
      'Eine Ein-Hop-Ankündigung ohne Weiterleiter senden';

  @override
  String get repeater_clockSync => 'Uhr jetzt synchronisieren';

  @override
  String get repeater_clockSyncSubtitle =>
      'Die Zeit Ihres Telefons an den Repeater übertragen';

  @override
  String repeater_actionSucceeded(String action) {
    return '$action erfolgreich';
  }

  @override
  String repeater_actionFailed(String action, String error) {
    return '$action fehlgeschlagen: $error';
  }

  @override
  String get repeater_settingsSavedRebootNeeded =>
      'Einstellungen gespeichert - starten Sie den Repeater neu, um sie anzuwenden';

  @override
  String repeater_settingsPartialFailure(String failures) {
    return 'Einige Einstellungen sind fehlgeschlagen: $failures';
  }

  @override
  String repeater_errorSavingSettings(String error) {
    return 'Fehler beim Speichern der Einstellungen: $error';
  }

  @override
  String get repeater_refreshBasicSettings =>
      'Grundeinstellungen aktualisieren';

  @override
  String get repeater_refreshRadioSettings =>
      'Funk-Einstellungen aktualisieren';

  @override
  String get repeater_refreshTxPower => 'Sendeleistung aktualisieren';

  @override
  String get repeater_refreshPacketForwarding =>
      'Paketweiterleitung aktualisieren';

  @override
  String get repeater_refreshGuestAccess => 'Gastzugriff aktualisieren';

  @override
  String get repeater_refreshPrivacyMode => 'Privatsphärenmodus aktualisieren';

  @override
  String repeater_refreshed(String label) {
    return '$label aktualisiert';
  }

  @override
  String repeater_errorRefreshing(String label) {
    return 'Fehler beim Aktualisieren von $label';
  }

  @override
  String get repeater_cliTitle => 'Repeater-CLI';

  @override
  String get repeater_debugNextCommand => 'Nächsten Befehl debuggen';

  @override
  String get repeater_commandHelp => 'Befehls-Hilfe';

  @override
  String get repeater_clearHistory => 'Verlauf löschen';

  @override
  String get repeater_noCommandsSent => 'Noch keine Befehle gesendet';

  @override
  String get repeater_typeCommandOrUseQuick =>
      'Geben Sie unten einen Befehl ein oder verwenden Sie die Schnellbefehle';

  @override
  String get repeater_enterCommandHint => 'Befehl eingeben...';

  @override
  String get repeater_previousCommand => 'Vorheriger Befehl';

  @override
  String get repeater_nextCommand => 'Nächster Befehl';

  @override
  String get repeater_enterCommandFirst => 'Geben Sie zuerst einen Befehl ein';

  @override
  String get repeater_cliCommandFrameTitle => 'CLI-Befehlsframe';

  @override
  String repeater_cliCommandError(String error) {
    return 'Fehler: $error';
  }

  @override
  String get repeater_cliQuickGetName => 'Name abrufen';

  @override
  String get repeater_cliQuickGetRadio => 'Funkdaten abrufen';

  @override
  String get repeater_cliQuickGetTx => 'TX abrufen';

  @override
  String get repeater_cliQuickNeighbors => 'Nachbarn';

  @override
  String get repeater_cliQuickVersion => 'Version';

  @override
  String get repeater_cliQuickAdvertise => 'Ankündigen';

  @override
  String get repeater_cliQuickClock => 'Uhr';

  @override
  String get repeater_cliQuickClockSync => 'Uhr synchronisieren';

  @override
  String get repeater_cliQuickDiscovery => 'Nachbarn entdecken';

  @override
  String get repeater_cliHelpAdvert => 'Sendet eine Ankündigung';

  @override
  String get repeater_cliHelpReboot =>
      'Startet das Gerät neu. (Beachten Sie, dass es möglicherweise zu einer \'Timeout\'-Situation kommt, was normal ist.)';

  @override
  String get repeater_cliHelpClock =>
      'Zeigt die aktuelle Uhrzeit pro Gerät an.';

  @override
  String get repeater_cliHelpPassword =>
      'Legt ein neues Administrator-Passwort für das Gerät fest.';

  @override
  String get repeater_cliHelpVersion =>
      'Zeigt die Geräteversion und das Datum des Firmware-Builds an.';

  @override
  String get repeater_cliHelpClearStats =>
      'Setzt verschiedene Statistikberechnungen auf Null zurück.';

  @override
  String get repeater_cliHelpSetAf => 'Legt den Luftzeitfaktor fest.';

  @override
  String get repeater_cliHelpSetTx =>
      'Legt die LoRa-Sendeleistung in dBm fest. (Neustart erforderlich, um die Änderungen anzuwenden)';

  @override
  String get repeater_cliHelpSetRepeat =>
      'Aktiviert oder deaktiviert die Repeater-Rolle für diesen Knoten.';

  @override
  String get repeater_cliHelpSetAllowReadOnly =>
      '(Raumspeicher) Wenn \'an\', dann wird die Anmeldung mit einem leeren Passwort erlaubt sein, aber es kann nicht in den Raum gesendet werden. (nur lesen möglich).';

  @override
  String get repeater_cliHelpSetFloodMax =>
      'Legt die maximale Anzahl an Sprüngen für eingehende Flood-Pakete fest (wenn >= max, wird das Paket nicht weitergeleitet)';

  @override
  String get repeater_cliHelpSetIntThresh =>
      'Legt den Interferenzeniveau (in dB) fest. Der Standardwert ist 14. Auf 0 setzen, um die Erkennung von Kanalinterferenzen zu deaktivieren.';

  @override
  String get repeater_cliHelpSetAgcResetInterval =>
      'Legt das Intervall für das Zurücksetzen des Auto Gain Controllers fest. Auf 0 setzen, um die Funktion zu deaktivieren.';

  @override
  String get repeater_cliHelpSetMultiAcks =>
      'Aktiviert oder deaktiviert die Funktion \'Doppel-ACKs\'.';

  @override
  String get repeater_cliHelpSetAdvertInterval =>
      'Legt das Timer-Intervall in Minuten fest, um ein lokales (ohne-Weiterleitung) Ankündigungspaket zu senden. Auf 0 setzen, um die Funktion zu deaktivieren.';

  @override
  String get repeater_cliHelpSetFloodAdvertInterval =>
      'Legt das Timer-Intervall in Stunden für den Versand eines Flut-Ankündigungspacket fest. Auf 0 setzen, um es zu deaktivieren.';

  @override
  String get repeater_cliHelpSetGuestPassword =>
      'Legt/aktualisiert das Gastpasswort fest. (für Repeater können Gast-Logins die \"Get Stats\"-Anfrage senden)';

  @override
  String get repeater_cliHelpSetName => 'Legt den Anzeigenamen fest.';

  @override
  String get repeater_cliHelpSetLat =>
      'Legt die Breitengrad der Ankündigung fest. (dezimale Grad)';

  @override
  String get repeater_cliHelpSetLon =>
      'Legt die Längengrade der Ankündigung fest. (dezimale Grad)';

  @override
  String get repeater_cliHelpSetRadio =>
      'Legt komplett neue Radio-Parameter fest und speichert diese als Präferenzen. Benötigt einen \"Reboot\"-Befehl, um sie anzuwenden.';

  @override
  String get repeater_cliHelpSetRxDelay =>
      'Fügt eine leichte Verzögerung bei empfangenen Paketen hinzu, basierend auf Signalstärke/Punktzahl. Auf 0 setzen, um die Funktion zu deaktivieren.';

  @override
  String get repeater_cliHelpSetTxDelay =>
      'Legt einen Faktor fest, der mit der Sendezeit eines Flood-Mode-Pakets und mit einem zufälligen Slot-System multipliziert wird, um dessen Weiterleitung zu verzögern (um Kollisionen zu vermeiden).';

  @override
  String get repeater_cliHelpSetDirectTxDelay =>
      'Ähnlich wie txdelay, aber zum Anwenden einer zufälligen Verzögerung bei der Weiterleitung von Direktmodus-Paketen.';

  @override
  String get repeater_cliHelpSetBridgeEnabled =>
      'Brücke aktivieren/deaktivieren.';

  @override
  String get repeater_cliHelpSetBridgeDelay =>
      'Setze Verzögerung vor erneuter Übertragung von Paketen.';

  @override
  String get repeater_cliHelpSetBridgeSource =>
      'Wählen Sie, ob über die Brücke empfangene oder gesendete Pakete erneut übertragen soll.';

  @override
  String get repeater_cliHelpSetBridgeBaud =>
      'Setze die serielle Link-Baudrate für RS232-Brücken.';

  @override
  String get repeater_cliHelpSetBridgeSecret =>
      'Richte das Brückenpassword ein.';

  @override
  String get repeater_cliHelpSetAdcMultiplier =>
      'Legt einen benutzerdefinierten Faktor zur Anpassung der gemeldeten Batteriewirkspannung fest (nur auf ausgewählten Boards unterstützt).';

  @override
  String get repeater_cliHelpTempRadio =>
      'Legt vorübergehende Funkparameter für die angegebene Anzahl von Minuten fest und kehrt anschließend zu den ursprünglichen Funkparametern zurück (wird nicht in den Einstellungen gespeichert).';

  @override
  String get repeater_cliHelpSetPerm =>
      'Ändert die ACL. Entfernt das passende Eintragen (durch Pubkey-Präfix), wenn \"permissions\" auf 0 steht. Fügt ein neues Eintragen hinzu, wenn die Pubkey-Hex-Länge vollständig ist und nicht bereits in der ACL vorhanden ist. Aktualisiert das Eintragen anhand des übereinstimmenden Pubkey-Präfix. Berechtigungsbits variieren je nach Firmware-Rolle, aber die unteren 2 Bits sind: 0 (Gast), 1 (Nur Lesen), 2 (Lesen/Schreiben), 3 (Admin)';

  @override
  String get repeater_cliHelpGetBridgeType =>
      'Ruft Brückentyp: none, rs232, espnow ab.';

  @override
  String get repeater_cliHelpLogStart =>
      'Beginnt die Paketprotokollierung in das Dateisystem.';

  @override
  String get repeater_cliHelpLogStop =>
      'Stoppt das Paketprotokollieren in das Dateisystem.';

  @override
  String get repeater_cliHelpLogErase =>
      'Löscht die Paketprotokolle aus dem Dateisystem.';

  @override
  String get repeater_cliHelpNeighbors =>
      'Zeigt eine Liste anderer Repeater-Knoten an, die über Zero-Hop-Ankündigung gehört wurden. Jede Zeile ist id-prefix-hex:timestamp:snr-times-4';

  @override
  String get repeater_cliHelpNeighborRemove =>
      'Entfernt das erste übereinstimmende Element (über Pubkey-Präfix (hex)) aus der Liste der Nachbarn.';

  @override
  String get repeater_cliHelpRegion => 'Listet alle definierten Regionen auf.';

  @override
  String get repeater_cliHelpRegionLoad =>
      'Hinweis: Dies ist ein spezieller Mehrbefehl-Aufruf. Jeder nachfolgende Befehl ist ein Regionsname (eingerückt mit Leerzeichen zur Angabe der übergeordneten Hierarchie, mit mindestens einem Leerzeichen). Beendet durch das Senden einer Leerzeile.';

  @override
  String get repeater_cliHelpRegionGet =>
      'Sucht die Region mit dem gegebenen Namenspräfix (oder \"\\\" für den globalen Scope) und antwortet mit \"-> region-name (parent-name) \'F\'\".';

  @override
  String get repeater_cliHelpRegionPut =>
      'Fügt eine Region-Definition mit dem angegebenen Namen hinzu oder aktualisiert diese.';

  @override
  String get repeater_cliHelpRegionRemove =>
      'Löscht eine Regiondefinition mit dem angegebenen Namen. (muss genau übereinstimmen und keine Kindregionen haben)';

  @override
  String get repeater_cliHelpRegionAllowf =>
      'Legt die \'Flut\'-Berechtigung für die angegebene Region fest. (\'\' für den globalen/legacy-Bereich)';

  @override
  String get repeater_cliHelpRegionDenyf =>
      'Entfernt die \"F\"lood-Berechtigung für die angegebene Region. (ANMERKUNG: in dieser Phase wird nicht empfohlen, dies auf dem globalen/legacy-Bereich zu verwenden!!)';

  @override
  String get repeater_cliHelpRegionHome =>
      'Antwortet mit der aktuellen \'Home\'-Region. (Hinweis wurde bisher nirgendwo angewendet, für zukünftige Zwecke reserviert)';

  @override
  String get repeater_cliHelpRegionHomeSet => 'Legt die \'Home\'-Region fest.';

  @override
  String get repeater_cliHelpRegionSave =>
      'Speichert die Regionenliste/Karte in den Speicher.';

  @override
  String get repeater_cliHelpGps =>
      'Zeigt GPS-Status an. Wenn GPS deaktiviert ist, antwortet es nur mit \"aus\", wenn es eingeschaltet ist, antwortet es mit \"an\", \"Status\", \"Fix\" und Satellitenanzahl.';

  @override
  String get repeater_cliHelpGpsOnOff => 'Schaltet die GPS-Leistung ein/aus.';

  @override
  String get repeater_cliHelpGpsSync =>
      'Synchronisiert die Knotenzeit mit der GPS-Uhr.';

  @override
  String get repeater_cliHelpGpsSetLoc =>
      'Setze die Position des Knotens auf GPS-Koordinaten und speichere die Präferenzen.';

  @override
  String get repeater_cliHelpGpsAdvert =>
      'Gibt Konfiguration für die Standortanzeige des Knotens:\n- none: Standort nicht in Anzeigen einbeziehen\n- share: GPS-Standort teilen (von SensorManager)\n- prefs: Standort aus Einstellungen anzeigen';

  @override
  String get repeater_cliHelpGpsAdvertSet =>
      'Legt die Standort-Anzeigekonfiguration fest.';

  @override
  String get repeater_commandsListTitle => 'Befehlsliste';

  @override
  String get repeater_commandsListNote =>
      'ACHTUNG: Für die verschiedenen „set ...“-Befehle gibt es auch einen „get ...“-Befehl.';

  @override
  String get repeater_general => 'Allgemein';

  @override
  String get repeater_settingsCategory => 'Einstellungen';

  @override
  String get repeater_bridge => 'Brücke';

  @override
  String get repeater_logging => 'Protokollierung';

  @override
  String get repeater_neighborsRepeaterOnly => 'Nachbarn (nur Repeater)';

  @override
  String get repeater_regionManagementRepeaterOnly =>
      'Regionenverwaltung (nur Repeater)';

  @override
  String get repeater_regionNote =>
      'Region-Befehle wurden eingeführt, um Region-Definitionen und Berechtigungen zu verwalten.';

  @override
  String get repeater_gpsManagement => 'GPS-Verwaltung';

  @override
  String get repeater_gpsNote =>
      'Der GPS-Befehl wurde eingeführt, um Standortbezogene Themen zu verwalten.';

  @override
  String get repeater_getCategory => 'Werte erhalten';

  @override
  String get repeater_powerMgmt => 'Energieverwaltung';

  @override
  String get repeater_sensors => 'Sensoren';

  @override
  String get repeater_cliHelpPowerOff =>
      'Schaltet das Gerät aus. (keine Antwort erwartet)';

  @override
  String get repeater_cliHelpClkReboot =>
      'Setzt die Uhr auf einen bekannten Zeitpunkt zurück und startet das Gerät neu.';

  @override
  String get repeater_cliHelpAdvertZeroHop =>
      'Sendet eine Werbeanzeige, die nur an unmittelbare Nachbarn gesendet wird (ohne Zwischenstation).';

  @override
  String get repeater_cliHelpStartOta =>
      'Startet ein Firmware-Update über Funk, das auf unterstützten Boards durchgeführt wird.';

  @override
  String get repeater_cliHelpTime =>
      'Stellt die Gerätuhr auf die angegebene Unix-Epoche in Sekunden ein. Die Uhr kann nicht rückwärts laufen.';

  @override
  String get repeater_cliHelpBoard =>
      'Zeigt den Hersteller/die Hardware-Kennung an.';

  @override
  String get repeater_cliHelpDiscoverNeighbors =>
      'Sendet eine Anfrage zur Entdeckung von Nachbarn in der Nähe. (Nur bei Repeatern)';

  @override
  String get repeater_cliHelpPowersaving =>
      'Zeigt an, ob der Energiesparmodus aktiviert oder deaktiviert ist.';

  @override
  String get repeater_cliHelpPowersavingOnOff =>
      'Aktiviert oder deaktiviert den Energiesparmodus (falls unterstützt).';

  @override
  String get repeater_cliHelpErase =>
      '(Nur für serielle Schnittstellen) Formatiert das Dateisystem des Geräts. Löscht alle Einstellungen und Kontakte.';

  @override
  String get repeater_cliHelpSetDutyCycle =>
      'Legt den maximal zulässigen Übertragungszyklus als Prozentsatz fest (1-100). Passt den Zeitfaktor intern an.';

  @override
  String get repeater_cliHelpSetPrvKey =>
      '(Nur für serielle Anwendungen) Ersetzt den privaten Schlüssel zur Geräteidentifizierung. Nach der Anwendung ist ein Neustart erforderlich. Generiert einen neuen öffentlichen Schlüssel.';

  @override
  String get repeater_cliHelpSetRadioRxGain =>
      '(Nur für SX126x) Schaltet die verstärkte RX-Verstärkung ein, um die Empfindlichkeit bei höherem Stromverbrauch zu verbessern.';

  @override
  String get repeater_cliHelpSetOwnerInfo =>
      'Definiert den String mit den Kontaktinformationen des Eigentümers, der in den Anzeigen enthalten ist. Verwenden Sie \'|\' für Zeilenumbrüche.';

  @override
  String get repeater_cliHelpSetPathHashMode =>
      'Legt den Modus für die Pfad-Hashes fest. 0 = ältere Version, 1 = Standard, 2 = streng. Beeinflusst, wie Routing-Pfade abgeglichen werden.';

  @override
  String get repeater_cliHelpSetLoopDetect =>
      'Legt die Empfindlichkeit der Schleifenerkennung fest: aus, minimal, moderat oder streng.';

  @override
  String get repeater_cliHelpSetFreq =>
      '(Nur für die serielle Schnittstelle) Ermöglicht die schnelle Einstellung der Frequenz. Nach der Einstellung ist ein Neustart erforderlich. Für die vollständige Einstellung aller Radio-Parameter wird die Option \"Radio einstellen\" empfohlen.';

  @override
  String get repeater_cliHelpSetBridgeChannel =>
      '(Nur für ESPNow-Brücke) Legt den verwendeten WLAN-Kanal (1-14) für die Brücke fest.';

  @override
  String get repeater_cliHelpGetName =>
      'Zeigt den konfigurierten Knotenamen an.';

  @override
  String get repeater_cliHelpGetRole =>
      'Zeigt die Funktion der Firmware an (Repeater, Raumserver usw.).';

  @override
  String get repeater_cliHelpGetPublicKey =>
      'Zeigt den öffentlichen Schlüssel des Geräts an.';

  @override
  String get repeater_cliHelpGetPrvKey =>
      '(Nur für serielle Kommunikation) Zeigt den privaten Schlüssel des Geräts an. Behandeln Sie diesen als ein Geheimnis.';

  @override
  String get repeater_cliHelpGetRepeat =>
      'Zeigt an, ob die Weiterleitung von Paketen (als Repeater) aktiviert oder deaktiviert ist.';

  @override
  String get repeater_cliHelpGetTx =>
      'Zeigt die aktuelle Sendeleistung in dBm an.';

  @override
  String get repeater_cliHelpGetFreq =>
      'Zeigt die konfigurierte Funkfrequenz in MHz an.';

  @override
  String get repeater_cliHelpGetRadio =>
      'Zeigt alle Funkparameter an: Frequenz, Bandbreite, Spreading-Faktor, Codierungsrate.';

  @override
  String get repeater_cliHelpGetRadioRxGain =>
      '(Nur für SX126x) Zeigt den Zustand des verstärkten Empfangs (RX).';

  @override
  String get repeater_cliHelpGetAf => 'Zeigt den aktuellen Zeitfaktor an.';

  @override
  String get repeater_cliHelpGetDutyCycle =>
      'Zeigt den aktuellen zulässigen Schaltzyklus als Prozentsatz an.';

  @override
  String get repeater_cliHelpGetIntThresh =>
      'Zeigt den Grenzwert für Kanalüberlagerung in dB an.';

  @override
  String get repeater_cliHelpGetAgcResetInterval =>
      'Zeigt das Intervall für die Rücksetzung des AGC in Sekunden an.';

  @override
  String get repeater_cliHelpGetMultiAcks =>
      'Zeigt an, ob der Modus \"doppelte ACK\"-Funktion aktiviert (1) oder deaktiviert (0) ist.';

  @override
  String get repeater_cliHelpGetAllowReadOnly =>
      'Zeigt an, ob der Zugriff für Gäste nur in Lesemodus erlaubt ist.';

  @override
  String get repeater_cliHelpGetAdvertInterval =>
      'Zeigt die Dauer des lokalen Werbeintervalls in Minuten an.';

  @override
  String get repeater_cliHelpGetFloodAdvertInterval =>
      'Zeigt die Dauer der Werbeunterbrechung in Stunden an.';

  @override
  String get repeater_cliHelpGetGuestPassword =>
      'Zeigt das konfigurierte Gast-Passwort an.';

  @override
  String get repeater_cliHelpGetLat => 'Zeigt die konfigurierte Breitengrade.';

  @override
  String get repeater_cliHelpGetLon => 'Zeigt die konfigurierte Länge an.';

  @override
  String get repeater_cliHelpGetRxDelay =>
      'Zeigt den Basiswert für die Verzögerungszeit an.';

  @override
  String get repeater_cliHelpGetTxDelay =>
      'Zeigt den Faktor für die Übertragungsverzögerung im Notfallmodus an.';

  @override
  String get repeater_cliHelpGetDirectTxDelay =>
      'Zeigt den Faktor für die Verzögerung im Direktmodus an.';

  @override
  String get repeater_cliHelpGetFloodMax =>
      'Zeigt die maximale Anzahl von Sprüngen für Flood-Pakete an.';

  @override
  String get repeater_cliHelpGetOwnerInfo =>
      'Zeigt die Zeichenkette mit den Kontaktinformationen des Eigentümers an.';

  @override
  String get repeater_cliHelpGetPathHashMode =>
      'Zeigt den Pfad-Hash-Modus (0/1/2) an.';

  @override
  String get repeater_cliHelpGetLoopDetect =>
      'Zeigt die Empfindlichkeit der Schleifenerkennung an.';

  @override
  String get repeater_cliHelpGetAcl =>
      '(Nur für serielle Kommunikation) Zeigt die Zugriffskontrolleinträge auf einem Repeater an.';

  @override
  String get repeater_cliHelpGetBridgeEnabled =>
      'Zeigt an, ob die Brücke aktiviert ist.';

  @override
  String get repeater_cliHelpGetBridgeDelay =>
      'Zeigt die Verzögerung der Brücke in Millisekunden an.';

  @override
  String get repeater_cliHelpGetBridgeSource =>
      'Zeigt, ob die Brücke RX- oder TX-Pakete empfängt oder sendet.';

  @override
  String get repeater_cliHelpGetBridgeBaud =>
      '(Nur für RS232-Verbindungen) Zeigt die Baudrate der Verbindung an.';

  @override
  String get repeater_cliHelpGetBridgeChannel =>
      '(Nur für ESPNow-Brücke) Zeigt den WLAN-Kanal der Brücke an.';

  @override
  String get repeater_cliHelpGetBridgeSecret =>
      '(Nur für ESPNow-Brücke) Zeigt das gemeinsam genutzte Geheimnis der Brücke.';

  @override
  String get repeater_cliHelpGetBootloaderVer =>
      '(Nur für NRF52) Zeigt die Version des Bootloaders an.';

  @override
  String get repeater_cliHelpGetAdcMultiplier =>
      'Zeigt den ADC-Verstärker (Spannungs-Skalierung) an.';

  @override
  String get repeater_cliHelpGetPwrMgtSupport =>
      'Gibt an, ob der Verwaltungsrat die Funktion zur Energieverwaltung unterstützt.';

  @override
  String get repeater_cliHelpGetPwrMgtSource =>
      'Zeigt die aktuelle Stromquelle an: extern oder Batterie.';

  @override
  String get repeater_cliHelpGetPwrMgtBootReason =>
      'Zeigt die aktuellsten Gründe für einen Neustart und Herunterfahren an.';

  @override
  String get repeater_cliHelpGetPwrMgtBootMv =>
      'Zeigt die Batteriespannung beim Start in Millivolt (mV) an.';

  @override
  String get repeater_cliHelpSensorGet =>
      'Liest eine benutzerdefinierte Sensoreinstellung über eine Taste.';

  @override
  String get repeater_cliHelpSensorSet =>
      'Erstellt eine benutzerdefinierte Sensoreinstellung.';

  @override
  String get repeater_cliHelpSensorList =>
      'Zeigt alle benutzerdefinierten Sensoreinstellungen an, wobei die Seitennummerierung optional von einem Startindex abhängt.';

  @override
  String get repeater_cliHelpRegionDefault =>
      'Zeigt den aktuellen Standard-Region-Bereich an.';

  @override
  String get repeater_cliHelpRegionDefaultSet =>
      'Definiert den Standard-Regionenbereich. Verwenden Sie \"<null>\", um diesen zu löschen.';

  @override
  String get repeater_cliHelpRegionListAllowed =>
      'Nennt die Regionen, die Flood-Verkehr zulassen.';

  @override
  String get repeater_cliHelpRegionListDenied =>
      'Nennt die Regionen, die Flood-Verkehr verbieten.';

  @override
  String get repeater_cliHelpStatsPackets =>
      '(Nur für serielle Verbindungen) Zeigt Statistiken auf Paketebene.';

  @override
  String get repeater_cliHelpStatsRadio =>
      '(Nur für Serien) Zeigt Radiostatistiken an.';

  @override
  String get repeater_cliHelpStatsCore =>
      '(Nur für serielle Schnittstellen) Zeigt grundlegende Firmware-Statistiken.';

  @override
  String get telemetry_receivedData => 'Empfangene Telemetriedaten';

  @override
  String get telemetry_requestTimeout =>
      'Telemetry-Anfrage hat zu lange gedauert.';

  @override
  String telemetry_errorLoading(String error) {
    return 'Fehler beim Laden der Telemetrie: $error';
  }

  @override
  String get telemetry_noData => 'Keine Telemetriedaten verfügbar.';

  @override
  String telemetry_channelTitle(int channel) {
    return 'Kanal $channel';
  }

  @override
  String get telemetry_batteryLabel => 'Akku';

  @override
  String get telemetry_voltageLabel => 'Spannung';

  @override
  String get telemetry_mcuTemperatureLabel => 'MCU Temperatur';

  @override
  String get telemetry_temperatureLabel => 'Temperatur';

  @override
  String get telemetry_currentLabel => 'Aktuell';

  @override
  String telemetry_batteryValue(int percent, String volts) {
    return '$percent% / ${volts}V';
  }

  @override
  String telemetry_voltageValue(String volts) {
    return '$volts Volt';
  }

  @override
  String telemetry_currentValue(String amps) {
    return '${amps}A';
  }

  @override
  String telemetry_temperatureValue(String celsius, String fahrenheit) {
    return '$celsius°C / $fahrenheit°F';
  }

  @override
  String get telemetry_digitalInputLabel => 'Digitaleingang';

  @override
  String get telemetry_digitalOutputLabel => 'Digitalausgang';

  @override
  String get telemetry_analogInputLabel => 'Analogeingang';

  @override
  String get telemetry_analogOutputLabel => 'Analogausgang';

  @override
  String get telemetry_genericLabel => 'Allgemeiner Sensor';

  @override
  String get telemetry_luminosityLabel => 'Helligkeit';

  @override
  String get telemetry_presenceLabel => 'Anwesenheit';

  @override
  String get telemetry_humidityLabel => 'Luftfeuchtigkeit';

  @override
  String get telemetry_accelerometerLabel => 'Beschleunigungsmesser';

  @override
  String get telemetry_pressureLabel => 'Druck';

  @override
  String get telemetry_altitudeLabel => 'Höhe';

  @override
  String get telemetry_frequencyLabel => 'Frequenz';

  @override
  String get telemetry_percentageLabel => 'Prozentsatz';

  @override
  String get telemetry_concentrationLabel => 'Konzentration';

  @override
  String get telemetry_powerLabel => 'Leistung';

  @override
  String get telemetry_distanceLabel => 'Entfernung';

  @override
  String get telemetry_energyLabel => 'Energie';

  @override
  String get telemetry_directionLabel => 'Richtung';

  @override
  String get telemetry_timeLabel => 'Zeit';

  @override
  String get telemetry_gyrometerLabel => 'Gyroskop';

  @override
  String get telemetry_colourLabel => 'Farbe';

  @override
  String get telemetry_gpsLabel => 'GPS';

  @override
  String get telemetry_switchLabel => 'Schalter';

  @override
  String get telemetry_polylineLabel => 'Polylinie';

  @override
  String telemetry_altitudeValue(String meters) {
    return '$meters m';
  }

  @override
  String telemetry_frequencyValue(String hertz) {
    return '$hertz Hz';
  }

  @override
  String telemetry_pressureValue(String hpa) {
    return '$hpa hPa';
  }

  @override
  String telemetry_luminosityValue(String lux) {
    return '$lux lx';
  }

  @override
  String telemetry_powerValue(String watts) {
    return '$watts W';
  }

  @override
  String telemetry_distanceValue(String meters) {
    return '$meters m';
  }

  @override
  String telemetry_energyValue(String kilowattHours) {
    return '$kilowattHours kWh';
  }

  @override
  String telemetry_directionValue(String degrees) {
    return '$degrees°';
  }

  @override
  String telemetry_concentrationValue(String ppm) {
    return '$ppm ppm';
  }

  @override
  String telemetry_percentageValue(String percent) {
    return '$percent%';
  }

  @override
  String telemetry_analogValue(String value) {
    return '$value';
  }

  @override
  String get telemetry_autoFetchQuantity => 'Anzahl der Anfragen';

  @override
  String get telemetry_error => 'Daten konnten nicht abgerufen werden';

  @override
  String get neighbors_receivedData => 'Empfangene Nachbarsdaten';

  @override
  String get neighbors_requestTimedOut =>
      'Anfrage durch Timeout fehlgeschlagen.';

  @override
  String neighbors_errorLoading(String error) {
    return 'Fehler beim Laden der Nachbarn: $error';
  }

  @override
  String get neighbors_repeatersNeighbors => 'Nachbarn';

  @override
  String get neighbors_noData => 'Keine Nachbarsdaten verfügbar.';

  @override
  String neighbors_unknownContact(String pubkey) {
    return 'Unbekannt $pubkey';
  }

  @override
  String neighbors_heardAgo(String time) {
    return 'Gehört vor: $time';
  }

  @override
  String get channelPath_title => 'Paketpfad';

  @override
  String get channelPath_viewMap => 'Karte anzeigen';

  @override
  String get channelPath_otherObservedPaths => 'Sonstige beobachtete Pfade';

  @override
  String get channelPath_repeaterHops => 'Repeater-Sprünge';

  @override
  String get channelPath_noHopDetails =>
      'Die Detailangaben für dieses Paket sind nicht verfügbar.';

  @override
  String get channelPath_sourceLabel => 'Quelle';

  @override
  String get channelPath_sourceMqtt => 'MQTT';

  @override
  String get channelPath_viaMqttNoRfPath =>
      'Diese Nachricht kam über MQTT. Dein Funkgerät hat sie nicht empfangen, daher gibt es keinen Funkpfad von deinem Funkgerät.';

  @override
  String get channelPath_messageDetails => 'Nachrichtendetails';

  @override
  String get channelPath_senderLabel => 'Sender';

  @override
  String get channelPath_timeLabel => 'Zeit';

  @override
  String get channelPath_repeatsLabel => 'Wiederholungen';

  @override
  String channelPath_pathLabel(int index) {
    return 'Pfad $index';
  }

  @override
  String get channelPath_observedLabel => 'Beobachtet';

  @override
  String channelPath_observedPathTitle(int index, String hops) {
    return 'Beobachteter Pfad $index • $hops';
  }

  @override
  String get channelPath_noLocationData => 'Keine Standortdaten';

  @override
  String channelPath_timeWithDate(int day, int month, String time) {
    return '$day/$month $time';
  }

  @override
  String channelPath_timeOnly(String time) {
    return '$time';
  }

  @override
  String get channelPath_unknownPath => 'Unbekannt';

  @override
  String get channelPath_floodPath => 'Geflutet';

  @override
  String get channelPath_directPath => 'Direkt';

  @override
  String channelPath_observedZeroOf(int total) {
    return '0 von $total Sprüngen';
  }

  @override
  String channelPath_observedSomeOf(int observed, int total) {
    return '$observed von $total Sprüngen';
  }

  @override
  String get channelPath_mapTitle => 'Pfadkarte';

  @override
  String get channelPath_noRepeaterLocations =>
      'Für diesen Pfad stehen keine Repeater-Positionen zur Verfügung.';

  @override
  String channelPath_primaryPath(int index) {
    return 'Pfad $index (Primär)';
  }

  @override
  String get channelPath_pathLabelTitle => 'Pfad';

  @override
  String get channelPath_observedPathHeader => 'Beobachteter Pfad';

  @override
  String channelPath_selectedPathLabel(String label, String prefixes) {
    return '$label • $prefixes';
  }

  @override
  String get channelPath_noHopDetailsAvailable =>
      'Keine Informationen zu dieser Paketroute verfügbar.';

  @override
  String get channelPath_unknownRepeater => 'Unbekannter Repeater';

  @override
  String get community_title => 'Gemeinschaft';

  @override
  String get community_create => 'Erstelle Community';

  @override
  String get community_createDesc =>
      'Erstelle eine neue Community und teile sie über den QR-Code.';

  @override
  String get community_join => 'Beitreten';

  @override
  String get community_joinTitle => 'Tritt der Community bei';

  @override
  String community_joinConfirmation(String name) {
    return 'Möchten Sie sich der Community \"$name\" anschließen?';
  }

  @override
  String get community_scanQr => 'Scannen Sie die Community QR-Code';

  @override
  String get community_scanInstructions =>
      'Richten Sie die Kamera auf einen Community-QR-Code.';

  @override
  String get community_showQr => 'Zeige QR-Code';

  @override
  String get community_publicChannel => 'Community Öffentlich';

  @override
  String get community_hashtagChannel => 'Gemeinschaftlicher Hashtag';

  @override
  String get community_name => 'Name der Gemeinde';

  @override
  String get community_enterName => 'Bitte Community-Name eingeben';

  @override
  String community_created(String name) {
    return 'Community \"$name\" wurde erstellt';
  }

  @override
  String community_joined(String name) {
    return 'Community \"$name\" beigetreten';
  }

  @override
  String get community_qrTitle => 'Teile Community';

  @override
  String community_qrInstructions(String name) {
    return 'Scannen Sie diesen QR-Code, um sich \"$name\" anzuschließen.';
  }

  @override
  String get community_hashtagPrivacyHint =>
      'Community-Hashtag-Kanäle können nur von Mitgliedern der Community betreten werden';

  @override
  String get community_invalidQrCode => 'Ungültiger Community-QR-Code';

  @override
  String get community_alreadyMember => 'Bereits registriert';

  @override
  String community_alreadyMemberMessage(String name) {
    return 'Sie sind bereits Mitglied von \"$name\".';
  }

  @override
  String get community_addPublicChannel =>
      'Füge einen öffentlichen Community-Kanal hinzu';

  @override
  String get community_addPublicChannelHint =>
      'Automatisch den öffentlichen Kanal für diese Community hinzufügen';

  @override
  String get community_noCommunities => 'Noch keiner Community beigetreten';

  @override
  String get community_scanOrCreate =>
      'Scannen Sie einen QR-Code oder eine Community erstellen, um loszulegen.';

  @override
  String get community_manageCommunities => 'Verwalten von Communities';

  @override
  String get community_delete => 'Verlasse Community';

  @override
  String community_deleteConfirm(String name) {
    return '\"$name\" verlassen?';
  }

  @override
  String community_deleteChannelsWarning(int count) {
    return 'Dies löscht auch $count Kanal/Kanäle und deren Nachrichten.';
  }

  @override
  String community_deleted(String name) {
    return 'Community \"$name\" verlassen';
  }

  @override
  String get community_regenerateSecret => 'Neugenerierung des Schlüssels';

  @override
  String community_regenerateSecretConfirm(String name) {
    return 'Nehmen Sie den geheimen Schlüssel für \"$name\" neu auf? Alle Mitglieder müssen den neuen QR-Code scannen, um die Kommunikation fortzusetzen.';
  }

  @override
  String get community_regenerate => 'Neu generieren';

  @override
  String community_secretRegenerated(String name) {
    return 'Wiederherstellung des Schlüssels für \"$name\" erfolgreich';
  }

  @override
  String get community_updateSecret => 'Aktualisieren Sie den Schlüssel';

  @override
  String community_secretUpdated(String name) {
    return 'Schlüssel für \"$name\" aktualisiert';
  }

  @override
  String community_scanToUpdateSecret(String name) {
    return 'Scannen Sie den neuen QR-Code, um das Geheimnis für \"$name\" zu aktualisieren.';
  }

  @override
  String get community_addHashtagChannel =>
      'Füge einen Community-Hashtag hinzu';

  @override
  String get community_addHashtagChannelDesc =>
      'Füge einen Hashtag-Kanal für diese Community hinzu';

  @override
  String get community_selectCommunity => 'Wählen Sie eine Community';

  @override
  String get community_regularHashtag => 'Regulärer Hashtag';

  @override
  String get community_regularHashtagDesc =>
      'Öffentlicher Hashtag (jeder kann teilnehmen)';

  @override
  String get community_communityHashtag => 'Gemeinschaftlicher Hashtag';

  @override
  String get community_communityHashtagDesc =>
      'Nur für Mitglieder der Community';

  @override
  String community_forCommunity(String name) {
    return 'Für $name';
  }

  @override
  String get listFilter_tooltip => 'Filteren und sortieren';

  @override
  String get listFilter_sortBy => 'Sortiere nach';

  @override
  String get listFilter_latestMessages => 'Letzte Nachrichten';

  @override
  String get listFilter_heardRecently => 'Kürzlich gehört';

  @override
  String get listFilter_az => 'Von A bis Z';

  @override
  String get listFilter_filters => 'Filtere';

  @override
  String get listFilter_all => 'Alle';

  @override
  String get listFilter_favorites => 'Favoriten';

  @override
  String get listFilter_addToFavorites => 'Zu Favoriten hinzufügen';

  @override
  String get listFilter_removeFromFavorites => 'Aus Favoriten entfernen';

  @override
  String get listFilter_users => 'Benutzer';

  @override
  String get listFilter_repeaters => 'Repeater';

  @override
  String get listFilter_roomServers => 'Raumserver';

  @override
  String get listFilter_unreadOnly => 'Nicht gelesen';

  @override
  String get listFilter_newGroup => 'Neue Gruppe';

  @override
  String get traceCard_title => 'Trace-Karte';

  @override
  String get traceCard_open => 'Trace-Karte teilen';

  @override
  String traceCard_from(String name) {
    return 'Von $name';
  }

  @override
  String traceCard_to(String name) {
    return 'An $name';
  }

  @override
  String traceCard_sentAt(String time) {
    return 'Gesendet $time';
  }

  @override
  String traceCard_roundTrip(String seconds) {
    return 'Hin und zurück $seconds s';
  }

  @override
  String traceCard_hops(int count) {
    return 'Hops: $count';
  }

  @override
  String get traceCard_backToYou => 'Zurück bei dir';

  @override
  String traceCard_distance(String distance) {
    return 'Strecke $distance';
  }

  @override
  String traceCard_weakest(String snr) {
    return 'Schwächste Verbindung $snr';
  }

  @override
  String get traceCard_noMap =>
      'Für diese Strecke sind keine Positionen bekannt, daher gibt es keine Karte.';

  @override
  String get traceCard_guessed => 'geschätzte Position';

  @override
  String get traceCard_mapLabel => 'Karte von Hin- und Rückweg';

  @override
  String get traceCard_shareImage => 'Bild teilen';

  @override
  String get traceCard_shareText => 'Text teilen';

  @override
  String get traceCard_shareFailed =>
      'Die Trace-Karte konnte nicht geteilt werden.';

  @override
  String get traceCard_snrUnknown => 'kein SNR';

  @override
  String get pathTrace_you => 'Du';

  @override
  String get pathTrace_failed => 'Pfadverfolgung fehlgeschlagen.';

  @override
  String get pathTrace_notAvailable => 'Pfadverfolgung nicht verfügbar.';

  @override
  String get pathTrace_refreshTooltip => 'Path Trace aktualisieren.';

  @override
  String get pathTrace_someHopsNoLocation =>
      'Bei einer oder mehreren Knoten fehlt der Standort!';

  @override
  String get pathTrace_clearTooltip => 'Pfad löschen';

  @override
  String get losSelectStartEnd =>
      'Wählen Sie Start- und Endknoten für LOS aus.';

  @override
  String losRunFailed(String error) {
    return 'Sichtlinienprüfung fehlgeschlagen: $error';
  }

  @override
  String get losClearAllPoints => 'Löschen Sie alle Punkte';

  @override
  String get losRunToViewElevationProfile =>
      'Führen Sie LOS aus, um das Höhenprofil anzuzeigen';

  @override
  String get losMenuTitle => 'LOS-Menü';

  @override
  String get losMenuSubtitle =>
      'Tippen Sie auf Knoten oder drücken Sie lange auf die Karte, um benutzerdefinierte Punkte anzuzeigen';

  @override
  String get losShowDisplayNodes => 'Anzeigeknoten anzeigen';

  @override
  String get losCustomPoints => 'Benutzerdefinierte Punkte';

  @override
  String losCustomPointLabel(int index) {
    return 'Benutzerdefiniert $index';
  }

  @override
  String get losPointA => 'Punkt A';

  @override
  String get losPointB => 'Punkt B';

  @override
  String losAntennaA(String value, String unit) {
    return 'Antenne A: $value $unit';
  }

  @override
  String losAntennaB(String value, String unit) {
    return 'Antenne B: $value $unit';
  }

  @override
  String get losRun => 'Führen Sie LOS aus';

  @override
  String get losNoElevationData => 'Keine Höhendaten';

  @override
  String losProfileClear(
    String distance,
    String distanceUnit,
    String clearance,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, freie Sichtlinie, Mindestabstand $clearance $heightUnit';
  }

  @override
  String losProfileBlocked(
    String distance,
    String distanceUnit,
    String obstruction,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, blockiert durch $obstruction $heightUnit';
  }

  @override
  String get losStatusChecking => 'LOS: Überprüfen...';

  @override
  String get losStatusNoData => 'LOS: keine Daten';

  @override
  String losStatusSummary(int clear, int total, int blocked, int unknown) {
    return 'Sichtlinie: $clear/$total frei, $blocked blockiert, $unknown unbekannt';
  }

  @override
  String get losErrorElevationUnavailable =>
      'Für eine oder mehrere Proben sind keine Höhendaten verfügbar.';

  @override
  String get losErrorInvalidInput =>
      'Ungültige Punkte/Höhendaten für die LOS-Berechnung.';

  @override
  String get losRenameCustomPoint =>
      'Benennen Sie den benutzerdefinierten Punkt um';

  @override
  String get losPointName => 'Punktname';

  @override
  String get losShowPanelTooltip => 'LOS-Panel anzeigen';

  @override
  String get losHidePanelTooltip => 'LOS-Panel ausblenden';

  @override
  String get losElevationAttribution => 'Höhendaten: Open-Meteo (CC BY 4.0)';

  @override
  String get losLegendRadioHorizon => 'Funkhorizont';

  @override
  String get losLegendLosBeam => 'Sichtlinie';

  @override
  String get losLegendTerrain => 'Gelände';

  @override
  String get nodeLook_menu => 'Foto oder Farbe';

  @override
  String nodeLook_title(String name) {
    return 'Aussehen von $name';
  }

  @override
  String get nodeLook_hint =>
      'Nur auf diesem Handy. Wird nie über das Mesh gesendet.';

  @override
  String get nodeLook_choosePhoto => 'Foto auswählen';

  @override
  String get nodeLook_removePhoto => 'Foto entfernen';

  @override
  String get nodeLook_clear => 'Standardaussehen verwenden';

  @override
  String nodeLook_colorN(int index) {
    return 'Farbe $index';
  }

  @override
  String get nodeLook_photoFailed =>
      'Dieses Foto ließ sich nicht verwenden. Versuch ein anderes.';

  @override
  String get losBlockedSpotsTitle => 'Reservierte Plätze';

  @override
  String get losBlockedSpotsHint =>
      'Klicken Sie auf einen blockierten Bereich, um ihn auf der Karte hervorzuheben.';

  @override
  String losBlockedSpotChip(
    String distance,
    String distanceUnit,
    String obstruction,
    String heightUnit,
  ) {
    return '$distance • $distanceUnit • $obstruction $heightUnit';
  }

  @override
  String get losSelectedObstructionTitle => 'Ausgewählte Behinderung';

  @override
  String losSelectedObstructionDetails(
    String obstruction,
    String heightUnit,
    String distanceFromA,
    String distanceUnit,
    String distanceFromB,
  ) {
    return 'Blockiert durch $obstruction in einer Höhe von $heightUnit, $distanceFromA von A und $distanceFromB von B ($distanceUnit).';
  }

  @override
  String get losFrequencyLabel => 'Frequenz';

  @override
  String get losFrequencyInfoTooltip => 'Details zur Berechnung anzeigen';

  @override
  String get losFrequencyDialogTitle => 'Berechnung des Funkhorizonts';

  @override
  String losFrequencyDialogDescription(
    double baselineK,
    double baselineFreq,
    double frequencyMHz,
    double kFactor,
  ) {
    return 'Ausgehend von k=$baselineK bei $baselineFreq MHz passt die Berechnung den k-Faktor für das aktuelle $frequencyMHz MHz-Band an, das die gekrümmte Funkhorizontobergrenze definiert.';
  }

  @override
  String get contacts_pathTrace => 'Pfadverfolgung';

  @override
  String get contacts_ping => 'Pingen';

  @override
  String get contacts_repeaterPathTrace => 'Pfadverfolgung zum Repeater';

  @override
  String get contacts_repeaterPing => 'Repeater pingen';

  @override
  String get contacts_roomPathTrace => 'Pfadverfolgung zum Raumserver';

  @override
  String get contacts_roomPing => 'Raumserver anpingen';

  @override
  String get contacts_chatTraceRoute => 'Pfadverfolgungsroute';

  @override
  String contacts_pathTraceTo(String name) {
    return 'Route nach $name verfolgen';
  }

  @override
  String get contacts_clipboardEmpty => 'Die Zwischenablage ist leer.';

  @override
  String get contacts_pasteNotContact =>
      'Das ist kein MeshCore-Kontakt. Kopiere einen meshcore://-Kontaktlink oder ein Advert und versuche es erneut.';

  @override
  String get contacts_invalidAdvertFormat => 'Ungültige Kontaktdaten';

  @override
  String get contacts_contactImported => 'Kontakt wurde importiert.';

  @override
  String get contacts_contactImportFailed =>
      'Kontakt konnte nicht importiert werden';

  @override
  String get contacts_zeroHopAdvert => 'Zero-Hop-Ankündigung';

  @override
  String get contacts_floodAdvert => 'Flut-Ankündigung';

  @override
  String get contacts_copyAdvertToClipboard =>
      'Ankündigung in die Zwischenablage kopieren';

  @override
  String get contacts_addContactFromClipboard =>
      'Kontakt aus Zwischenablage hinzufügen';

  @override
  String get contacts_ShareContact => 'Kontakt in die Zwischenablage kopieren';

  @override
  String get contacts_ShareContactZeroHop => 'Kontakt über Anzeige teilen';

  @override
  String get contacts_zeroHopContactAdvertSent =>
      'Kontakt über Anzeige gesendet';

  @override
  String get contacts_zeroHopContactAdvertFailed =>
      'Kontakt konnte nicht gesendet werden.';

  @override
  String get contacts_contactAdvertCopied =>
      'Anzeige in die Zwischenablage kopiert.';

  @override
  String get contacts_contactAdvertCopyFailed =>
      'Kopieren der Ankündigung in die Zwischenablage fehlgeschlagen.';

  @override
  String get notification_activityTitle => 'MeshCore Aktivität';

  @override
  String notification_messagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nachrichten',
      one: 'Nachricht',
    );
    return '$count $_temp0';
  }

  @override
  String notification_channelMessagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kanalnachrichten',
      one: 'Kanalnachricht',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'neue Knoten',
      one: 'neuer Knoten',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newTypeDiscovered(String contactType) {
    return 'Neuer $contactType entdeckt';
  }

  @override
  String get notification_receivedNewMessage => 'Neue Nachricht empfangen';

  @override
  String get settings_gpxExportRepeaters =>
      'Repeater und Raumserver als GPX exportieren';

  @override
  String get settings_gpxExportRepeatersSubtitle =>
      'Exportiert Repeater und Raumserver mit einem Standort in eine GPX-Datei.';

  @override
  String get settings_gpxExportContacts => 'Kontakte als GPX exportieren';

  @override
  String get settings_gpxExportContactsSubtitle =>
      'Exportiert Kontakte mit einem Ort in eine GPX-Datei.';

  @override
  String get settings_gpxExportAll => 'Alle Knoten als GPX exportieren';

  @override
  String get settings_gpxExportAllSubtitle =>
      'Exportiert alle Knoten mit einem Standort in eine GPX-Datei.';

  @override
  String get settings_gpxExportSuccess => 'GPX-Datei erfolgreich exportiert.';

  @override
  String get settings_gpxExportNoContacts => 'Keine Kontakte zum Exportieren.';

  @override
  String get settings_gpxExportNotAvailable =>
      'Nicht auf Ihrem Gerät/Betriebssystem unterstützt';

  @override
  String get settings_gpxExportError =>
      'Beim Export ist ein Fehler aufgetreten.';

  @override
  String get settings_gpxExportRepeatersRoom =>
      'Repeater- und Raumserver-Standorte';

  @override
  String get settings_gpxExportChat => 'Kontaktstandorte';

  @override
  String get settings_gpxExportAllContacts => 'Alle Kontaktstandorte';

  @override
  String get settings_gpxExportShareText =>
      'GPX-Kartendaten aus NOTORYX Core Ham exportiert';

  @override
  String get settings_gpxExportShareSubject =>
      'GPX-Kartendaten aus NOTORYX Core Ham exportieren';

  @override
  String get snrIndicator_nearByRepeaters => 'In der Nähe befindliche Repeater';

  @override
  String get snrIndicator_lastSeen => 'Zuletzt gesehen';

  @override
  String get contactsSettings_title => 'Kontakteinstellungen';

  @override
  String get contactsSettings_autoAddTitle => 'Automatische Erkennung';

  @override
  String get contactsSettings_otherTitle =>
      'Weitere Einstellungen zu Kontakten';

  @override
  String get contactsSettings_autoAddUsersTitle =>
      'Automatische Hinzufügung von Benutzern';

  @override
  String get contactsSettings_autoAddUsersSubtitle =>
      'Ermöglichen Sie dem Begleiter, automatisch entdeckte Benutzer hinzuzufügen';

  @override
  String get contactsSettings_autoAddRepeatersTitle =>
      'Automatisch Repeater hinzufügen';

  @override
  String get contactsSettings_autoAddRepeatersSubtitle =>
      'Ermöglichen Sie dem Begleiter, automatisch entdeckte Repeater hinzuzufügen.';

  @override
  String get contactsSettings_autoAddRoomServersTitle =>
      'Automatisch Raumservers hinzufügen';

  @override
  String get contactsSettings_autoAddRoomServersSubtitle =>
      'Ermöglichen Sie dem Begleiter, entdeckte Raumserver automatisch hinzuzufügen';

  @override
  String get contactsSettings_autoAddSensorsTitle =>
      'Automatisch Sensoren hinzufügen';

  @override
  String get contactsSettings_autoAddSensorsSubtitle =>
      'Ermöglichen Sie dem Begleiter, automatisch entdeckte Sensoren hinzuzufügen';

  @override
  String get contactsSettings_overwriteOldestTitle =>
      'Überschreiben des Ältesten';

  @override
  String get contactsSettings_overwriteOldestSubtitle =>
      'Wenn die Kontaktliste voll ist, wird der älteste nicht favorisierte Kontakt ersetzt.';

  @override
  String get discoveredContacts_Title => 'Entdeckte Kontakte';

  @override
  String get discoveredContacts_noMatching => 'Keine passenden Kontakte';

  @override
  String get discoveredContacts_searchHint => 'Entdeckte Kontakte suchen';

  @override
  String get discoveredContacts_contactAdded => 'Kontakt hinzugefügt';

  @override
  String get discoveredContacts_addContact => 'Kontakt hinzufügen';

  @override
  String get discoveredContacts_copyContact =>
      'Kontakt in die Zwischenablage kopieren';

  @override
  String get discoveredContacts_deleteContact => 'Kontakt löschen';

  @override
  String get discoveredContacts_deleteContactAll =>
      'Alle entdeckten Kontakte löschen';

  @override
  String get discoveredContacts_deleteContactAllContent =>
      'Sind Sie sicher, dass Sie alle gefundenen Kontakte löschen möchten?';

  @override
  String get chat_sendCooldown =>
      'Bitte warten Sie einen Moment, bevor Sie erneut senden.';

  @override
  String get appSettings_jumpToOldestUnread =>
      'Zum ältesten, nicht gelesenen Eintrag springen';

  @override
  String get appSettings_jumpToOldestUnreadSubtitle =>
      'Wenn Sie ein Chatfenster öffnen, in dem Nachrichten vorhanden sind, die noch nicht gelesen wurden, scrollen Sie zu der ersten unlesenen Nachricht, anstatt zur neuesten.';

  @override
  String get appSettings_languageHu => 'Ungarisch';

  @override
  String get appSettings_languageJa => 'Japanisch';

  @override
  String get appSettings_languageKo => 'Koreanisch';

  @override
  String get radioStats_tooltip => 'Daten zu Radio- und Mesh-Netzwerken';

  @override
  String get radioStats_screenTitle => 'Senderinformationen';

  @override
  String get radioStats_notConnected =>
      'Verbinden Sie ein Gerät, um Radiostatistiken anzuzeigen.';

  @override
  String get radioStats_firmwareTooOld =>
      'Für die Verwendung der Funkstatistiken ist die Firmware-Version 8 oder höher erforderlich.';

  @override
  String get radioStats_waiting => 'Warte auf Daten…';

  @override
  String radioStats_noiseFloor(int noiseDbm) {
    return 'Rauschpegel: $noiseDbm dBm';
  }

  @override
  String radioStats_lastRssi(int rssiDbm) {
    return 'Letzter RSSI-Wert: $rssiDbm dBm';
  }

  @override
  String radioStats_lastSnr(String snr) {
    return 'Letzter SNR: $snr dB';
  }

  @override
  String radioStats_txAir(int seconds) {
    return 'Gesamt-TX-Zeit: $seconds s';
  }

  @override
  String radioStats_rxAir(int seconds) {
    return 'Gesamt-RX-Zeit: $seconds s';
  }

  @override
  String get radioStats_chartCaption =>
      'Rauschpegel (dBm) basierend auf den letzten Messwerten.';

  @override
  String radioStats_stripNoise(int noiseDbm) {
    return 'Rauschpegel: $noiseDbm dBm';
  }

  @override
  String get radioStats_stripWaiting => 'Abrufen von Radiostatus…';

  @override
  String get radioStats_settingsTile => 'Senderinformationen';

  @override
  String get radioStats_settingsSubtitle =>
      'Rauschpegel, RSSI, Signal-Rausch-Verhältnis (SNR) und Nutzzeit';

  @override
  String get translation_title => 'Übersetzung';

  @override
  String get imageMessages_enableTitle => 'Bildnachrichten aktivieren';

  @override
  String get imageMessages_enableSubtitle =>
      'Bilder über das Netzwerk senden. Einmaliges Herunterladen eines Bildmodells erforderlich.';

  @override
  String get imageMessages_modelSectionTitle => 'Bildmodell';

  @override
  String get imageMessages_downloadModel => 'Herunterladen';

  @override
  String get imageMessages_cancelDownload => 'Stornieren';

  @override
  String get imageMessages_removeModel => 'Modell entfernen';

  @override
  String get imageMessages_modelReady => 'Bereit';

  @override
  String get imageMessages_modelNotPublished =>
      'Noch nicht veröffentlicht – dieser Build kann es nicht herunterladen.';

  @override
  String get imageMessages_downloadFailed =>
      'Das Bildmodell konnte nicht heruntergeladen werden.';

  @override
  String get imageMessages_autoProcessTitle => 'Automatisch Bilder verarbeiten';

  @override
  String get imageMessages_autoProcessSubtitle =>
      'Rekonstruiere jedes Bild sofort nach dem Eintreffen. Verbraucht etwa 2 GB Arbeitsspeicher für jede zweite Wiederherstellung; deaktiviere die automatische Rekonstruktion mit einem Tippen.';

  @override
  String get translation_enableTitle => 'Aktivieren Sie die Übersetzung';

  @override
  String get translation_enableSubtitle =>
      'Nachrichten empfangen und übersetzen sowie die Möglichkeit bieten, Nachrichten vor dem Versenden zu übersetzen.';

  @override
  String get translation_composerTitle => 'Übersetzen Sie vor dem Versenden';

  @override
  String get translation_composerSubtitle =>
      'Steuert den Standardzustand des Icons für die Übersetzung des Komponisten.';

  @override
  String get translation_autoIncomingTitle =>
      'Nachrichten automatisch übersetzen';

  @override
  String get translation_autoIncomingSubtitle =>
      'Übersetzt Nachrichten für Benachrichtigungen sowie für Chats oder Kanäle automatisch.';

  @override
  String get translation_translateMessage => 'Nachricht übersetzen';

  @override
  String get translation_targetLanguage => 'Zielsprache';

  @override
  String get translation_useAppLanguage => 'Verwenden Sie die App-Sprache';

  @override
  String get translation_downloadedModelLabel => 'Heruntergeladenes Modell';

  @override
  String get translation_presetModelLabel =>
      'Vordefinierter Hugging Face-Modell';

  @override
  String get translation_manualUrlLabel => 'URL für das manuelle Modell';

  @override
  String get translation_downloadModel => 'Modell herunterladen';

  @override
  String get translation_downloading => 'Herunterladen...';

  @override
  String get translation_working => 'Arbeiten...';

  @override
  String get translation_stop => 'Stopp';

  @override
  String get translation_mergingChunks =>
      'Zusammenführen der heruntergeladenen Teile in die finale Datei...';

  @override
  String get translation_downloadedModels => 'Heruntergeladene Modelle';

  @override
  String get translation_deleteModel => 'Modell löschen';

  @override
  String get translation_modelDownloaded =>
      'Übersetzungsmotor heruntergeladen.';

  @override
  String get translation_downloadStopped => 'Herunterladen abgebrochen.';

  @override
  String translation_downloadFailed(String error) {
    return 'Download fehlgeschlagen: $error';
  }

  @override
  String get translation_enterUrlFirst =>
      'Geben Sie zunächst die URL eines Modells ein.';

  @override
  String get scanner_linuxPairingShowPin => 'PIN anzeigen';

  @override
  String get scanner_linuxPairingHidePin => 'PIN ausblenden';

  @override
  String get scanner_linuxPairingPinTitle => 'Bluetooth-Paarungs-PIN';

  @override
  String scanner_linuxPairingPinPrompt(String deviceName) {
    return 'Geben Sie die PIN für $deviceName ein (leer lassen, falls keine).';
  }

  @override
  String get translation_messageTranslation => 'Nachricht übersetzen';

  @override
  String get translation_translateBeforeSending =>
      'Übersetzen Sie vor dem Versenden';

  @override
  String get translation_composerEnabledHint =>
      'Die Nachrichten werden vor dem Versenden übersetzt.';

  @override
  String get translation_composerDisabledHint =>
      'Nachrichten in der ursprünglichen, getippten Sprache senden.';

  @override
  String translation_translateTo(String language) {
    return 'Übersetzen Sie auf $language';
  }

  @override
  String get translation_translationOptions => 'Übersetzungsmöglichkeiten';

  @override
  String get translation_systemLanguage => 'Sprache des Systems';

  @override
  String get background_serviceTitle => 'MeshCore läuft';

  @override
  String get background_serviceText => 'BLE-Verbindung bleibt aktiv';

  @override
  String appSettings_translationModelDeleted(String name) {
    return 'Übersetzungsmodell $name gelöscht';
  }

  @override
  String appSettings_translationModelDeleteFailed(String error) {
    return 'Löschen fehlgeschlagen: $error';
  }

  @override
  String channels_channelUpdateFailed(String error) {
    return 'Kanal konnte nicht aktualisiert werden: $error';
  }

  @override
  String get contact_typeChat => 'Chat';

  @override
  String get contact_typeRepeater => 'Repeater';

  @override
  String get contact_typeRoom => 'Raumserver';

  @override
  String get contact_typeSensor => 'Sensor';

  @override
  String get contact_typeUnknown => 'Unbekannt';

  @override
  String get map_zoomIn => 'Vergrößern';

  @override
  String get map_zoomOut => 'Verkleinern';

  @override
  String get map_centerMap => 'Karte zentrieren';

  @override
  String get chrome_bluetoothRequiresChromium =>
      'Web Bluetooth benötigt einen Chromium-Browser.';

  @override
  String channels_communityShortId(String id) {
    return 'ID: $id…';
  }

  @override
  String get pathTrace_legendGpsConfirmed => 'GPS bestätigt';

  @override
  String get pathTrace_legendInferred => 'Abgeleitete Position';

  @override
  String get pathMap_viewSingle => 'Einzeln';

  @override
  String get pathMap_viewCombined => 'Kombiniert';

  @override
  String get pathMap_play => 'Abspielen';

  @override
  String get pathMap_pause => 'Pause';

  @override
  String get pathMap_replay => 'Erneut abspielen';

  @override
  String get pathMap_stepBack => 'Vorheriger Sprung';

  @override
  String get pathMap_stepForward => 'Nächster Sprung';

  @override
  String get pathMap_animationOn => 'Paketanimation anzeigen';

  @override
  String get pathMap_animationOff => 'Paketanimation ausblenden';

  @override
  String pathMap_hopOf(int current, int total) {
    return '$current von $total';
  }

  @override
  String pathMap_observedPaths(int count) {
    return 'Beobachtete Pfade: $count';
  }

  @override
  String get pathMap_primary => 'Primär';

  @override
  String pathMap_alternate(int index) {
    return 'Alternative $index';
  }

  @override
  String pathMap_hopCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Sprünge',
      one: '1 Sprung',
    );
    return '$_temp0';
  }

  @override
  String pathMap_gpsCount(int confirmed, int total) {
    return '$confirmed/$total GPS';
  }

  @override
  String get pathMap_legendShared => 'Gemeinsamer Abschnitt';

  @override
  String get pathMap_legendEstimated => 'Geschätzter Abschnitt';

  @override
  String pathMap_sharedNodeCount(int count) {
    return 'Verwendet von $count Pfaden';
  }

  @override
  String pathMap_partialAnimation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Sprünge haben keinen Standort - der angezeigte Pfad ist unvollständig',
      one:
          '1 Sprung hat keinen Standort - der angezeigte Pfad ist unvollständig',
    );
    return '$_temp0';
  }

  @override
  String get pathMap_showAllPaths => 'Alle anzeigen';

  @override
  String get pathMap_hidePath => 'Pfad ausblenden';

  @override
  String get pathMap_showPath => 'Pfad anzeigen';

  @override
  String get pathMap_collapsePanel => 'Panel einklappen';

  @override
  String get pathMap_expandPanel => 'Panel ausklappen';

  @override
  String get pathMap_noLocation => 'Keine Standortdaten';

  @override
  String get pathMap_followPacket => 'Ansicht auf Paket fixieren';

  @override
  String get pathMap_unfollowPacket => 'Fixierung aufheben';

  @override
  String get imageSend_title => 'Bild senden';

  @override
  String get imageSend_cropNote =>
      'Für 512 × 512 skaliert · Seitenverhältnis nicht erhalten';

  @override
  String get imageSend_originalSize =>
      'Originaltext:\n\nThe quick brown fox jumps over the lazy dog.\n\nÜbersetzung:\n\nDer schnelle braune Fuchs springt über den faulen Hund.';

  @override
  String get imageSend_onAirSize => 'On air';

  @override
  String get imageSend_quality => 'Qualität';

  @override
  String get imageSend_qualityStandard => 'Standard';

  @override
  String get imageSend_qualityHigh => 'Hoch';

  @override
  String get imageSend_packetsLabel => 'Pakete';

  @override
  String get imageSend_airtimeLabel => 'Sendezeit';

  @override
  String get imageSend_sizeLabel => 'Nutzlast';

  @override
  String imageSend_packetsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pakete',
      one: 'Paket',
    );
    return '$count $_temp0';
  }

  @override
  String imageSend_range(String min, String max) {
    return '$min–$max';
  }

  @override
  String get imageSend_unknownValue => '—';

  @override
  String get imageSend_radioUnknownTitle => 'Radioeinstellungen unbekannt';

  @override
  String get imageSend_radioUnknownBody =>
      'Verbinden Sie das Gerät, damit die Sendezeit berechnet werden kann.';

  @override
  String get imageSend_longSendTitle => 'Lange Übertragung';

  @override
  String imageSend_longSendBody(String duration) {
    return 'Dies hält den Kanal für etwa $duration.';
  }

  @override
  String get imageSend_floodNote =>
      'Flutweiterleitung: Jeder Repeater im Bereich leitet jedes Paket weiter, wodurch der Kanal länger als dieser Zeitraum beschäftigt bleibt.';

  @override
  String get imageSend_parityTitle => 'Wiederherstellungspaket';

  @override
  String get imageSend_paritySubtitle =>
      'Ein zusätzliches Paket. Gruppen-Nachrichten werden nicht bestätigt, daher kann der Empfänger das Bild rekonstruieren, falls ein Paket verloren geht.';

  @override
  String get imageSend_send => 'Senden';

  @override
  String get imageSend_cancel => 'Stornieren';

  @override
  String get imageSend_encodeFailed =>
      'Dieses Bild konnte nicht kodiert werden.';

  @override
  String get imageSend_codecDownloading =>
      'Das Bildmodell wird noch heruntergeladen.';

  @override
  String get imageSend_codecUnavailable =>
      'Bildversand ist auf diesem Gerät nicht verfügbar.';

  @override
  String get imageSend_codecDisabled =>
      'Bildnachrichten sind in den Einstellungen deaktiviert.';

  @override
  String get imageSend_deviceUnsupported =>
      'Dieses Radio kann keine Bildpakete senden. Verbinden Sie ein Gerät mit der Companion-Firmware-Version 13 oder neuer.';

  @override
  String get imageSend_directMessagesUnsupported =>
      'Bilder werden als Gruppendaten übertragen, daher können sie nur an einen Kanal gesendet werden – nicht per Direktnachricht.';

  @override
  String get imageSend_tooLarge =>
      'Dieses Bild wurde in mehr Pakete kodiert, als das Mesh-Format zulässt.';

  @override
  String imageSend_sentConfirmation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pakete',
      one: 'Paket',
    );
    return 'Bild gesendet als $count $_temp0.';
  }

  @override
  String imageSend_sendFailed(String error) {
    return 'Das Bild konnte nicht gesendet werden: $error';
  }

  @override
  String imageSend_sendingProgress(int sent, int total) {
    return 'Bildversand — Paket $sent von $total';
  }

  @override
  String receivedImage_senderPrefix(String prefix) {
    return 'Kritisch: Diese Platzhalter $prefix beibehalten.';
  }

  @override
  String receivedImage_incoming(int received, int total) {
    return '$received von $total Paketen';
  }

  @override
  String get receivedImage_queued => 'Warten auf die Entschlüsselung';

  @override
  String get receivedImage_tapToDecode => 'Tippen Sie, um zu entschlüsseln';

  @override
  String get receivedImage_decoding => 'Rekonstruktion… ca. 1 s';

  @override
  String receivedImage_incomplete(int received, int total) {
    return 'Bild unvollständig — $received von $total Paketen eingetroffen';
  }

  @override
  String get receivedImage_corrupt =>
      'Das Bild konnte nicht rekonstruiert werden.';

  @override
  String get receivedImage_decoderMissing =>
      'Bild empfangen — Bilddekodierung fehlgeschlagen';

  @override
  String get receivedImage_evicted => 'Bild nicht mehr gespeichert';

  @override
  String get receivedImage_retry => 'Versuchen Sie es erneut';

  @override
  String get receivedImage_decodeAgain => 'Entschlüsseln Sie es erneut';

  @override
  String get receivedImage_openSettings => 'Einrichten';

  @override
  String get receivedImage_tapToProcess => 'Klicken Sie, um fortzufahren';

  @override
  String receivedImage_awaiting(int bytes, int packets) {
    String _temp0 = intl.Intl.pluralLogic(
      packets,
      locale: localeName,
      other: 'Pakete',
      one: 'Paket',
    );
    return '$bytes Bytes · $packets $_temp0';
  }

  @override
  String imageSend_secondsValue(String seconds) {
    return '$seconds s';
  }

  @override
  String imageSend_minutesSecondsValue(String minutes, String seconds) {
    return '$minutes Min $seconds Sek';
  }

  @override
  String get bastion_tagline => 'Kommunikation ohne Infrastruktur.';

  @override
  String get bastion_nodes => 'Knoten';

  @override
  String get bastion_repeaters => 'Repeater';

  @override
  String get bastion_active1h => 'Aktiv 1 Std.';

  @override
  String get bastion_mapCoverage => 'Karte + Abdeckung';

  @override
  String get bastion_routeIntelligence => 'Routenanalyse';

  @override
  String get bastion_repeaterTools => 'Repeater-Werkzeuge';

  @override
  String get bastion_fieldStats => 'Feldstatistik';

  @override
  String get bastion_fieldOps => 'Tour + Feldeinsatz';

  @override
  String get bastion_coverageCapture => 'Abdeckungserfassung';

  @override
  String get bastion_mapAttribution =>
      'Kartendaten © OpenStreetMap-Mitwirkende; Kacheln vom gewählten Anbieter';

  @override
  String bastion_observationsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Beobachtungen',
      one: '1 Beobachtung',
    );
    return '$_temp0';
  }

  @override
  String bastion_uniqueNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count eindeutige Knoten',
      one: '1 eindeutiger Knoten',
    );
    return '$_temp0';
  }

  @override
  String bastion_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Hops',
      one: '1 Hop',
    );
    return '$_temp0';
  }

  @override
  String bastion_minutesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Minuten',
      one: '1 Minute',
    );
    return '$_temp0';
  }

  @override
  String get sos_notEmergencyService =>
      'Erreicht nur Ihre gewählten Kontakte und Funkgeräte in Reichweite. Es kontaktiert weder Notruf noch Rettungsdienste.';

  @override
  String get sos_holdHint =>
      '2 Sekunden halten. Sendet deine Position alle 5 Minuten an deine Tourkontakte, bis jemand antwortet.';

  @override
  String sos_holdHintChannel(String channel) {
    return '2 Sekunden halten. Sendet deine Position alle 5 Minuten an deine Tourkontakte und $channel, bis jemand antwortet.';
  }

  @override
  String sos_notSent(String error) {
    return 'SOS nicht gesendet: $error';
  }

  @override
  String sos_acknowledged(String name) {
    return 'Bestätigt von $name. Wiederholungen gestoppt.';
  }

  @override
  String get sos_waitingForRadio => 'Warte darauf, dass das Funkgerät sendet…';

  @override
  String sos_repeatsFinished(int sends, int max) {
    return '$sends von $max Mal gesendet. Wiederholungen beendet; noch keine Antwort.';
  }

  @override
  String sos_nextAt(int sends, int max, String time) {
    return '$sends von $max Mal gesendet. Nächste um $time.';
  }

  @override
  String get sos_active => 'SOS AKTIV';

  @override
  String get sos_stop => 'STOPP';

  @override
  String get sos_imSafe => 'ICH BIN IN SICHERHEIT';

  @override
  String get sos_holdSemantics => 'SOS. Zum Senden gedrückt halten.';

  @override
  String get sos_keepHolding => 'WEITER HALTEN…';

  @override
  String get sos_holdForSos => 'FÜR SOS HALTEN';

  @override
  String get sos_blockStorage =>
      'Behebe zuerst den Speicherfehler des Feldprotokolls.';

  @override
  String get sos_blockNotConnected =>
      'Verbinde dein MeshCore-Funkgerät, um ein SOS zu senden.';

  @override
  String get sos_blockNoTarget =>
      'Wähle unter „Tour planen“ Tourkontakte oder einen SOS-Kanal.';

  @override
  String get checkIn_labelOk => 'Mir geht\'s gut';

  @override
  String get checkIn_labelAtCamp => 'Im Lager';

  @override
  String get checkIn_labelDelayed => 'Verspätet';

  @override
  String get checkIn_labelHeadingBack => 'Auf dem Rückweg';

  @override
  String get checkIn_blockLoading => 'Deine Tour wird geladen…';

  @override
  String get checkIn_blockStorage =>
      'Behebe vor dem Senden den Speicherfehler des Feldprotokolls.';

  @override
  String get checkIn_blockBusy => 'Ein Check-in wird gesendet. Bitte warten.';

  @override
  String get checkIn_blockNoContacts =>
      'Wähle unter „Tour planen“ Tourkontakte.';

  @override
  String get checkIn_blockRosterIncomplete =>
      'Einige Tourkontakte sind nicht verfügbar. Prüfe deine Liste.';

  @override
  String get checkIn_blockNotConnected =>
      'Verbinde dein MeshCore-Funkgerät, um einzuchecken.';

  @override
  String get checkIn_blockNotActive =>
      'Starte deine Tour, um Check-ins zu aktivieren.';

  @override
  String get checkIn_notSent => 'Nicht gesendet';

  @override
  String checkIn_deliveredToOne(String name) {
    return 'Zugestellt an $name';
  }

  @override
  String checkIn_deliveredToAll(int count) {
    return 'Zugestellt an alle $count Kontakte';
  }

  @override
  String checkIn_deliveredSome(String delivered, String total) {
    return 'Zugestellt an $delivered von $total';
  }

  @override
  String checkIn_notDeliveredTo(String names) {
    return 'Nicht zugestellt: $names';
  }

  @override
  String get checkIn_waitingForRest => 'Warte auf die übrigen';

  @override
  String get checkIn_aContact => 'einen Kontakt';

  @override
  String get checkIn_statusPending => 'Ausstehend';

  @override
  String get checkIn_statusSent => 'Gesendet';

  @override
  String get checkIn_statusDelivered => 'Zugestellt';

  @override
  String get checkIn_statusFailed => 'Fehlgeschlagen';

  @override
  String get checkIn_explainPending =>
      'Lokal in der Warteschlange. Das bestätigt weder Funkübertragung noch Empfang.';

  @override
  String get checkIn_explainSent =>
      'Das Funkgerät hat den Versand angenommen. Es wurde keine Zustellbestätigung erfasst.';

  @override
  String get checkIn_explainDelivered =>
      'Die App hat eine Zustellbestätigung erfasst. Das beweist nicht, dass die Person sie gelesen hat.';

  @override
  String get checkIn_explainFailed =>
      'Keine bestätigte Zustellung. Prüfe Funkverbindung, Erreichbarkeit des Empfängers und Wiederholungsverlauf.';

  @override
  String get checkIn_explainUnknown =>
      'Zustellstatus nicht verfügbar. Geh nicht davon aus, dass diese Nachricht angekommen ist.';

  @override
  String get tripBrief_heading => 'NOTORYX • MeshCore-Tourübersicht';

  @override
  String tripBrief_trip(String name) {
    return 'Tour: $name';
  }

  @override
  String tripBrief_status(String status) {
    return 'Status: $status';
  }

  @override
  String get tripBrief_active => 'Aktiv';

  @override
  String get tripBrief_stopped => 'Gestoppt';

  @override
  String tripBrief_contacts(String names) {
    return 'Kontakte: $names';
  }

  @override
  String get tripBrief_noneSelected => 'Keine ausgewählt';

  @override
  String get tripBrief_unavailableContact =>
      'Nicht verfügbarer Kontakt (Liste prüfen)';

  @override
  String tripBrief_overdueAfter(int minutes) {
    return 'Aktivität überfällig nach: $minutes Minuten (dieses Telefon warnt, wenn ein Kontakt still wird)';
  }

  @override
  String tripBrief_reminder(String value) {
    return 'Check-in-Erinnerung: $value';
  }

  @override
  String tripBrief_reminderEvery(int minutes) {
    return 'alle $minutes Minuten ohne Check-in';
  }

  @override
  String tripBrief_choices(String choices) {
    return 'Check-in-Optionen: $choices';
  }

  @override
  String tripBrief_position(String value) {
    return 'Funkposition in Check-ins: $value';
  }

  @override
  String get tripBrief_includedMayBeStale => 'Enthalten; evtl. veraltet';

  @override
  String tripBrief_battery(String value) {
    return 'Funkgerät-Akku in Check-ins: $value';
  }

  @override
  String get tripBrief_included => 'Enthalten';

  @override
  String get tripBrief_off => 'Aus';

  @override
  String get tripBrief_review =>
      'Prüfe Empfänger und Nachricht, bevor du ein Check-in sendest.';

  @override
  String get tripBrief_noProof =>
      'In der Warteschlange oder gesendet beweist keine Zustellung. Eine Bestätigung beweist nicht, dass sie gelesen wurde.';

  @override
  String get tripBrief_overdueMeaning =>
      'Überfällig bedeutet keine aktuelle Kontaktaktivität; es ist kein bestätigter Notfall.';

  @override
  String get tripBrief_automations =>
      'Feldautomatisierungen laufen nur, solange die App aktiv ist. Vereinbart einen separaten Plan für verpassten Kontakt.';

  @override
  String get tripBrief_sharesOnly =>
      'Diese Übersicht teilt nur Informationen; sie sendet keine Funknachricht und startet keine Tour.';

  @override
  String get fieldOps_title => 'NOTORYX-Core-Ham-Feldeinsatz';

  @override
  String get fieldOps_tabTrip => 'Tour';

  @override
  String get fieldOps_tabReady => 'Bereit';

  @override
  String get fieldOps_tabLog => 'Protokoll';

  @override
  String get fieldOps_tabAuto => 'Auto';

  @override
  String get fieldOps_tabCoverage => 'Abdeckung';

  @override
  String get fieldOps_tabConnection => 'Verbindung';

  @override
  String get fieldOps_diagnostics => 'Diagnose';

  @override
  String get fieldOps_storageLoadError =>
      'Felddaten konnten nicht geladen werden. Gespeicherte Daten wurden beibehalten; Automatisierungen bleiben aus.';

  @override
  String get fieldOps_storageSaveError =>
      'Felddaten konnten nicht gespeichert werden. Automatisierungen gestoppt; vorhandene gespeicherte Daten bleiben erhalten.';

  @override
  String get fieldOps_regionHint =>
      'Wähle unter „Offline-Karten“ ein Gebiet und Zoomstufen.';

  @override
  String fieldOps_regionLabel(String source, String minZoom, String maxZoom) {
    return '$source • Zoom $minZoom–$maxZoom';
  }

  @override
  String fieldOps_mapVerifyFailed(String error) {
    return 'Kartengebiet konnte nicht geprüft werden: $error';
  }

  @override
  String fieldOps_tripActive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tour aktiv • $count Kontakte',
      one: 'Tour aktiv • 1 Kontakt',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_tripStopped =>
      'Tour gestoppt. Starte sie, wenn du bereit bist.';

  @override
  String fieldOps_reminderAt(String time) {
    return 'Check-in-Erinnerung um $time';
  }

  @override
  String fieldOps_quietTooLong(String names) {
    return 'Zu lange still: $names';
  }

  @override
  String get fieldOps_planTrip => 'Tour planen';

  @override
  String get fieldOps_endTrip => 'Tour beenden';

  @override
  String get fieldOps_startTrip => 'Tour starten';

  @override
  String get fieldOps_tripBrief => 'Tourübersicht';

  @override
  String get fieldOps_connectRadio => 'Funkgerät verbinden';

  @override
  String get fieldOps_previewedCheckIns => 'Check-ins mit Vorschau';

  @override
  String get fieldOps_previewedCheckInsHint =>
      'Wähle einen Status, prüfe die tatsächlichen Empfänger und die Nachricht und sende dann. In der Warteschlange heißt nicht zugestellt.';

  @override
  String get fieldOps_tripRoster => 'Tourliste';

  @override
  String get fieldOps_rosterEmpty =>
      'Wähle unter „Tour planen“ bis zu sechs bekannte Chat-Kontakte.';

  @override
  String get fieldOps_rosterCaveat =>
      '„Zuletzt gehört“ belegt vergangene Aktivität. Es belegt keine aktuelle Erreichbarkeit. Überfällig-Markierungen bedeuten keine aktuelle Kontaktaktivität, keinen bestätigten Notfall.';

  @override
  String get fieldOps_offlineMaps => 'Offline-Karten';

  @override
  String get fieldOps_checkingTiles => 'Gespeicherte Kacheln werden geprüft…';

  @override
  String fieldOps_cachedTiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gespeicherte Kacheln.',
      one: '1 gespeicherte Kachel.',
    );
    return '$_temp0 Das garantiert nicht, dass deine gesamte Route abgedeckt ist.';
  }

  @override
  String get fieldOps_downloadAreas => 'Offline-Gebiete herunterladen / prüfen';

  @override
  String fieldOps_lastCheckIn(String time) {
    return 'Letztes Check-in, $time';
  }

  @override
  String fieldOps_deliveryChip(String name, String status) {
    return '$name: $status';
  }

  @override
  String get fieldOps_contactFallback => 'Kontakt';

  @override
  String fieldOps_resendFailed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'An $count nicht Zugestellte erneut senden',
      one: 'An 1 nicht Zugestellten erneut senden',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_memberUnavailable =>
      'Ausgewählter Kontakt nicht verfügbar';

  @override
  String get fieldOps_memberUnavailableHint =>
      'Prüfe diese Tour vor dem Senden.';

  @override
  String fieldOps_lastActivity(int minutes) {
    return 'Letzte Aktivität vor $minutes Min.';
  }

  @override
  String fieldOps_lastActivityOverdue(int minutes) {
    return 'Letzte Aktivität vor $minutes Min. • überfällig';
  }

  @override
  String get fieldOps_noCheckInRecorded =>
      'Kein Check-in in diesem Protokoll erfasst.';

  @override
  String get fieldOps_tripMap => 'Tourkarte';

  @override
  String get fieldOps_tripMapEmpty =>
      'Noch keine ausgewählten Kontakte haben Koordinaten gesendet.';

  @override
  String get fieldOps_lastPositions => 'Zuletzt gesendete Positionen';

  @override
  String get fieldOps_positionsCaveat =>
      'Positionen können veraltet sein. Diese Karte verfolgt kein Telefon-GPS und beweist nicht, dass Mitglieder gerade hier sind.';

  @override
  String get fieldOps_briefPreviewTitle => 'Vorschau der Tourübersicht';

  @override
  String get fieldOps_briefPreviewHint =>
      'Enthält Tour- und Kontaktnamen. Vor dem Teilen prüfen. Koordinaten, Schlüssel und Nachrichtenverlauf sind nicht enthalten.';

  @override
  String get fieldOps_shareBrief => 'Übersicht teilen';

  @override
  String get fieldOps_briefSubject => 'NOTORYX-Core-Ham-Tourübersicht';

  @override
  String get fieldOps_tripName => 'Tourname';

  @override
  String get fieldOps_defaultTripName => 'Meine Tour';

  @override
  String get fieldOps_includePosition => 'Gesendete Funkposition einbeziehen';

  @override
  String get fieldOps_includePositionHint =>
      'Kann veraltet sein; Teilen ist standardmäßig aus.';

  @override
  String get fieldOps_includeBattery => 'Funkgerät-Akku einbeziehen';

  @override
  String get fieldOps_overdueLabel => 'Warnen, wenn ein Kontakt still ist seit';

  @override
  String get fieldOps_reminderLabel => 'Mich ans Einchecken erinnern';

  @override
  String get fieldOps_reminderHelper =>
      'Eine Telefonbenachrichtigung, auch wenn NOTORYX Core Ham geschlossen ist.';

  @override
  String get fieldOps_reminderOff => 'Aus';

  @override
  String fieldOps_reminderAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nach $count Minuten ohne Check-in',
      one: 'Nach 1 Minute ohne Check-in',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_sosChannelLabel => 'SOS geht auch an Kanal';

  @override
  String get fieldOps_sosChannelNone => 'Keiner';

  @override
  String get fieldOps_selectContacts =>
      'Wähle bis zu sechs bekannte Chat-Kontakte';

  @override
  String get fieldOps_sendCheckInTitle => 'Check-in senden?';

  @override
  String fieldOps_recipients(String names) {
    return 'An: $names';
  }

  @override
  String get fieldOps_sendCheckInHint =>
      'Dies nutzt normale Direktnachrichten. Die Zustellung wird im Feldprotokoll verfolgt.';

  @override
  String get fieldOps_send => 'Senden';

  @override
  String get sosRelay_title => 'SOS-Weiterleitung';

  @override
  String get sosRelay_enable =>
      'SOS weiterleiten, die kein Repeater übernommen hat';

  @override
  String get sosRelay_needsFirmware =>
      'Benötigt Funkgeräte-Firmware v1.16 oder neuer';

  @override
  String get sosRelay_noneYet => 'Noch kein SOS weitergeleitet';

  @override
  String sosRelay_relayedCount(int count, String time) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count SOS-Pakete weitergeleitet, zuletzt um $time',
      one: '1 SOS-Paket weitergeleitet, zuletzt um $time',
    );
    return '$_temp0';
  }

  @override
  String get sosRelay_explainer =>
      'Wenn dein Funkgerät ein SOS direkt vom Absender hört und es innerhalb von etwa 15 Sekunden kein Repeater weitergibt, sendet NOTORYX es unverändert noch einmal, damit es einen Repeater erreicht, den du hörst, der Absender aber nicht. Nur SOS in deinen Kanälen werden weitergeleitet. Kostet etwas Akku und Sendezeit, daher standardmäßig aus.';

  @override
  String get fieldOps_beforeYouLeave => 'Bevor du aufbrichst';

  @override
  String get fieldOps_radioConnected => 'Funkgerät verbunden';

  @override
  String get fieldOps_connectHint => 'Über Bluetooth, USB oder TCP verbinden.';

  @override
  String get fieldOps_radioBattery => 'Funkgerät-Akku';

  @override
  String get fieldOps_batteryUnknown => 'Unbekannt; prüfe das Funkgerät.';

  @override
  String fieldOps_batteryDetail(String percent) {
    return '$percent % • für deine geplante Tour laden.';
  }

  @override
  String get fieldOps_tripContacts => 'Tourkontakte';

  @override
  String fieldOps_tripContactsDetail(String available, String selected) {
    return '$available/$selected verfügbar. Prüfe, ob sie kompatible Funkgeräte und Kanäle haben.';
  }

  @override
  String get fieldOps_offlineArea => 'Ausgewähltes Offline-Kartengebiet';

  @override
  String get fieldOps_checkingFiles => 'Lokale Dateien werden geprüft…';

  @override
  String fieldOps_regionStatus(
    String available,
    String expected,
    String missing,
  ) {
    return '$available/$expected Kacheldateien verfügbar; $missing fehlen. Dies ist eine Momentaufnahme; öffne das Gebiet vor dem Aufbruch offline.';
  }

  @override
  String get fieldOps_locationChoice => 'Standortfreigabe';

  @override
  String get fieldOps_locationOptedIn =>
      'Aktiviert: gesendete Funkkoordinaten können veraltet sein.';

  @override
  String get fieldOps_locationOff =>
      'Freigabe ist aus. Deine Check-ins enthalten keine Koordinaten.';

  @override
  String get fieldOps_automationAvailability =>
      'Verfügbarkeit der Automatisierung';

  @override
  String get fieldOps_automationAvailabilityDetail =>
      'Läuft nur, solange diese App aktiv ist. Ruhezustand, Schließen oder Verlust des Funkgeräts können geplante Aktionen verhindern.';

  @override
  String get fieldOps_readinessCaveat =>
      'Bereitschaftsprüfungen sind Empfehlungen; sie beweisen weder Funkreichweite noch garantieren sie die Zustellung.';

  @override
  String get fieldOps_radio => 'Funkgerät';

  @override
  String get fieldOps_refreshChecks => 'Prüfungen aktualisieren';

  @override
  String get fieldOps_searchLog => 'Feldprotokoll durchsuchen';

  @override
  String get fieldOps_kindAll => 'Alle';

  @override
  String get fieldOps_kindCheckIn => 'Check-in';

  @override
  String get fieldOps_kindReceived => 'Empfangen';

  @override
  String get fieldOps_kindNote => 'Notiz';

  @override
  String get fieldOps_kindDeadZone => 'Funkloch';

  @override
  String get fieldOps_kindRadio => 'Funk';

  @override
  String get fieldOps_kindAutomation => 'Automatisierung';

  @override
  String get fieldOps_kindMissed => 'Verpasst';

  @override
  String get fieldOps_kindSos => 'SOS';

  @override
  String get fieldOps_kindTrip => 'Tour';

  @override
  String get fieldOps_kindOverdue => 'Überfällig';

  @override
  String get fieldOps_addNote => 'Notiz hinzufügen';

  @override
  String get fieldOps_exportJson => 'JSON exportieren';

  @override
  String get fieldOps_deleteLog => 'Protokoll löschen';

  @override
  String get fieldOps_logSubject => 'NOTORYX-Core-Ham-Feldprotokoll';

  @override
  String get fieldOps_logCaveat =>
      'Lokal gespeichert, bis zu 1.000 Einträge. Exporte können Kontaktschlüssel, Nachrichten und Standorte enthalten; vor dem Teilen prüfen.';

  @override
  String get fieldOps_noEntries => 'Keine passenden Einträge.';

  @override
  String get fieldOps_tripUnspecified => 'Tour nicht angegeben';

  @override
  String fieldOps_entryStatus(String status, String explanation) {
    return '$status: $explanation';
  }

  @override
  String fieldOps_entryPosition(String latitude, String longitude) {
    return 'Erfasste gesendete Funkposition $latitude, $longitude (evtl. veraltet)';
  }

  @override
  String get fieldOps_noteTitle => 'Feldbeobachtung';

  @override
  String get fieldOps_noteLabel => 'Was hast du beobachtet?';

  @override
  String get fieldOps_deadZone => 'Gemeldetes Funkloch';

  @override
  String get fieldOps_deadZoneHint =>
      'Deine Beobachtung, keine geprüfte Abdeckungsvorhersage.';

  @override
  String get fieldOps_savePosition => 'Gesendete Funkposition speichern';

  @override
  String fieldOps_positionDetail(String latitude, String longitude) {
    return '$latitude, $longitude • evtl. veraltet; kein Telefon-GPS';
  }

  @override
  String get fieldOps_noPosition => 'Keine verwendbaren gesendeten Koordinaten';

  @override
  String get fieldOps_deleteLogTitle => 'Feldprotokoll löschen?';

  @override
  String get fieldOps_deleteLogBody =>
      'Dies entfernt alle gespeicherten Einträge auf diesem Telefon. Toureinstellungen bleiben erhalten.';

  @override
  String get fieldOps_localAutomations => 'Lokale Automatisierungen';

  @override
  String get fieldOps_enableForTrip => 'Für diese Tour aktivieren';

  @override
  String get fieldOps_automationsCaveat =>
      'Nach jedem App-Neustart aus. Regeln laufen nur, solange die App aktiv ist. Verpasste geplante Aktionen erscheinen im Feldprotokoll und werden nie gesammelt nachgeholt. Automatische Check-ins sind auf einen Durchgang pro 10 Minuten begrenzt.';

  @override
  String get fieldOps_openBotMode => 'NOTORYX-Bot-Modus öffnen';

  @override
  String get fieldOps_ruleEnabled => 'Regel aktiviert';

  @override
  String get fieldOps_dryRun => 'Probelauf';

  @override
  String get fieldOps_dryRunHint =>
      'Die Aktion erfassen, ohne zu senden oder zu benachrichtigen.';

  @override
  String get fieldOps_then => 'Dann';

  @override
  String get fieldOps_actionLog => 'Ins Feldprotokoll schreiben';

  @override
  String get fieldOps_actionNotify => 'Lokale Benachrichtigung anzeigen';

  @override
  String get fieldOps_actionCheckIn => '„I\'m OK“ an Tourkontakte senden';

  @override
  String get fieldOps_batteryThreshold => 'Akku bei oder unter';

  @override
  String fieldOps_nextDue(String time) {
    return 'Nächste Fälligkeit: $time';
  }

  @override
  String get fieldOps_nextDueNone => 'Nächste Fälligkeit: nicht geplant';

  @override
  String get fieldOps_previewInLog => 'Vorschau im Protokoll';

  @override
  String get fieldOps_allowNotifications => 'Benachrichtigungen erlauben';

  @override
  String get fieldOps_triggerReconnect =>
      'WENN das Funkgerät sich neu verbindet';

  @override
  String get fieldOps_triggerDisconnect =>
      'WENN das Funkgerät die Verbindung trennt';

  @override
  String get fieldOps_triggerLowBattery =>
      'WENN der Funkgerät-Akku den Schwellenwert unterschreitet';

  @override
  String get fieldOps_triggerNewNode => 'WENN ein neuer Knoten hinzukommt';

  @override
  String get fieldOps_triggerRepeater => 'WENN ein neuer Repeater hinzukommt';

  @override
  String get fieldOps_triggerScheduled =>
      'WENN ein geplantes Check-in fällig ist';

  @override
  String get fieldOps_explainConnection => 'Meine Verbindung erklären';

  @override
  String fieldOps_connectionState(String state, String transport) {
    return 'Status: $state • $transport';
  }

  @override
  String get fieldOps_connectedCaveat =>
      'Das Telefon hat eine Funkverbindung. Das allein belegt keine Route zu deinen Empfängern.';

  @override
  String get fieldOps_disconnectedHint =>
      'Keine aktive Funkverbindung. Prüfe Bluetooth-Berechtigungen, Stromversorgung und Reichweite des Funkgeräts; USB/TCP gibt es unter „Funkgerät verbinden“.';

  @override
  String fieldOps_awaitingConfirmation(int count) {
    return 'Tour-Check-ins, die auf Bestätigung warten: $count';
  }

  @override
  String get fieldOps_staleCaveat =>
      'Zuletzt-gesehen-Zeiten und gesendete Positionen von Knoten können veraltet sein. Die Routenanalyse zeigt aus beobachteten Versuchen gelernte Routen; sie erfindet keine Pfade.';

  @override
  String get fieldOps_routeIntelligence => 'Routenanalyse';

  @override
  String get fieldOps_coverageIntelligence => 'Abdeckungsanalyse';

  @override
  String get fieldOps_coverageIntelligenceHint =>
      'Vergleiche erfasste Beobachtungen zweier Feldsitzungen. Punkte markieren gesendete Funkpositionen des Aufzeichnenden, an denen Knoten gehört wurden. Sie bedeuten keine durchgehende Abdeckung. RSSI/SNR-Momentaufnahmen sind keine Messungen pro Knoten.';

  @override
  String get fieldOps_captureSession => 'Sitzung erfassen';

  @override
  String get fieldOps_refreshHistory => 'Verlauf aktualisieren';

  @override
  String get fieldOps_noCoverageSessions =>
      'Noch keine gespeicherten Abdeckungssitzungen.';

  @override
  String get fieldOps_sessionA => 'Sitzung A • Türkis';

  @override
  String get fieldOps_sessionB => 'Sitzung B • Bernstein';

  @override
  String fieldOps_uniqueCompare(String a, String b) {
    return 'A: $a eindeutige Knoten • B: $b eindeutige Knoten';
  }

  @override
  String fieldOps_overlap(String shared, String onlyA, String onlyB) {
    return 'Gemeinsam: $shared • Nur A: $onlyA • Nur B: $onlyB';
  }

  @override
  String get fieldOps_compareCaveat =>
      'Einen Knoten in einer Sitzung nicht zu hören, belegt kein Funkloch. Bedingungen und Beobachtungsdauer unterscheiden sich.';

  @override
  String get fieldOps_heardTooltip =>
      'Beobachtung eines gehörten Knotens; kein Beweis für eine erfolgreiche Verbindung';

  @override
  String get fieldOps_noteTooltip =>
      'Lokale Notiz an gesendeten Funkkoordinaten; evtl. veraltet.';

  @override
  String get bastionHome_aboutTooltip => 'Über NOTORYX Core Ham';

  @override
  String get bastionHome_getStarted => 'Loslegen';

  @override
  String get bastionHome_getStartedHint =>
      'Verbinde dein Funkgerät und prüfe deine erste Nachricht';

  @override
  String get bastionHome_planYourTrip => 'Plane deine Tour';

  @override
  String get bastionHome_tripActive => 'Tour aktiv';

  @override
  String get bastionHome_tripStopped => 'Tour gestoppt';

  @override
  String bastionHome_tripSummary(String state, String contacts, String unread) {
    return '$state • $contacts Kontakte • $unread ungelesene Nachrichten';
  }

  @override
  String get bastionHome_checkInOk => 'Einchecken: mir geht\'s gut';

  @override
  String get bastionHome_checkInHint =>
      'Prüfe Kontakte und Nachricht vor dem Senden. Verfolge Bestätigungen im Feldprotokoll.';

  @override
  String bastionHome_lastCheckIn(String summary) {
    return 'Letztes Check-in: $summary';
  }

  @override
  String get bastionHome_connectRadio => 'Funkgerät verbinden';

  @override
  String get bastionHome_connectRadioHint =>
      'MeshCore-Verbindungen über Bluetooth, USB und TCP';

  @override
  String get bastionHome_liveDiagnostics => 'Live-Diagnose';

  @override
  String get bastionHome_liveDiagnosticsHint =>
      'Funkzustand, Signal, Gerät und Frame-Werkzeuge';

  @override
  String get bastionHome_meshDiscovery => 'Mesh-Erkundung';

  @override
  String get bastionHome_meshDiscoveryHint =>
      'Finde Knoten und untersuche das Mesh um dich herum';

  @override
  String get bastionHome_fieldOpsHint =>
      'Tourübersicht, Bereitschaft, Feldprotokoll, Automatisierungen und Abdeckungsvergleich';

  @override
  String get bastionHome_fieldTools => 'NOTORYX-Feldwerkzeuge';

  @override
  String get bastionHome_statusActive => 'AKTIV';

  @override
  String get bastionHome_consoleOnline => 'Feldkonsole online';

  @override
  String get bastionHome_consoleReady => 'Feldkonsole bereit';

  @override
  String get bastionHome_consoleHint =>
      'Verbinde ein Funkgerät, um das Live-Dashboard zu aktivieren.';

  @override
  String bastionHome_battery(String value) {
    return 'Akku $value';
  }

  @override
  String get bastionTools_title => 'Feldwerkzeuge';

  @override
  String get bastionTools_backup => 'Verschlüsselte Sicherung';

  @override
  String get bastionTools_backupHint =>
      'Einstellungen, Kontakte und Schlüssel speichern, optional mit Chatverlauf';

  @override
  String get bastionTools_fieldOpsHint =>
      'Check-ins, Bereitschaft, Feldprotokoll, Automatisierungen und Vergleiche';

  @override
  String get bastionTools_mapHint =>
      'Live-Karte, Erfassungssitzungen, Offline-Kartenwerkzeuge und Regionen';

  @override
  String get bastionTools_pathAnalysis => 'Pfadanalyse';

  @override
  String get bastionTools_pathHint => 'Routen, Erkundung und Pfadanalyse';

  @override
  String get bastionTools_repeaterHint =>
      'Status, Anmeldung, Telemetrie, Nachbarn und Verwaltung';

  @override
  String get bastionTools_statsHint => 'Live-Mesh-Zahlen und Kontaktaktivität';

  @override
  String get bastionTools_diagnostics => 'Diagnose';

  @override
  String get bastionTools_diagnosticsHint =>
      'Funkzustand, Geräteinformationen, Roh-Frames und Export';

  @override
  String get bastionTools_about => 'Info + Danksagungen';

  @override
  String get bastionTools_aboutHint =>
      'NOTORYX-Core-Ham-Version, Unabhängigkeitserklärung und Open-Source-Lizenzen';

  @override
  String get bastionAbout_title => 'Info + Danksagungen';

  @override
  String get bastionAbout_intro =>
      'Eine unabhängige Community-Begleit-App für MeshCore-Netze. NOTORYX Core Ham ist keine offizielle MeshCore-App, und die Aufnahme von Community-Ressourcen bedeutet keine Partnerschaft oder Billigung.';

  @override
  String get bastionAbout_version => 'Version';

  @override
  String get bastionAbout_openSource => 'Open-Source-Grundlage';

  @override
  String get bastionAbout_openSourceBody =>
      'NOTORYX Core Ham basiert auf Open-Source-Code von MeshCore Open unter der MIT-Lizenz und verändert ihn. Die Arbeit am Abdeckungsablauf würdigt außerdem, wo zutreffend, die MIT-lizenzierte MeshMapper Flutter App.';

  @override
  String get bastionAbout_community => 'Community zuerst';

  @override
  String get bastionAbout_communityBody =>
      'Ressourcen Dritter bleiben Eigentum ihrer jeweiligen Urheber. Es wird weder Eigentum noch Partnerschaft impliziert.';

  @override
  String get bastionAbout_legalese =>
      'NOTORYX Core Ham • Unabhängiger MeshCore-Begleiter';

  @override
  String get bastionAbout_licenses => 'Open-Source-Lizenzen';

  @override
  String get bastionSetup_title => 'Erste Schritte mit NOTORYX Core Ham';

  @override
  String get bastionSetup_intro =>
      'Verbinden, einen Kontakt wählen, dann eine Nachricht prüfen. Du kannst jederzeit vom Dashboard zu dieser Anleitung zurückkehren.';

  @override
  String get bastionSetup_step1 => '1. Verbinde dein MeshCore-Funkgerät';

  @override
  String bastionSetup_connectedTo(String device, String transport) {
    return 'Verbunden mit $device über $transport.';
  }

  @override
  String get bastionSetup_noRadio => 'Noch kein Funkgerät verbunden.';

  @override
  String get bastionSetup_step1Power =>
      'Schalte ein MeshCore-Begleitfunkgerät ein. Öffne „Funkgerät verbinden“ und wähle Bluetooth, USB oder TCP. Erlaube die für deine Verbindung angeforderten Berechtigungen.';

  @override
  String get bastionSetup_step1Bluetooth =>
      'Wenn die Bluetooth-Suche leer ist, prüfe, ob Bluetooth aktiviert ist und NOTORYX Core Ham in den Android-App-Einstellungen die Berechtigung „Geräte in der Nähe“ hat. Folge allen weiteren Berechtigungsanfragen des Scanners.';

  @override
  String get bastionSetup_connectionDiagnostics => 'Verbindungsdiagnose';

  @override
  String get bastionSetup_step2 => '2. Wähle einen Chat-Kontakt';

  @override
  String get bastionSetup_step2Body =>
      'Bitte einen Partner in der Nähe mit kompatiblen MeshCore-Funkeinstellungen, seinen Knoten anzukündigen. Wähle unten einen bekannten Chat-Kontakt; Repeater werden separat verwaltet.';

  @override
  String get bastionSetup_noContacts =>
      'Keine Chat-Kontakte verfügbar. Verbinde dein Funkgerät und öffne die Mesh-Erkundung.';

  @override
  String get bastionSetup_testRecipient => 'Testempfänger';

  @override
  String get bastionSetup_meshDiscovery => 'Mesh-Erkundung';

  @override
  String get bastionSetup_step3 => '3. Sende und prüfe eine Nachricht';

  @override
  String get bastionSetup_step3Body =>
      'Öffne den Chat, schreibe eine kurze Testnachricht, prüfe den Empfänger und tippe auf Senden. Kehre hierher zurück, um die neueste seit dem Öffnen dieser Anleitung erfasste ausgehende Nachricht zu sehen.';

  @override
  String get bastionSetup_openTestChat => 'Test-Chat öffnen';

  @override
  String get bastionSetup_connectFirst =>
      'Verbinde dein Funkgerät, um den Test-Chat zu öffnen.';

  @override
  String get bastionSetup_chooseRecipient => 'Wähle zuerst einen Empfänger.';

  @override
  String get bastionSetup_noTestMessage =>
      'In dieser Anleitungssitzung wurde keine ausgehende Testnachricht erfasst.';

  @override
  String bastionSetup_latestMessage(String status, String time) {
    return 'Neueste Nachricht: $status • $time';
  }

  @override
  String get bastionSetup_confirmReceipt =>
      'Bitte deinen Partner, den Empfang zu bestätigen oder zu antworten. Eine erfasste Bestätigung beweist nicht, dass sie gelesen wurde. Prüfe Verbindung und Empfänger, wenn eine Nachricht fehlschlägt.';

  @override
  String get bastionSetup_step4 => '4. Bereite dich auf den Einsatz vor';

  @override
  String get bastionSetup_step4Body =>
      'Plane deine Tourkontakte und prüfe heruntergeladene Kartengebiete. Bot-Modus und Feldautomatisierungen sind anfangs aus; Feldautomatisierungen laufen nur, solange die App aktiv ist.';

  @override
  String get bastionSetup_tripTools => 'Tour- und Bereitschaftswerkzeuge';

  @override
  String get bastionDiag_title => 'Diagnose';

  @override
  String get bastionDiag_export => 'Diagnose exportieren';

  @override
  String get diagTimeline_title => 'Verbindungsverlauf';

  @override
  String get diagTimeline_empty =>
      'Seit dem App-Start keine Verbindungsänderungen.';

  @override
  String get diagTimeline_causeUser => 'von dir angefordert';

  @override
  String get diagTimeline_causeLinkLost => 'Verbindung abgebrochen';

  @override
  String get diagTimeline_causeReconnect => 'automatischer Neuversuch';

  @override
  String get diagTimeline_causeAutoConnect => 'automatisch verbunden';

  @override
  String get diagTimeline_causeApp => 'von der App geschlossen';

  @override
  String get bastionDiag_channels => 'Kanäle';

  @override
  String get bastionDiag_radio => 'Funk';

  @override
  String get bastionDiag_frequency => 'Frequenz';

  @override
  String get bastionDiag_bandwidth => 'Bandbreite';

  @override
  String get bastionDiag_spreadingFactor => 'Spreizfaktor';

  @override
  String get bastionDiag_codingRate => 'Coderate';

  @override
  String get bastionDiag_txPower => 'Sendeleistung';

  @override
  String get bastionDiag_noiseFloor => 'Grundrauschen';

  @override
  String get bastionDiag_device => 'Gerät';

  @override
  String get bastionDiag_name => 'Name';

  @override
  String get bastionDiag_manufacturer => 'Hersteller';

  @override
  String get bastionDiag_firmware => 'Firmware';

  @override
  String get bastionDiag_battery => 'Akku';

  @override
  String get bastionDiag_transport => 'Verbindungsart';

  @override
  String get bastionDiag_deepTools => 'Tiefere Werkzeuge';

  @override
  String get bastionDiag_liveStats => 'Live-Funkstatistik';

  @override
  String get bastionDiag_liveStatsHint => 'Rauschen, RSSI, SNR und Sendezeit';

  @override
  String get bastionDiag_frameDebug => 'Frame- / BLE-Debug';

  @override
  String get bastionDiag_frameDebugHint =>
      'Dekodierte und rohe empfangene Frames untersuchen';

  @override
  String get bastionDiag_appLog => 'App-Debug-Protokoll';

  @override
  String get bastionDiag_appLogHint => 'Diagnoseereignisse der App ansehen';

  @override
  String get bastionDiag_online => 'Funkgerät online';

  @override
  String get bastionDiag_offline => 'Funkgerät offline';

  @override
  String get bastionDiag_offlineHint =>
      'Verbinde einen MeshCore-Begleiter, um die Live-Diagnose zu füllen.';

  @override
  String get coverage_title => 'Abdeckungserfassung';

  @override
  String get coverage_leaveBlocked =>
      'Beende und speichere die Sitzung, bevor du gehst.';

  @override
  String get coverage_savedSessions => 'Gespeicherte Sitzungen';

  @override
  String get coverage_caveat =>
      'RSSI/SNR sind Funk-Momentaufnahmen und können zu einem anderen Paket gehören. Positionen sind gesendete Funkkoordinaten, kein Telefon-GPS und kein Abdeckungsbeweis. Cyan: Aufzeichnender; Bernstein: gesendeter Knoten. Es wird nicht interpoliert.';

  @override
  String get coverage_captureActive => 'Erfassung aktiv';

  @override
  String get coverage_fieldSession => 'Feld-Abdeckungssitzung';

  @override
  String get coverage_connectedBody =>
      'NOTORYX Core Ham erfasst in dieser Sitzung neu gehörte Knoten, einschließlich Routendaten, Knoten-/Standort-Metadaten und der nächstgelegenen verfügbaren RSSI/SNR-Momentaufnahme des Funkgeräts.';

  @override
  String get coverage_disconnectedBody =>
      'Verbinde vor dem Start ein Funkgerät. Die Abdeckungserfassung zeichnet Live-Mesh-Beobachtungen des verbundenen Begleitfunkgeräts auf.';

  @override
  String get coverage_observations => 'Beobachtungen';

  @override
  String get coverage_uniqueNodes => 'Eindeutige Knoten';

  @override
  String get coverage_elapsed => 'Verstrichen';

  @override
  String get coverage_radioConnected => 'Funkgerät verbunden';

  @override
  String get coverage_noRadio => 'Kein Funkgerät';

  @override
  String get coverage_gpsReady => 'Funk-GPS bereit';

  @override
  String get coverage_noGps => 'Kein Funk-GPS';

  @override
  String get coverage_stopSave => 'Beenden + Sitzung speichern';

  @override
  String get coverage_start => 'Abdeckungssitzung starten';

  @override
  String get coverage_exportJson => 'JSON exportieren';

  @override
  String get coverage_exportCsv => 'CSV exportieren';

  @override
  String get coverage_liveObservations => 'Live-Beobachtungen';

  @override
  String get coverage_waiting => 'Warte auf Mesh-Aktivität';

  @override
  String get coverage_waitingBody =>
      'Starte eine Sitzung, und neu gehörte aktive Knoten erscheinen hier. RSSI/SNR-Werte sind Funk-Momentaufnahmen und lassen sich nicht immer eindeutig einem bestimmten Paket zuordnen.';

  @override
  String get coverage_signalNa => 'Signal k. A.';

  @override
  String get coverage_snrNa => 'SNR k. A.';

  @override
  String get coverage_gpsUnavailable => 'Funk-GPS nicht verfügbar';

  @override
  String coverage_pathLine(String path, String location) {
    return 'Pfad: $path  •  $location';
  }

  @override
  String get coverage_pathFlood => 'Flood';

  @override
  String get coverage_pathDirect => 'direkt';

  @override
  String get coverage_shareSubject => 'NOTORYX-Core-Ham-Abdeckungssitzung';

  @override
  String get coverage_shareText =>
      'NOTORYX-Core-Ham-Export der Abdeckungserfassung';

  @override
  String get coverage_historyTitle => 'Gespeicherte Abdeckungssitzungen';

  @override
  String coverage_loadFailed(String error) {
    return 'Sitzungen konnten nicht geladen werden: $error';
  }

  @override
  String get coverage_deleteTitle => 'Gespeicherte Sitzung löschen?';

  @override
  String coverage_deleteBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Beobachtungen werden von diesem Gerät entfernt.',
      one: '1 Beobachtung wird von diesem Gerät entfernt.',
    );
    return '$_temp0';
  }

  @override
  String coverage_deleteFailed(String error) {
    return 'Sitzung konnte nicht gelöscht werden: $error';
  }

  @override
  String get coverage_retention =>
      'Die neuesten 20 abgeschlossenen Sitzungen werden behalten. Teile Sitzungen, die du behalten willst. Unterbrochene Erfassungen können unten wieder geöffnet werden.';

  @override
  String get coverage_noSessions =>
      'Noch keine gespeicherten Sitzungen. Beende eine Erfassung, um sie zu speichern.';

  @override
  String get coverage_interrupted => 'Unterbrochene Erfassung';

  @override
  String get coverage_saved => 'Gespeichert';

  @override
  String get coverage_deleteTooltip => 'Sitzung löschen';

  @override
  String coverage_exportFailed(String error) {
    return 'Export fehlgeschlagen: $error';
  }

  @override
  String get coverage_sessionTitle => 'Abdeckungssitzung';

  @override
  String get coverage_shareJson => 'JSON teilen';

  @override
  String get coverage_shareCsv => 'CSV teilen';

  @override
  String coverage_snapshotDetail(String rssi, String snr, String age) {
    return '$rssi dBm • SNR $snr dB • Alter der Momentaufnahme $age ms';
  }

  @override
  String get coverage_unknown => 'unbekannt';

  @override
  String coverage_pathValue(String path) {
    return 'Pfad $path';
  }

  @override
  String get coverage_recorder => 'Aufzeichnender';

  @override
  String get coverage_noCoordinates =>
      'Keine verwendbaren Koordinaten in dieser Sitzung. Die Beobachtungen bleiben unten verfügbar.';

  @override
  String get coverage_osmAttribution =>
      '© OpenStreetMap-Mitwirkende • Online-Basiskarte';

  @override
  String get fieldStats_title => 'Feldanalyse';

  @override
  String get fieldStats_snapshot => 'Live-Mesh-Momentaufnahme';

  @override
  String get fieldStats_headline => 'Was NOTORYX Core Ham gerade weiß.';

  @override
  String get fieldStats_body =>
      'Diese Zähler werden aus der Kontakttabelle des verbundenen MeshCore-Geräts, Standorten, Pfaden und Zuletzt-gesehen-Zeitstempeln berechnet.';

  @override
  String get fieldStats_total => 'Gesamt';

  @override
  String get fieldStats_chatNodes => 'Chat-Knoten';

  @override
  String get fieldStats_rooms => 'Räume';

  @override
  String get fieldStats_sensors => 'Sensoren';

  @override
  String get fieldStats_located => 'Mit Standort';

  @override
  String get fieldStats_favorites => 'Favoriten';

  @override
  String get fieldStats_routeSnapshot => 'Routen-Momentaufnahme';

  @override
  String get fieldStats_routed => 'Geroutet';

  @override
  String get fieldStats_direct => 'Direkt';

  @override
  String get fieldStats_flood => 'Flood';

  @override
  String get fieldStats_pathIntel => 'Pfadanalyse';

  @override
  String get fieldStats_pathIntelBody =>
      'Die Routenanalyse von NOTORYX Core Ham nutzt gespeicherte Pfadversuche, Hop-Zahlen, Erfolg/Fehlschlag, Laufzeit und Routengewichtung, um gelernte Routen anzuzeigen.';

  @override
  String get fieldStats_coverageSessions => 'Abdeckungssitzungen';

  @override
  String get fieldStats_coverageSessionsBody =>
      'Die Abdeckungserfassung speichert jetzt Feldsitzungen, stellt unterbrochene Arbeit wieder her, exportiert Beobachtungen und kartiert erfasste Abdeckungspunkte. RSSI/SNR bleiben die nächstgelegene verfügbare Funk-Momentaufnahme.';

  @override
  String get mapHub_title => 'NOTORYX-Feldkarte';

  @override
  String get mapHub_intro =>
      'Live-Karten, Offline-Gebiete, regionale Profile und NOTORYX-Core-Ham-Abdeckungssitzungen.';

  @override
  String get mapHub_captureHint =>
      'Eine Feld-Abdeckungssitzung starten und beenden';

  @override
  String get mapHub_badgeNew => 'NEU';

  @override
  String get mapHub_liveMap => 'Live-Mesh-Karte';

  @override
  String get mapHub_liveMapHint =>
      'Knoten, Repeater, Positionen, Routen und Kartenwerkzeuge';

  @override
  String get mapHub_badgeLive => 'LIVE';

  @override
  String get mapHub_offlinePacks => 'Offline-Kartenpakete';

  @override
  String get mapHub_offlinePacksHint =>
      'Kartenkacheln für Touren und Gebiete ohne Netz zwischenspeichern';

  @override
  String get mapHub_badgeOffline => 'OFFLINE';

  @override
  String get mapHub_regions => 'Regionsprofile';

  @override
  String get mapHub_regionsHint =>
      'Regionale Mesh-Definitionen verwalten und abrufen';

  @override
  String get replay_title => 'Tag abspielen';

  @override
  String get replay_entryHint =>
      'Zeigt, wo das Team an einem Tag unterwegs war';

  @override
  String get replay_badge => 'Verlauf';

  @override
  String get replay_day => 'Tag';

  @override
  String get replay_team => 'Team';

  @override
  String get replay_everyone => 'Alle';

  @override
  String get replay_emptyTeam =>
      'An diesem Tag keine Teampositionen. Teammitglieder erscheinen, wenn sie verfolgte Positionen in einem Kanal teilen. Probiere Alle für Knoten-Adverts.';

  @override
  String get replay_emptyEveryone =>
      'An diesem Tag keine Positionen aufgezeichnet. Dieses Telefon zeichnet ab jetzt die von Knoten gesendeten Positionen auf, solange die App offen ist.';

  @override
  String replay_mapSummary(String time, int count) {
    return 'Karte um $time: $count angezeigt';
  }

  @override
  String get replay_play => 'Abspielen';

  @override
  String get replay_pause => 'Pause';

  @override
  String get replay_speed => 'Geschwindigkeit';

  @override
  String replay_speedValue(int minutes) {
    return '$minutes Min. pro Sekunde';
  }

  @override
  String replay_showNode(String name) {
    return '$name ein- oder ausblenden';
  }

  @override
  String get replay_notYet => 'Zu dieser Zeit noch nicht gesehen';

  @override
  String replay_lastSeen(String time, String lat, String lon) {
    return 'Zuletzt gesehen $time bei $lat, $lon';
  }

  @override
  String get replay_explainer =>
      'Teampositionen stammen aus verfolgten Positionen, die Teammitglieder in Kanälen teilen. Alle ergänzt die von Knoten gesendeten Positionen, die dieses Telefon bei offener App aufzeichnet und 30 Tage behält. Es wird nichts gesendet.';

  @override
  String get mapHub_badgeRegions => 'REGIONEN';

  @override
  String get routes_title => 'Routenanalyse';

  @override
  String get routes_headline =>
      'Sieh, wie sich der Verkehr durch das Mesh bewegt.';

  @override
  String get routes_body =>
      'NOTORYX Core Ham ordnet gespeicherte Routen anhand des Pfadverlaufs, der bereits aus echten Nachrichtenversuchen und Erkundungen gelernt wurde.';

  @override
  String get routes_routes => 'Routen';

  @override
  String get routes_success => 'Erfolg';

  @override
  String get routes_failed => 'Fehlgeschlagen';

  @override
  String get routes_routeMap => 'Routenkarte';

  @override
  String get routes_routeMapHint => 'Knoten und Pfade untersuchen';

  @override
  String get routes_discover => 'Erkunden';

  @override
  String get routes_discoverHint => 'Neue Routen finden';

  @override
  String get routes_learned => 'Gelernte Routen';

  @override
  String get routes_none => 'Noch kein Routenverlauf';

  @override
  String get routes_noneBody =>
      'Nutze das Mesh normal oder starte eine Erkundung. NOTORYX Core Ham zeigt hier gelernte Routen an, sobald Pfadverlauf verfügbar ist.';

  @override
  String get routes_direct => 'DIREKT';

  @override
  String routes_routeCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Routen',
      one: '1 Route',
    );
    return '$_temp0';
  }

  @override
  String routes_best(String path) {
    return 'BESTE  $path';
  }

  @override
  String routes_bestDetail(
    String hops,
    String weight,
    String success,
    String fail,
  ) {
    return '$hops  •  Gewicht $weight  •  $success Erfolg / $fail Fehlschlag';
  }

  @override
  String routes_fastest(String ms) {
    return 'Schnellste bekannte: $ms ms';
  }

  @override
  String routes_flood(String success, String fail) {
    return 'Flood: $success Erfolg / $fail Fehlschlag';
  }

  @override
  String get repeaterTools_heroLabel => 'Repeater-Zentrale';

  @override
  String get repeaterTools_headline =>
      'Verwalte die Infrastruktur hinter deinem Mesh.';

  @override
  String get repeaterTools_body =>
      'Wähle einen gefundenen Repeater, um dich anzumelden und seine vorhandenen MeshCore-Werkzeuge für Status, Telemetrie, Nachbarn, Einstellungen und CLI zu öffnen.';

  @override
  String get repeaterTools_discovered => 'Gefunden';

  @override
  String get repeaterTools_tools => 'Werkzeuge';

  @override
  String get repeaterTools_available => 'Verfügbare Repeater';

  @override
  String get repeaterTools_unnamed => 'Unbenannter Repeater';

  @override
  String get repeaterTools_statusTelemetry => 'Status + Telemetrie';

  @override
  String get repeaterTools_statusTelemetryBody =>
      'Zustand und Telemetrie von Repeatern mit den vorhandenen Verwaltungswerkzeugen untersuchen.';

  @override
  String get repeaterTools_neighbors => 'Nachbarn';

  @override
  String get repeaterTools_neighborsBody =>
      'Benachbarte Infrastruktur und Mesh-Beziehungen untersuchen.';

  @override
  String get repeaterTools_cli => 'CLI + Einstellungen';

  @override
  String get repeaterTools_cliBody =>
      'Angemeldete Administratoren erreichen die vorhandene Repeater-CLI und Konfigurationswerkzeuge.';

  @override
  String get repeaterTools_empty =>
      'Noch keine Repeater gefunden. Verbinde ein Funkgerät und erkunde zuerst das Mesh.';

  @override
  String get rptTest_title => 'Test naher Repeater';

  @override
  String get rptTest_subtitle => 'Ein Tipp: welche Repeater dich direkt hören';

  @override
  String get rptTest_start => 'Jetzt testen';

  @override
  String get rptTest_listening => 'Warte auf Antworten…';

  @override
  String rptTest_wait(int seconds) {
    return 'Nächster Test in $seconds s';
  }

  @override
  String rptTest_found(int count) {
    return 'Antwortende Repeater: $count';
  }

  @override
  String get rptTest_none =>
      'Kein Repeater in direkter Reichweite hat geantwortet. Versuche es von höher gelegener Stelle oder in einer Minute erneut. Repeater mit älterer Firmware antworten auf diesen Test nicht.';

  @override
  String get rptTest_strong => 'Stark';

  @override
  String get rptTest_usable => 'Brauchbar';

  @override
  String get rptTest_weak => 'Schwach';

  @override
  String rptTest_unknown(String prefix) {
    return 'Repeater $prefix';
  }

  @override
  String rptTest_line(String there, String here, String rssi) {
    return 'Hörte dich mit $there dB · du hörtest ihn mit $here dB, $rssi dBm';
  }

  @override
  String rptTest_rowLabel(
    String name,
    String quality,
    String there,
    String here,
    String rssi,
  ) {
    return '$name, $quality. Er hörte dich mit $there Dezibel. Du hörtest ihn mit $here Dezibel, $rssi dBm.';
  }

  @override
  String get rptTest_notConnected =>
      'Verbinde dein Funkgerät, um den Test zu starten.';

  @override
  String get rptTest_explainer =>
      'Sendet eine Discover-Anfrage ohne Hops, daher antworten nur Repeater, die dein Funkgerät direkt hören. Die erste Zahl zeigt, wie gut der Repeater dich hörte, die zweite, wie gut du ihn hörtest. Zwischen Tests liegen 30 Sekunden, weil Repeater nur begrenzt oft antworten.';

  @override
  String get notification_fieldAlertTitle => 'NOTORYX-Feldwarnung';

  @override
  String get notification_checkInReminderTitle =>
      'NOTORYX-Core-Ham-Check-in-Erinnerung';

  @override
  String notification_checkInReminderBody(int minutes, String trip) {
    return 'Seit $minutes Minuten kein Check-in auf $trip. Öffne NOTORYX Core Ham, um einzuchecken.';
  }

  @override
  String notification_overdueBody(String name, int minutes) {
    return '$name seit $minutes Minuten nicht gehört. Dies ist kein bestätigter Notfall.';
  }

  @override
  String get notification_aTripContact => 'Ein Tourkontakt';

  @override
  String notification_checkInNotDelivered(String name) {
    return 'Check-in an $name nicht zugestellt. Du kannst es unter „Tour“ erneut senden.';
  }

  @override
  String notification_sosAcknowledged(String name) {
    return 'SOS bestätigt von $name';
  }

  @override
  String get settings_batterySaver => 'Energiesparmodus';

  @override
  String get settings_batterySaverOn =>
      'An: Funkgerät-Akku alle 10 Min., GPS alle 5 Min., Statistik höchstens einmal pro Minute, Tourprüfung alle 1–2 Min. Nachrichten, Warnungen und SOS bleiben unverändert.';

  @override
  String get settings_batterySaverOff =>
      'Funkgerät und Tour seltener prüfen, um Telefon- und Funkgerät-Akku zu sparen. Nachrichten, Warnungen und SOS bleiben unverändert.';

  @override
  String get settings_readAloud => 'Neue Nachrichten vorlesen';

  @override
  String get settings_readAloudHelper =>
      'Solange NOTORYX Core Ham geöffnet ist. Stummgeschaltete Kanäle bleiben still. Jede Nachricht kann auch über ihr Menü vorgelesen werden.';

  @override
  String get settings_readAloudOff => 'Aus';

  @override
  String get settings_readAloudDirect => 'Direktnachrichten';

  @override
  String get settings_readAloudAll => 'Direkt- und Kanalnachrichten';

  @override
  String get chat_readAloud => 'Vorlesen';

  @override
  String get messageSearch_title => 'Nachrichten durchsuchen';

  @override
  String get messageSearch_intro =>
      'Durchsuche alle auf diesem Telefon gespeicherten Direkt- und Kanalnachrichten.';

  @override
  String messageSearch_noResults(String query) {
    return 'Keine Nachricht enthält „$query“.';
  }

  @override
  String messageSearch_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Treffer',
      one: '1 Treffer',
    );
    return '$_temp0';
  }

  @override
  String messageSearch_capped(int count) {
    return 'Die neuesten $count Treffer werden angezeigt';
  }

  @override
  String get shortcuts_checkIn => 'Einchecken';

  @override
  String qsTile_unread(String status, int count) {
    return '$status · $count ungelesen';
  }

  @override
  String get shortcuts_trip => 'Tour';

  @override
  String get shortcuts_chats => 'Chats';

  @override
  String get shortcuts_map => 'Karte';

  @override
  String get sensor_liveUpdates => 'Live-Updates';

  @override
  String get sensor_intro =>
      'Lass den Sensor Messwerte selbst senden, wenn sie sich ändern, statt jedes Mal nachzufragen. Erfordert eine Anmeldung mit Lesezugriff.';

  @override
  String get sensor_watch => 'Auf Änderungen achten';

  @override
  String get sensor_loadFirst =>
      'Lade zuerst die Telemetrie, um Messwerte auszuwählen.';

  @override
  String sensor_watching(String readings, String time) {
    return 'Beobachte $readings bis $time.';
  }

  @override
  String sensor_watchingRegion(String readings, String time, String region) {
    return 'Beobachte $readings bis $time • Region $region.';
  }

  @override
  String get sensor_noChanges => 'Noch keine Änderungen gemeldet.';

  @override
  String sensor_lastUpdate(String time, int count) {
    return 'Letztes Update $time • $count empfangen';
  }

  @override
  String get sensor_stop => 'Live-Updates beenden';

  @override
  String sensor_stopUnconfirmed(String error) {
    return 'Hier beendet; der Sensor hat nicht bestätigt und hört auf, wenn die Zeit abläuft. $error';
  }

  @override
  String get sensor_dialogBody =>
      'Der Sensor prüft etwa einmal pro Minute und sendet ein Update, wenn sich ein gewählter Messwert stärker als sein Schwellenwert ändert.';

  @override
  String sensor_readingTitle(String label, String channel) {
    return '$label (Kanal $channel)';
  }

  @override
  String sensor_readingValue(String label, String channel, String value) {
    return '$label (Kanal $channel): $value';
  }

  @override
  String sensor_watchItem(String label, String channel, String delta) {
    return '$label (Kanal $channel) ±$delta';
  }

  @override
  String sensor_updateOn(String delta) {
    return 'Update bei einer Änderung um $delta';
  }

  @override
  String get sensor_changeThreshold => 'Schwellenwert ändern';

  @override
  String sensor_capacity(int max, String used) {
    return 'Der Sensor kann bis zu $max Byte an Messwerten beobachten ($used belegt).';
  }

  @override
  String get sensor_for => 'Dauer';

  @override
  String sensor_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Stunden',
      one: '1 Stunde',
    );
    return '$_temp0';
  }

  @override
  String get sensor_start => 'Starten';

  @override
  String sensor_thresholdTitle(String label) {
    return 'Schwellenwert für $label';
  }

  @override
  String get sensor_typeTemperature => 'Temperatur';

  @override
  String get sensor_typeHumidity => 'Luftfeuchtigkeit';

  @override
  String get sensor_typePressure => 'Luftdruck';

  @override
  String get sensor_typeVoltage => 'Spannung';

  @override
  String get sensor_typeCurrent => 'Strom';

  @override
  String get sensor_typeLight => 'Licht';

  @override
  String get sensor_typeConcentration => 'Konzentration';

  @override
  String get sensor_typePercentage => 'Prozent';

  @override
  String get sensor_typeAnalogInput => 'Analogeingang';

  @override
  String get sensor_typeAltitude => 'Höhe';

  @override
  String get setupWizard_title => 'Funkgerät verbinden';

  @override
  String get setupWizard_choose => '1. Verbindung wählen';

  @override
  String get setupWizard_prepare => '2. Funkgerät vorbereiten';

  @override
  String get setupWizard_intro =>
      'Wähle, wie sich dieses Telefon oder dieser Computer mit deinem Funkgerät verbindet. Das Funkgerät überträgt Nachrichten über das Mesh.';

  @override
  String get setupWizard_bluetooth =>
      'Drahtlose Verbindung zu einem kompatiblen Funkgerät in der Nähe.';

  @override
  String get setupWizard_noBluetooth =>
      'Bluetooth ist in diesem Browser nicht verfügbar. Nutze die native App oder eine unterstützte USB-Verbindung.';

  @override
  String get setupWizard_usb => 'Kabelverbindung über ein USB-Datenkabel.';

  @override
  String get setupWizard_noUsb =>
      'USB-Seriell ist hier nicht verfügbar. Nutze eine unterstützte Desktop- oder Android-App oder Chrome mit Web Serial.';

  @override
  String get setupWizard_bluetoothSteps =>
      'Schalte dein Funkgerät ein und halte es in der Nähe. Aktiviere Bluetooth und erlaube der App den Zugriff. Schließe andere mit dem Funkgerät verbundene Apps, öffne dann die Geräteliste und suche.';

  @override
  String get setupWizard_usbSteps =>
      'Verbinde ein eingeschaltetes Funkgerät mit einem USB-Datenkabel; ein reines Ladekabel funktioniert nicht. Schließe andere serielle Apps. Öffne die USB-Geräteliste, wähle dein Funkgerät und erlaube den Zugriff, falls gefragt.';

  @override
  String get setupWizard_firmwareTitle =>
      'Vor dem Firmware-Wechsel die Kompatibilität prüfen';

  @override
  String get setupWizard_firmware =>
      'Dein Funkgerät braucht NOTORYX Ham-Companion-Firmware, die die gewählte Verbindung unterstützt. Die Unterstützung hängt von Board und Firmware-Build ab; eine USB-Buchse allein bedeutet noch keine USB-Seriell-Unterstützung. Prüfe die Anleitung für dein genaues Board und den installierten Build. Repeater- oder Room-Server-Firmware ist kein Companion. Eine fehlgeschlagene Verbindung heißt nicht automatisch, dass du neu flashen musst.';

  @override
  String get setupWizard_settings =>
      'Diese Anleitung flasht keine Firmware und ändert keine Funkeinstellungen. Nutze nach dem Verbinden die Einstellungen für Region, Frequenz und erweiterte Optionen. Stimme Einstellungen mit deinem lokalen Mesh ab, bevor du sie änderst.';

  @override
  String get setupWizard_openBluetooth => 'Bluetooth-Geräte öffnen';

  @override
  String get setupWizard_openUsb => 'USB-Geräte öffnen';

  @override
  String get setupWizard_change => 'Verbindungsart ändern';

  @override
  String get setupWizard_later => 'Später einrichten';

  @override
  String get setupWizard_bluetoothError =>
      'Verbindung zum Funkgerät fehlgeschlagen. Lass es eingeschaltet und in der Nähe, prüfe die Bluetooth-Berechtigungen und schließe andere verbundene Apps. Suche dann erneut.';

  @override
  String get setupWizard_scanError =>
      'Suche nach Funkgeräten fehlgeschlagen. Schalte Bluetooth ein und erlaube in den Systemeinstellungen den Zugriff auf Bluetooth bzw. Geräte in der Nähe, dann suche erneut.';

  @override
  String get setupWizard_usbError =>
      'USB-Verbindung fehlgeschlagen. Prüfe das Datenkabel und das gewählte Gerät, erlaube den USB-Zugriff und schließe andere serielle Apps. Stecke das Kabel neu ein und versuche es erneut.';

  @override
  String get connections_title => 'Verbindungen';

  @override
  String get connections_radioTitle => 'Funkverbindung';

  @override
  String get connections_bluetoothOffNotice =>
      'Bluetooth ist aus. Schalte es ein, um neu zu verbinden; die App versucht es erneut, sobald es wieder an ist.';

  @override
  String get connections_transport => 'Verbindungsart';

  @override
  String connections_lastError(String error) {
    return 'Letzter Fehler: $error';
  }

  @override
  String get connections_disconnectRadio => 'Funkgerät trennen';

  @override
  String connections_reconnectTo(String name) {
    return 'Neu verbinden mit $name';
  }

  @override
  String get connections_forgetRadio => 'Funkgerät vergessen';

  @override
  String get connections_connectAnother => 'Anderes Funkgerät verbinden';

  @override
  String get connections_usbSerial => 'USB-Seriell';

  @override
  String get connections_tcpIp => 'TCP/IP';

  @override
  String get connections_device => 'Gerät';

  @override
  String get connections_publicKey => 'Öffentlicher Schlüssel';

  @override
  String get connections_firmware => 'Firmware';

  @override
  String connections_firmwareProtocol(String code) {
    return 'Protokoll v$code';
  }

  @override
  String get connections_battery => 'Akku';

  @override
  String get connections_lastRx => 'Letzter Empfang';

  @override
  String get connections_reconnectFailed =>
      'Neuverbindung mit dem Funkgerät fehlgeschlagen';

  @override
  String get connections_statusBluetoothOff => 'Bluetooth ist aus';

  @override
  String get connections_statusConnected => 'Verbunden';

  @override
  String get connections_statusConnecting => 'Verbinde…';

  @override
  String get connections_statusDisconnecting => 'Trenne…';

  @override
  String get connections_statusScanning => 'Suche nach Funkgeräten…';

  @override
  String get connections_statusReconnectingSoon => 'Neuverbindung gleich…';

  @override
  String get connections_statusNotConnected => 'Nicht verbunden';

  @override
  String get connections_shareContact => 'Share my contact';

  @override
  String get connections_shareContactHint =>
      'Scan this QR code to add me as a contact on another device.';

  @override
  String get mqtt_cardTitle => 'MQTT-Verbindung';

  @override
  String get mqtt_statusNotConfigured => 'Nicht eingerichtet';

  @override
  String get mqtt_statusDisconnected => 'Getrennt';

  @override
  String get mqtt_statusConnecting => 'Verbinde';

  @override
  String get mqtt_statusConnected => 'Verbunden';

  @override
  String get mqtt_statusReconnecting => 'Verbinde neu';

  @override
  String get mqtt_statusError => 'Verbindungsfehler';

  @override
  String mqtt_broker(String host, int port, String transport) {
    return 'Broker: $host:$port ($transport)';
  }

  @override
  String get mqtt_tokenSignIn => 'Anmeldung mit vom Funkgerät signiertem Token';

  @override
  String mqtt_tokenSignInAs(String username) {
    return 'Anmeldung mit vom Funkgerät signiertem Token als $username…';
  }

  @override
  String get mqtt_connectRadioToSignIn =>
      'Verbinde dein Funkgerät, um dich anzumelden';

  @override
  String mqtt_tokenRenewsAt(String time) {
    return 'Token wird um $time erneuert';
  }

  @override
  String mqtt_signedInAs(String username) {
    return 'Angemeldet als $username';
  }

  @override
  String mqtt_listeningOn(String topic) {
    return 'Empfange auf $topic';
  }

  @override
  String mqtt_packetCounts(int accepted, int duplicate, int invalid) {
    return 'Pakete: $accepted neu, $duplicate doppelt, $invalid ungültig';
  }

  @override
  String mqtt_retryCount(int attempt, int max) {
    return 'Versuch $attempt von $max';
  }

  @override
  String get mqtt_sharingWaitsForRadio =>
      'Teilen wartet auf eine Funkverbindung';

  @override
  String mqtt_sharingOn(String topic) {
    return 'Teile auf $topic';
  }

  @override
  String mqtt_willShareOn(String topic) {
    return 'Wird auf $topic teilen';
  }

  @override
  String mqtt_onlineStatusOn(String topic) {
    return 'Online-Status auf $topic';
  }

  @override
  String mqtt_sharedCounts(int shared, int held) {
    return 'Geteilt $shared, zurückgehalten $held';
  }

  @override
  String get mqtt_addBrokerHint =>
      'Füge einen Broker hinzu, um MeshCore-Verkehr über das Internet zu verbinden. Die Funkverbindung funktioniert unabhängig davon.';

  @override
  String get mqtt_disconnect => 'MQTT trennen';

  @override
  String get mqtt_connect => 'MQTT verbinden';

  @override
  String get mqtt_packetFeed => 'Paket-Feed';

  @override
  String get mqtt_setUpBroker => 'Broker einrichten';

  @override
  String get mqtt_brokerSettings => 'Broker-Einstellungen';

  @override
  String get mqtt_settingsTitle => 'MQTT-Broker-Einstellungen';

  @override
  String get mqtt_presetLabel => 'Mit einer Vorlage beginnen';

  @override
  String get mqtt_presetCustom => 'Eigener Broker';

  @override
  String get mqtt_presetLocal => 'Lokaler Broker (Adresse eintragen)';

  @override
  String get mqtt_presetLetsMeshUs => 'LetsMesh-Analyzer (USA, Community)';

  @override
  String get mqtt_presetLetsMeshEu => 'LetsMesh-Analyzer (EU, Community)';

  @override
  String get mqtt_presetLetsMeshNote =>
      'LetsMesh ist ein von der Community betriebener MeshCore-Paketanalyzer, kein Teil von NOTORYX und nicht von NOTORYX empfohlen. Teilen braucht ein verbundenes Funkgerät und bleibt aus, bis du es einschaltest.';

  @override
  String get mqtt_hostname => 'Broker-Hostname';

  @override
  String get mqtt_port => 'Port';

  @override
  String get mqtt_useTls => 'TLS verwenden';

  @override
  String get mqtt_allowCleartext => 'Klartext zu einem lokalen Broker erlauben';

  @override
  String get mqtt_allowCleartextHint =>
      'Nur localhost, .local und private 10.x- / 192.168.x-Hosts.';

  @override
  String get mqtt_useWebSocket => 'WebSocket verwenden';

  @override
  String get mqtt_webSocketPath => 'WebSocket-Pfad';

  @override
  String get mqtt_topicPrefix => 'Topic-Präfix';

  @override
  String get mqtt_region => 'Region (optional)';

  @override
  String get mqtt_regionHelp =>
      'Regionscode des Beobachters, z. B. PHL. Leer lassen für alle.';

  @override
  String get mqtt_deliverChannel =>
      'Über MQTT gehörte Kanalnachrichten hinzufügen';

  @override
  String get mqtt_deliverChannelHint =>
      'Nachrichten in deinen Kanälen, die Beobachter gehört haben, erscheinen in deinen Chats. Sie werden nicht über dein Funkgerät gesendet.';

  @override
  String get mqtt_sharingTitle => 'Als Beobachter teilen';

  @override
  String get mqtt_share => 'Pakete teilen, die mein Funkgerät hört';

  @override
  String get mqtt_shareHint =>
      'Veröffentlicht Adverts und Kanalverkehr, die dein Funkgerät empfängt, mit seinem öffentlichen Schlüssel, der Signalstärke und der Region. Kanalnachrichten bleiben verschlüsselt. Braucht eine Region.';

  @override
  String get mqtt_shareDirect => 'Direktnachrichten-Verkehr einschließen';

  @override
  String get mqtt_shareDirectHint =>
      'Anfragen, Antworten und Direktnachrichten. Die Inhalte bleiben verschlüsselt, aber es zeigt, welche Knoten miteinander kommunizieren.';

  @override
  String get mqtt_shareOwn =>
      'Meine eigenen Nachrichten und Adverts einschließen';

  @override
  String get mqtt_signInTitle => 'Anmeldung';

  @override
  String get mqtt_authPassword => 'Benutzername und Passwort';

  @override
  String get mqtt_authToken => 'Vom Funkgerät signiertes Token';

  @override
  String get mqtt_tokenExplain =>
      'Dein Funkgerät signiert mit seinem eigenen Schlüssel ein einstündiges Anmeldetoken, und die App erneuert es, bevor es abläuft. Der Schlüssel verlässt das Funkgerät nie. Der Benutzername ist v1_ plus der öffentliche Schlüssel deines Funkgeräts.';

  @override
  String get mqtt_radioReady => 'Funkgerät verbunden: bereit zur Anmeldung.';

  @override
  String get mqtt_radioNeeded =>
      'Verbinde dein Funkgerät, um dich anzumelden. MQTT wartet darauf.';

  @override
  String get mqtt_username => 'Benutzername (optional)';

  @override
  String get mqtt_password => 'Passwort';

  @override
  String get mqtt_keepPassword =>
      'Leer lassen, um das gespeicherte Passwort zu behalten.';

  @override
  String get mqtt_credentialsWeb =>
      'Im Browser werden Zugangsdaten nur behalten, bis die Seite geschlossen wird.';

  @override
  String get mqtt_credentialsKeychain =>
      'Zugangsdaten werden im Schlüsselbund des Systems gespeichert, nie in App-Einstellungen oder Logs.';

  @override
  String get mqtt_saveSettings => 'Einstellungen speichern';

  @override
  String get mqtt_feedTitle => 'MQTT-Paket-Feed';

  @override
  String get mqtt_feedConnect =>
      'Verbinde dich mit einem Broker, um Pakete von Beobachtern zu sehen.';

  @override
  String mqtt_feedWaiting(String topic) {
    return 'Warte auf Pakete auf $topic';
  }

  @override
  String get mqtt_feedUnknownObserver => 'Unbekannter Beobachter';

  @override
  String mqtt_feedHeardBy(String observer) {
    return 'Gehört von $observer';
  }

  @override
  String mqtt_feedHopsBytes(int hops, int bytes) {
    return '$hops Hops · $bytes Bytes';
  }

  @override
  String get mqtt_packetRequest => 'Anfrage';

  @override
  String get mqtt_packetResponse => 'Antwort';

  @override
  String get mqtt_packetDirectMessage => 'Direktnachricht';

  @override
  String get mqtt_packetAck => 'Bestätigung';

  @override
  String get mqtt_packetAdvert => 'Advert';

  @override
  String get mqtt_packetChannelMessage => 'Kanalnachricht';

  @override
  String get mqtt_packetChannelData => 'Kanaldaten';

  @override
  String get mqtt_packetAnonymousRequest => 'Anonyme Anfrage';

  @override
  String get mqtt_packetPath => 'Pfad';

  @override
  String get mqtt_packetTrace => 'Trace';

  @override
  String get mqtt_packetMultipart => 'Mehrteilig';

  @override
  String get mqtt_packetControl => 'Steuerung';

  @override
  String mqtt_packetType(int type) {
    return 'Typ $type';
  }

  @override
  String get mqtt_routeTransportFlood => 'Transport-Flood';

  @override
  String get mqtt_routeFlood => 'Flood';

  @override
  String get mqtt_routeDirect => 'Direkt';

  @override
  String get mqtt_routeTransportDirect => 'Transport-Direkt';

  @override
  String get mqtt_noticeInvalidHost =>
      'Gib einen Hostnamen oder eine IPv4-Adresse ohne Schema oder Port ein.';

  @override
  String get mqtt_noticeInvalidPort =>
      'Der Port muss zwischen 1 und 65535 liegen.';

  @override
  String get mqtt_noticeInvalidWebSocketPath =>
      'Der WebSocket-Pfad muss mit / beginnen und darf keine Query oder kein Fragment enthalten.';

  @override
  String get mqtt_noticeInvalidTopicPrefix =>
      'Das Topic-Präfix muss ein nicht leerer MQTT-Pfad ohne Platzhalter sein.';

  @override
  String get mqtt_noticeInvalidRegion =>
      'Die Region muss aus 2–8 Buchstaben oder Ziffern bestehen, z. B. PHL.';

  @override
  String get mqtt_noticeTlsRequired =>
      'TLS ist Pflicht, außer der unsichere Zugriff auf einen lokalen Broker ist ausdrücklich erlaubt.';

  @override
  String get mqtt_noticeCleartextLocalOnly =>
      'Klartext-MQTT ist nur für ausdrücklich erlaubte lokale Hosts möglich.';

  @override
  String get mqtt_noticeRegionNeededToShare =>
      'Lege eine Region fest, um Pakete als Beobachter zu teilen.';

  @override
  String mqtt_noticePasswordNeeded(String username) {
    return 'Gib das Passwort für $username ein.';
  }

  @override
  String get mqtt_noticeNoNetwork =>
      'Keine Netzwerkverbindung. MQTT verbindet sich neu, sobald sie wieder da ist.';

  @override
  String get mqtt_noticeSubscriptionRefused =>
      'Der Broker hat das Paket-Abonnement abgelehnt.';

  @override
  String get mqtt_noticeBadCredentials =>
      'Der Broker hat Benutzername oder Passwort abgelehnt.';

  @override
  String get mqtt_noticeNotAuthorized =>
      'Dieses Konto ist auf dem Broker nicht berechtigt.';

  @override
  String get mqtt_noticeConnectionRefused =>
      'Der Broker hat die Verbindung abgelehnt.';

  @override
  String get mqtt_noticeUnreachable => 'Der Broker war nicht erreichbar.';

  @override
  String get mqtt_noticeTlsFailed =>
      'Die sichere (TLS-)Verbindung konnte nicht aufgebaut werden.';

  @override
  String get mqtt_noticeWebSocketOnly =>
      'Diese Plattform unterstützt MQTT nur über WebSocket.';

  @override
  String get mqtt_noticeRadioNotConnected =>
      'Verbinde dein Funkgerät, um dich mit seinem Schlüssel anzumelden.';

  @override
  String get mqtt_noticeSigningUnsupported =>
      'Die Firmware dieses Funkgeräts kann nicht mit seinem Schlüssel signieren.';

  @override
  String get mqtt_noticeSigningTimeout =>
      'Das Funkgerät hat auf die Signieranfrage nicht geantwortet. Seine Firmware unterstützt das Signieren möglicherweise nicht.';

  @override
  String get mqtt_noticeSigningTooLong =>
      'Die Daten sind zu lang, als dass das Funkgerät sie signieren könnte.';

  @override
  String get mqtt_noticeSigningRejected =>
      'Das Funkgerät hat das Signieren der Daten abgelehnt.';

  @override
  String get scanner_signalStrong => 'Stark';

  @override
  String get scanner_signalGood => 'Gut';

  @override
  String get scanner_signalFair => 'Mittel';

  @override
  String get scanner_signalWeak => 'Schwach';

  @override
  String get scanner_nearbyRadios => 'Funkgeräte in der Nähe';

  @override
  String get scanner_lastRadio => 'Letztes Funkgerät';

  @override
  String get scanner_reconnect => 'Neu verbinden';

  @override
  String get scanner_tcpHint =>
      'Ein Funkgerät mit WLAN-Firmware in deinem Netzwerk.';

  @override
  String get scanner_tryDemo => 'Demo ausprobieren';

  @override
  String get scanner_tryDemoHint =>
      'Ein simuliertes Funkgerät und Mesh. Es wird nichts gesendet.';

  @override
  String get scanner_otherWays => 'Andere Verbindungswege';

  @override
  String scanner_radiosFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Funkgeräte in der Nähe',
      one: '1 Funkgerät in der Nähe',
    );
    return '$_temp0';
  }

  @override
  String get scanner_searchingTitle => 'Suche nach Funkgeräten…';

  @override
  String get scanner_findTitle => 'Finde dein Funkgerät';

  @override
  String get scanner_heroHint =>
      'Schalte dein Funkgerät ein und halte es in wenigen Metern Nähe. Es braucht NOTORYX Ham-Companion-Firmware.';

  @override
  String get scanner_tipsTitle => 'Funkgerät nicht zu sehen?';

  @override
  String get scanner_tipPower => 'Prüfe, ob es eingeschaltet und aktiv ist.';

  @override
  String get scanner_tipFirmware =>
      'Es braucht NOTORYX Ham-Companion-Firmware. Repeater und Room-Server erscheinen hier nicht.';

  @override
  String get scanner_tipOtherDevice =>
      'Ein Funkgerät verbindet sich immer nur mit einem Gerät. Trenne es von anderen Telefonen oder Computern.';

  @override
  String get connections_internetBridge => 'Internet-Brücke';

  @override
  String get connections_noRadio => 'Kein Funkgerät';

  @override
  String get connections_radioSettings => 'Funkeinstellungen';

  @override
  String get connections_viewDashboard => 'Verbindungsübersicht anzeigen';

  @override
  String get channelDirectory_title => 'Kanalverzeichnis';

  @override
  String get channelDirectory_subtitle =>
      'Öffentliche Hashtag-Kanäle in deiner Nähe finden';

  @override
  String get channelDirectory_search => 'Kanäle oder Orte suchen';

  @override
  String get channelDirectory_nearYou => 'In deiner Nähe';

  @override
  String get channelDirectory_all => 'Alle Kanäle';

  @override
  String get channelDirectory_catAll => 'Alle';

  @override
  String get channelDirectory_catEmergency => 'Notfall';

  @override
  String get channelDirectory_catLocal => 'Lokal';

  @override
  String get channelDirectory_catGeneral => 'Allgemein';

  @override
  String get channelDirectory_catInterest => 'Interessen';

  @override
  String get channelDirectory_catTest => 'Test';

  @override
  String get channelDirectory_join => 'Beitreten';

  @override
  String get channelDirectory_joined => 'Beigetreten';

  @override
  String get channelDirectory_noMatches =>
      'Keine Kanäle passen zu deiner Suche.';

  @override
  String get channelDirectory_connectFirst =>
      'Verbinde dein Funkgerät, um Kanälen beizutreten.';

  @override
  String get channelDirectory_slotsFull =>
      'Alle Kanalplätze deines Funkgeräts sind belegt. Entferne zuerst einen Kanal.';

  @override
  String get channelDirectory_joinFailed =>
      'Kanal konnte nicht hinzugefügt werden. Versuche es erneut.';

  @override
  String get channelDirectory_addHint =>
      'Fehlt ein Kanal? Jeder kann einen vorschlagen, indem er die gemeinsame Liste auf GitHub bearbeitet.';

  @override
  String get prefixTool_title => 'Repeater-IDs';

  @override
  String get prefixTool_subtitle =>
      'Wer eine ID nutzt, welche IDs kollidieren und freie IDs für einen neuen Repeater';

  @override
  String get prefixTool_width => 'Größe der Pfad-ID';

  @override
  String prefixTool_widthBytes(int bytes) {
    return '$bytes Byte';
  }

  @override
  String get prefixTool_includeCompanions =>
      'Companions und Sensoren einbeziehen';

  @override
  String prefixTool_summary(int nodes, int used, int shared) {
    return '$nodes Knoten bekannt · $used IDs belegt · $shared geteilt';
  }

  @override
  String prefixTool_freeOfSpace(int free, int space) {
    return '$free von $space IDs frei';
  }

  @override
  String get prefixTool_lookupHint => 'ID nachschlagen, z. B. 3D';

  @override
  String prefixTool_lookupFree(String id) {
    return 'Kein bekannter Knoten nutzt $id.';
  }

  @override
  String prefixTool_lookupUsed(int count, String id) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Knoten nutzen $id',
      one: '1 Knoten nutzt $id',
    );
    return '$_temp0';
  }

  @override
  String get prefixTool_shared => 'Geteilte IDs';

  @override
  String get prefixTool_sharedHint =>
      'Pfade über diese IDs sehen gleich aus, solange das Mesh keine längeren IDs nutzt.';

  @override
  String get prefixTool_noShared =>
      'Keine geteilten IDs unter deinen bekannten Knoten.';

  @override
  String get prefixTool_free => 'Freie IDs';

  @override
  String get prefixTool_shuffle => 'Weitere Vorschläge';

  @override
  String get prefixTool_makeKey => 'Schlüssel erzeugen';

  @override
  String get prefixTool_onlyKnown =>
      'Nur auf Basis der Knoten, die dein Funkgerät gehört hat. Eine hier freie ID kann trotzdem zu einem Repeater gehören, den du nicht gehört hast.';

  @override
  String prefixTool_inUseWarning(String id, String name) {
    return '$id wird bereits von $name genutzt.';
  }

  @override
  String get prefixTool_pickFree => 'Freie ID wählen';

  @override
  String keyGen_title(String id) {
    return 'Schlüssel für ID $id';
  }

  @override
  String keyGen_searching(int tries) {
    return 'Suche… $tries Schlüssel probiert';
  }

  @override
  String get keyGen_publicKey => 'Öffentlicher Schlüssel';

  @override
  String get keyGen_privateKey => 'Privater Schlüssel';

  @override
  String get keyGen_copy => 'Kopieren';

  @override
  String get keyGen_copied => 'Kopiert';

  @override
  String get keyGen_secretWarning =>
      'Halte den privaten Schlüssel geheim. Wer ihn hat, kann sich als dieser Knoten ausgeben.';

  @override
  String get keyGen_howToUse =>
      'Für einen Repeater: Öffne seine Einstellungen, füge ihn als privaten Schlüssel ein und speichere. Companion-Funkgeräte brauchen Firmware, die Schlüsselimport erlaubt.';

  @override
  String get keyGen_tryAgain => 'Noch einen erzeugen';

  @override
  String get regionSetup_title => 'Regionen einrichten';

  @override
  String get regionSetup_hubSubtitle =>
      'Diesen Repeater in den Regionsbaum deiner Gegend einordnen';

  @override
  String get regionSetup_intro =>
      'Regionen halten eine Nachricht in einem Gebiet, statt das ganze Mesh zu fluten. Ein Repeater leitet Nachrichten einer Region nur weiter, wenn er diese Region trägt. Gib ihm also seine eigene Region und alle darüber.';

  @override
  String get regionSetup_where => 'Wo steht der Repeater?';

  @override
  String get regionSetup_tree => 'Regionsbaum';

  @override
  String get regionSetup_custom => 'Eigene';

  @override
  String get regionSetup_region => 'Lokalste Region';

  @override
  String get regionSetup_customLabel => 'Regionen, die weiteste zuerst';

  @override
  String regionSetup_invalidName(String name) {
    return '„$name“ ist kein gültiger Regionsname. Nutze Kleinbuchstaben, Ziffern und Bindestriche, höchstens 29 Zeichen.';
  }

  @override
  String regionSetup_tooMany(int max) {
    return 'Ein Repeater kann höchstens $max Regionen tragen.';
  }

  @override
  String get regionSetup_options => 'Optionen';

  @override
  String get regionSetup_setDefault => 'Lokalste Region als Standard';

  @override
  String get regionSetup_setDefaultBody =>
      'Die eigenen Adverts des Repeaters bleiben in dieser Region.';

  @override
  String get regionSetup_legacy => 'Firmware 1.14';

  @override
  String get regionSetup_legacyBody =>
      'Fügt nach jeder Region region allowf hinzu. Ab 1.15 nicht nötig.';

  @override
  String get regionSetup_denyUnscoped =>
      'Nachrichten ohne Region nicht weiterleiten';

  @override
  String get regionSetup_denyUnscopedBody =>
      'Nur einschalten, wenn deine ganze Gegend Regionen nutzt, sonst kommen Nachrichten älterer Apps nicht durch.';

  @override
  String get regionSetup_commands => 'Befehle';

  @override
  String get regionSetup_copyAll => 'Alle kopieren';

  @override
  String get regionSetup_copied => 'Kopiert';

  @override
  String get regionSetup_pickFirst =>
      'Wähle eine Region, um die Befehle zu sehen.';

  @override
  String regionSetup_sendTo(String name) {
    return 'An $name senden';
  }

  @override
  String get regionSetup_howToSend =>
      'Melde dich zum Senden beim Repeater an und öffne „Regionen einrichten“ in seinem Menü, oder füge die Befehle in seine Kommandozeile ein.';

  @override
  String get regionSetup_noReply => 'Keine Antwort. Hier abgebrochen.';

  @override
  String get regionSetup_addToMine =>
      'Diese Regionen zu meiner Liste hinzufügen';

  @override
  String regionSetup_addedToMine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Regionen zu deiner Liste hinzugefügt',
      one: '1 Region zu deiner Liste hinzugefügt',
    );
    return '$_temp0';
  }

  @override
  String get trackLog_title => 'Streckenaufzeichnung';

  @override
  String get trackLog_subtitle =>
      'Eine Spur aus dem GPS deines Funkgeräts aufzeichnen';

  @override
  String get trackLog_recording => 'Aufzeichnung läuft';

  @override
  String get trackLog_notRecording => 'Keine Aufzeichnung';

  @override
  String get trackLog_noGps =>
      'Dein Funkgerät meldet keine GPS-Position. Die Aufzeichnung braucht ein Funkgerät mit eingeschaltetem GPS.';

  @override
  String get trackLog_start => 'Aufzeichnung starten';

  @override
  String get trackLog_stop => 'Aufzeichnung beenden';

  @override
  String get trackLog_howItWorks =>
      'Nutzt die Position, die dein Funkgerät etwa einmal pro Minute meldet, solange NOTORYX Core Ham geöffnet ist. Ein Punkt kommt nach 25 m Bewegung hinzu, oder alle 15 Minuten, wenn du stehst.';

  @override
  String get trackLog_snap => 'Positionen auf etwa 100 m runden';

  @override
  String get trackLog_snapBody =>
      'Für mehr Privatsphäre beim Teilen einer Strecke.';

  @override
  String get trackLog_saved => 'Gespeicherte Strecken';

  @override
  String get trackLog_none => 'Noch keine Strecken.';

  @override
  String get trackLog_export => 'Als GPX exportieren';

  @override
  String get trackLog_exportFailed => 'Strecke konnte nicht exportiert werden.';

  @override
  String get trackLog_deleteTitle => 'Diese Strecke löschen?';

  @override
  String get trackLog_deleteBody =>
      'Sie wird von diesem Gerät entfernt. Exportierte GPX-Dateien bleiben erhalten.';

  @override
  String trackLog_stats(String km, String duration, int points) {
    return '$km km · $duration · $points Punkte';
  }

  @override
  String trackLog_gpxName(String when) {
    return 'NOTORYX-Strecke $when';
  }

  @override
  String get routes_nearbyTitle => 'Beste Repeater in deiner Nähe';

  @override
  String get routes_nearbyEmptyTitle => 'Noch keine Repeater gehört';

  @override
  String get routes_nearbyEmpty =>
      'Repeater, die dein Funkgerät direkt hört, erscheinen hier, die stärksten zuerst, sobald es Verkehr empfängt. Die Liste umfasst die letzte Stunde.';

  @override
  String get routes_unknownRepeater => 'Unbekannter Repeater';

  @override
  String routes_nearbyDetail(int count, String ago) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count-mal gehört',
      one: 'einmal gehört',
    );
    return '$_temp0 · $ago';
  }

  @override
  String routes_minutesAgo(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'vor $minutes Min.',
      one: 'vor 1 Min.',
      zero: 'gerade eben',
    );
    return '$_temp0';
  }

  @override
  String routes_via(String names) {
    return 'über $names';
  }

  @override
  String get nav_home => 'Start';

  @override
  String get nav_chats => 'Chats';

  @override
  String get nav_tools => 'Werkzeuge';

  @override
  String get nav_settings => 'Einstellungen';

  @override
  String get nav_more => 'Mehr';

  @override
  String get tools_groupApp => 'App & Einstellungen';

  @override
  String get tools_groupField => 'Im Gelände';

  @override
  String get tools_groupMaps => 'Karten & Abdeckung';

  @override
  String get tools_groupRouting => 'Routen & Repeater';

  @override
  String get tools_pathGraph => 'Pfadgraph';

  @override
  String get tools_pathGraphHint =>
      'Wie Nachrichten dich erreichen: jeder gehörte Pfad, mit den aktivsten Repeatern';

  @override
  String get tools_antenna => 'Antennenabdeckung';

  @override
  String get tools_antennaHint =>
      'Schätze, wie weit eine Antenne über das Gelände reicht';

  @override
  String routes_repeaterWithId(String id) {
    return 'Repeater $id';
  }

  @override
  String get signedCov_section => 'Signierte Berichte';

  @override
  String get signedCov_share => 'Signierten Bericht teilen';

  @override
  String get signedCov_shareHint =>
      'Jedes Sechseck wird mit dem Abdeckungsschlüssel dieses Telefons signiert, sodass veränderte oder erfundene erkennbar sind. Nichts verlässt das Telefon, außer du teilst es.';

  @override
  String get signedCov_check => 'Bericht prüfen';

  @override
  String get signedCov_checkHint =>
      'Signierten Bericht einfügen und sehen, welche Beobachtungen echt sind';

  @override
  String get signedCov_paste => 'Signierter Bericht (JSON)';

  @override
  String get signedCov_verify => 'Prüfen';

  @override
  String signedCov_yourKey(String fingerprint) {
    return 'Dein Abdeckungsschlüssel: $fingerprint';
  }

  @override
  String signedCov_result(int accepted, int rejected) {
    return '$accepted Beobachtungen bestätigt, $rejected abgelehnt';
  }

  @override
  String signedCov_signer(String fingerprint) {
    return 'Signiert mit Schlüssel $fingerprint';
  }

  @override
  String get signedCov_unreadable =>
      'Das ist kein signierter Abdeckungsbericht.';

  @override
  String signedCov_rBadSignature(int count) {
    return '$count mit fehlender oder falscher Signatur';
  }

  @override
  String signedCov_rMalformed(int count) {
    return '$count beschädigt';
  }

  @override
  String signedCov_rImpossible(int count) {
    return '$count mit unmöglichen Signalwerten';
  }

  @override
  String signedCov_rFuture(int count) {
    return '$count mit Datum in der Zukunft';
  }

  @override
  String get signedCov_empty => 'Noch keine Abdeckungsproben zum Teilen.';

  @override
  String get signedCov_shareFailed =>
      'Der Bericht konnte nicht geteilt werden.';

  @override
  String get coverageHex_title => 'Abdeckungs-Sechsecke';

  @override
  String get coverageHex_toolSubtitle =>
      'Kartiere, wo dein Funkgerät das Mesh hört, und teile es';

  @override
  String get coverageHex_mapCoverage => 'Abdeckung kartieren';

  @override
  String get coverageHex_statusOff =>
      'Aus. Schalte es beim Fahren oder Gehen ein, um zu kartieren, wo dein Funkgerät das Mesh hört.';

  @override
  String get coverageHex_waitingGps => 'Warte auf GPS…';

  @override
  String coverageHex_gpsTooRough(String meters) {
    return 'GPS-Genauigkeit $meters m: zu ungenau, keine Aufzeichnung.';
  }

  @override
  String coverageHex_recording(String meters) {
    return 'Aufzeichnung läuft. GPS-Genauigkeit $meters m.';
  }

  @override
  String get coverageHex_hexagons => 'Sechsecke';

  @override
  String get coverageHex_samples => 'Proben';

  @override
  String get coverageHex_privacyNote =>
      'Nutzt das GPS des Telefons, solange dieser Schalter an ist. Geteilt werden nur Sechseck-IDs (etwa 0,9 km breit), nie deine genaue Position.';

  @override
  String get coverageHex_uploadSection => 'Auf Abdeckungskarten hochladen';

  @override
  String get coverageHex_wifiOnly => 'Nur über WLAN hochladen';

  @override
  String get coverageHex_wifiOnlyHint =>
      'Proben warten auf dem Telefon (bis zu 7 Tage) auf WLAN.';

  @override
  String coverageHex_waiting(String count) {
    return '$count wartend';
  }

  @override
  String get coverageHex_addMap => 'Abdeckungskarte hinzufügen';

  @override
  String get coverageHex_addMapHint =>
      'Jeder HTTPS-Endpunkt, der Abdeckungs-Uploads annimmt.';

  @override
  String get coverageHex_uploadNow => 'Jetzt hochladen';

  @override
  String get coverageHex_mapDialogTitle => 'Abdeckungskarte';

  @override
  String get coverageHex_nameMissing => 'Gib ihr einen Namen.';

  @override
  String get coverageHex_url => 'Upload-URL';

  @override
  String get coverageHex_urlInvalid => 'Muss eine https://-URL sein.';

  @override
  String get coverageHex_apiKey => 'API-Schlüssel (optional)';

  @override
  String get coverageHex_apiKeyHint => 'Wird als X-API-Key gesendet.';

  @override
  String get coverageHex_format => 'Format';

  @override
  String get coverageHex_formatHex => 'Sechseck-IDs (NOTORYX)';

  @override
  String get coverageHex_formatMeshMapper => 'MeshMapper-kompatibel';

  @override
  String get coverageHex_privacy => 'Datenschutz';

  @override
  String get coverageHex_privacyLive => 'Live';

  @override
  String get coverageHex_privacyDelayed => 'Verzögert 3 Std.';

  @override
  String get coverageHex_privacyAnonymous => 'Anonym, 24 Std.';

  @override
  String get coverageHex_privacyLiveHint =>
      'Wird innerhalb von etwa 15 Minuten gesendet.';

  @override
  String get coverageHex_privacyDelayedHint =>
      '3 Stunden zurückgehalten, damit die Karte nicht zeigt, wo du gerade bist.';

  @override
  String get coverageHex_privacyAnonymousHint =>
      '24 Stunden zurückgehalten, nur mit Tagesdatum und ohne Signatur, damit Uploads nicht verknüpft werden können.';

  @override
  String get coverageHex_uploadsOn => 'Uploads an';

  @override
  String coverageHex_sent(String count, String time) {
    return '$count Zellen um $time gesendet.';
  }

  @override
  String coverageHex_httpError(String code) {
    return 'Die Karte antwortete mit $code; neuer Versuch folgt.';
  }

  @override
  String get coverageHex_unreachable =>
      'Karte nicht erreichbar; neuer Versuch folgt.';

  @override
  String get coverageHex_noPermission =>
      'Standortberechtigung wurde nicht erteilt.';

  @override
  String get coverageHex_noGps => 'GPS ist nicht verfügbar.';

  @override
  String get coverageHex_loadFailed =>
      'Gespeicherte Abdeckung nicht lesbar; es wird neu begonnen.';

  @override
  String get mqttExtra_wifiOnly => 'Nur über WLAN verbinden';

  @override
  String mqttExtra_backlog(String count) {
    return '$count Pakete warten auf den Upload (bis zu 72 Stunden aufbewahrt).';
  }

  @override
  String get mqttExtra_add => 'Weiteren Broker hinzufügen';

  @override
  String get mqttExtra_addBody =>
      'Teilt, was dein Funkgerät hört, mit einem weiteren MQTT-Broker neben dem Hauptbroker. Er lädt nur hoch und speist nie Pakete in die App zurück.';

  @override
  String get mqttExtra_separateKey => 'Separaten Schlüssel verwenden';

  @override
  String get mqttExtra_separateKeyHint =>
      'Meldet sich mit einem auf diesem Telefon erzeugten Schlüssel statt dem des Funkgeräts an, damit dieser Broker Uploads nicht deinem Funkgerät zuordnen kann.';

  @override
  String mqttExtra_removeTitle(String name) {
    return '$name entfernen?';
  }

  @override
  String get mqttExtra_removeBody =>
      'Trennt die Verbindung und vergisst Einstellungen, Passwort, Schlüssel und alle noch wartenden Pakete.';

  @override
  String mqttExtra_ownKey(String key) {
    return 'Meldet sich mit eigenem Schlüssel an: $key…';
  }

  @override
  String get botCmd_sun =>
      'Sonnenauf- und -untergang an der GPS-Position des Funkgeräts.';

  @override
  String get botCmd_moon => 'Mondphase und wie viel beleuchtet ist.';

  @override
  String get botCmd_dice => 'Würfelt: !dice, !dice 20 oder !dice 2d6.';

  @override
  String get botCmd_trace => 'Listet die Repeater, über die die Nachricht kam.';

  @override
  String get ping_title => 'Repeater-Ping';

  @override
  String get ping_toolSubtitle =>
      'Umlaufzeit und Signal in beide Richtungen zu einem nahen Repeater';

  @override
  String get ping_noRepeaters => 'Noch keine Repeater bekannt';

  @override
  String get ping_choose => 'Repeater wählen';

  @override
  String get ping_avgMs => 'ms Umlauf';

  @override
  String get ping_snrThere => 'SNR dort';

  @override
  String get ping_snrBack => 'SNR zurück';

  @override
  String get ping_loss => 'Verloren';

  @override
  String ping_running(int done, int total) {
    return 'Ping $done von $total…';
  }

  @override
  String ping_start(int count) {
    return '$count-mal pingen';
  }

  @override
  String get ping_results => 'Proben';

  @override
  String get ping_noReply => 'Keine Antwort';

  @override
  String ping_resultLine(String ms, String snr) {
    return '$ms ms · SNR dort $snr';
  }

  @override
  String get ping_explainer =>
      'Jede Probe ist eine Pfadverfolgung über einen Hop: Der Repeater notiert, wie gut er dich gehört hat, und sendet es zurück. Funktioniert mit Repeatern, die dein Funkgerät direkt hört.';

  @override
  String get hunt_title => 'Antennensuche';

  @override
  String get hunt_toolSubtitle =>
      'Große Live-Signalanzeige, die schneller klickt, je stärker das Signal';

  @override
  String get hunt_noSignal => 'Noch kein Signal';

  @override
  String get hunt_noReply => 'Keine Antwort – bewege oder drehe die Antenne';

  @override
  String get hunt_heardHere => 'dB hier gehört';

  @override
  String get hunt_best => 'Bester';

  @override
  String get hunt_sound => 'Klicken, je stärker es wird';

  @override
  String get hunt_soundHint =>
      'Mit Vibration bei jedem Klick, damit du ohne Hinsehen ausrichten kannst.';

  @override
  String get hunt_stop => 'Stopp';

  @override
  String get hunt_start => 'Suche starten';

  @override
  String get hunt_explainer =>
      'Prüft den Repeater etwa einmal pro Sekunde. Richte eine Richtantenne aus oder geh herum: Die Zahl zeigt, wie gut dein Funkgerät ihn hört.';

  @override
  String get settings_refreshRate => 'Aktualisierungsrate';

  @override
  String get settings_refreshFast => 'Schnell';

  @override
  String get settings_refreshNormal => 'Normal';

  @override
  String get settings_refreshSlow => 'Langsam';

  @override
  String get settings_refreshFastHint =>
      'Akku jede Minute, GPS alle 30 s. Frischere Werte, mehr Akkuverbrauch.';

  @override
  String get settings_refreshNormalHint =>
      'Akku alle 2 Minuten, GPS jede Minute.';

  @override
  String get settings_refreshSlowHint =>
      'Akku alle 6 Minuten, GPS alle 3 Minuten. Spart Akku.';

  @override
  String get settings_refreshSaverOn =>
      'Der Akkusparmodus ist an und bestimmt das Tempo (Akku alle 10 Minuten).';

  @override
  String get reach_check => 'Beobachter-Reichweite prüfen';

  @override
  String get reach_title => 'Beobachter-Reichweite';

  @override
  String get reach_noHash =>
      'Diese Nachricht lässt sich noch nicht nachschlagen: Kein Repeater hat sie an dein Funkgerät zurückgesendet, daher ist die Paket-ID unbekannt.';

  @override
  String get reach_unreachable =>
      'Analysator nicht erreichbar. Prüfe die Internetverbindung oder die Analysator-Adresse in den Einstellungen.';

  @override
  String get reach_none =>
      'Noch kein Beobachter hat sie gehört. Beobachter laden kurz nach dem Empfang hoch, prüfe in einer Minute erneut.';

  @override
  String get reach_observers => 'Beobachter';

  @override
  String get reach_maxHops => 'max. Hops';

  @override
  String get reach_bestSnr => 'bester SNR';

  @override
  String reach_hops(int count) {
    return '$count Hops entfernt';
  }

  @override
  String get reach_explainer =>
      'Vom Online-Analysator: Beobachter, die dieses Paket gehört und hochgeladen haben.';

  @override
  String get reach_checkAgain => 'Erneut prüfen';

  @override
  String get analyzer_title => 'Online-Analysator';

  @override
  String get analyzer_url => 'Analysator-Adresse';

  @override
  String get analyzer_urlHint =>
      'Ein CoreScope-Analysator (https://). Nimm den für deine Region.';

  @override
  String get analyzer_reset => 'Standard';

  @override
  String get analyzer_hint =>
      'Damit wird geprüft, welche Beobachter deine Nachrichten gehört haben. Eine Prüfung sendet nur die Paket-ID.';

  @override
  String get analyzer_hopLookup => 'Unbekannte Repeater online benennen';

  @override
  String get analyzer_hopLookupHint =>
      'Wenn eine Repeater-ID nicht in deinen Kontakten ist, wird der Analysator nach dem Namen gefragt. Es werden nur die kurzen IDs gesendet. Ein Name mit „?“ bedeutet, dass sich mehrere Repeater die ID teilen.';

  @override
  String discovered_tray(int count) {
    return 'In der Nähe gehörte Kanäle: $count';
  }

  @override
  String get discovered_title => 'In der Nähe gehört, nicht beigetreten';

  @override
  String discovered_heard(int count, String time) {
    return '$count× gehört · zuletzt $time';
  }

  @override
  String get discovered_ignore => 'Ignorieren';

  @override
  String get discovered_ignoreAll => 'Alle ignorieren';

  @override
  String get discovered_joinAll => 'Allen beitreten';

  @override
  String get discovered_explainer =>
      'Das sind öffentliche Kanäle aus dem Kanalverzeichnis, auf denen dein Funkgerät Verkehr gehört hat. Jeder wurde durch Entschlüsseln einer Nachricht bestätigt. Ignorierte Kanäle bleiben ausgeblendet.';

  @override
  String get mqtt_presetMeshRank => 'MeshRank (Community)';

  @override
  String get mqtt_presetMeshRankNote =>
      'MeshRank ist eine von der Community betriebene MeshCore-Netzwerkrangliste, kein Teil von NOTORYX und nicht von ihm empfohlen. Ohne Anmeldung: Pakete werden unter dem Schlüssel und Regionscode deines Funkgeräts geteilt, erst wenn du das Teilen einschaltest.';

  @override
  String get pathFilter_title => 'Pfadbreiten-Filter';

  @override
  String get pathFilter_firmwareNote =>
      'Braucht Repeater-Firmware mit Weiterleitungsregeln (mikecarper/MeshCore). Die offizielle MeshCore-Firmware lehnt diese Befehle ab.';

  @override
  String get pathFilter_width => 'Pfadbreite';

  @override
  String get pathFilter_anyWidth => 'Jede Breite';

  @override
  String pathFilter_bytes(int n) {
    return '$n-Byte-Pfade';
  }

  @override
  String get pathFilter_twoOrMore => '2 oder 3 Byte (2+)';

  @override
  String get pathFilter_path => 'Gilt für';

  @override
  String get pathFilter_radio => 'Funk-Floods';

  @override
  String get pathFilter_bridge => 'Brücke';

  @override
  String get pathFilter_cross => 'Übergang';

  @override
  String get pathFilter_bridgeCross => 'Brücke und Übergang';

  @override
  String get pathFilter_limit => 'Begrenzen statt verwerfen';

  @override
  String get pathFilter_limitOn =>
      'Leitet bis zu einer festen Anzahl pro Minute weiter.';

  @override
  String get pathFilter_drop =>
      'Passende Floods werden verworfen, nicht weitergeleitet.';

  @override
  String get pathFilter_perMinute => 'Pro Minute';

  @override
  String get pathFilter_rateInvalid => 'Gib 1 bis 65534 ein.';

  @override
  String get pathFilter_reviewNote =>
      'Das füllt nur die Befehlszeile aus. Prüfe sie und tippe dann auf Senden. Mit „get fr“ siehst du vorher bestehende Regeln.';

  @override
  String get pathFilter_useCommand => 'Befehl übernehmen';

  @override
  String get settings_linkPreviews => 'Linkvorschauen';

  @override
  String get settings_linkPreviewsHint =>
      'Zeigt den Titel eines Links in einer Nachricht. Standardmäßig aus: Das Abrufen der Seite verrät der Website deine IP-Adresse.';

  @override
  String get settings_shareNetworkStats => 'Netzwerkstatistik teilen';

  @override
  String get settings_shareNetworkStatsHint =>
      'Every few minutes, sends meshmayhem.org a count of the packets your radio heard, the best signal, the most hops and a short scrambled ID for each node heard, for the live network numbers on the site. Never messages, names, call signs or locations. Off by default: sending tells that site your IP address.';

  @override
  String get guide_title => 'Feldhandbuch';

  @override
  String get guide_subtitle =>
      'Grundlagen, Akkus bei Kälte, Solar und Antennen';

  @override
  String get guide_secMesh => 'Ins Mesh kommen';

  @override
  String get guide_mesh1 =>
      'Dein Telefon spricht per Bluetooth, USB oder WLAN mit dem Funkgerät; das Funkgerät per LoRa mit dem Mesh. Nachrichten gehen auch ohne Mobilfunk.';

  @override
  String get guide_mesh2 =>
      'Repeater reichen Nachrichten weiter; jede Weitergabe ist ein Hop. Weniger Hops heißt schneller und zuverlässiger.';

  @override
  String get guide_mesh3 =>
      'Halte Nachrichten kurz und flute keine vollen Kanäle: Jede Nachricht nutzt gemeinsame Sendezeit.';

  @override
  String get guide_secCold => 'Akkus bei Kälte';

  @override
  String get guide_cold1 =>
      'Lade Lithium-Akkus nicht unter dem Gefrierpunkt (0 °C): Das schädigt sie dauerhaft.';

  @override
  String get guide_cold2 =>
      'Trag das Funkgerät in der Jacke. Kälte senkt die Kapazität, die zurückkommt, sobald der Akku warm ist.';

  @override
  String get guide_cold3 =>
      'Für feste Standorte in kaltem Klima kommt LiFePO4 besser zurecht als Lithium-Ionen; eine beheizte oder isolierte Box hilft beiden.';

  @override
  String get guide_secSolar => 'Solar für Repeater';

  @override
  String get guide_solar1 =>
      'Ein Repeater braucht sehr wenig Strom, doch plane Panel und Akku für deine dunkelste Winterwoche, nicht für einen Sommertag.';

  @override
  String get guide_solar2 =>
      'Richte das Panel zum Äquator aus und neige es im Winter steil; halte Schnee und Schatten fern.';

  @override
  String get guide_secAntenna => 'Antennen und Standort';

  @override
  String get guide_ant1 =>
      'Höhe schlägt Leistung: Ein Funkgerät ein paar Meter höher reicht viel weiter als eines auf dem Tisch.';

  @override
  String get guide_ant2 =>
      'Halte die Antenne senkrecht und fern von Metall und nutze eine für dein Band (z. B. 868 MHz in Europa).';

  @override
  String get guide_secMore => 'Mehr erfahren';

  @override
  String get guide_moreMeshcore => 'Das offizielle MeshCore-Projekt';

  @override
  String get guide_moreCascadia =>
      'Community-Anleitungen: Einstieg, Wardriving, Regionen, Solar';

  @override
  String get post_signed => 'Signiert';

  @override
  String get post_unverified => 'Nicht bestätigt';

  @override
  String post_signedKnown(String name) {
    return 'Signiert von $name, einem deiner Kontakte.';
  }

  @override
  String get post_signedUnknownKey =>
      'Signiert, aber von keinem deiner Kontakte. Füge den Absender als Kontakt hinzu, um zu sehen, wer es ist.';

  @override
  String get post_unverifiedHint =>
      'Mit diesem Beitrag kam eine Signatur, die nicht passt. Der Beitrag wurde vielleicht unterwegs verändert oder stammt nicht vom angegebenen Absender.';

  @override
  String get settings_signPosts => 'Alle meine Kanalbeiträge signieren';

  @override
  String get settings_signPostsHint =>
      'Ein SOS im Kanal wird immer signiert. Damit wird jeder Beitrag signiert, sodass andere NOTORYX-Nutzer sehen, dass er wirklich von dir ist. Jede Signatur ist ein zusätzliches Paket auf Sendung.';

  @override
  String get tools_search => 'Werkzeuge und Einstellungen suchen';

  @override
  String get tools_noMatches => 'Keine Werkzeuge passen zu deiner Suche.';

  @override
  String get tools_bot => 'Bot-Modus';

  @override
  String get tools_botHint => 'Automatische Antworten und !Befehle in Kanälen';

  @override
  String get botChannels_title => 'Kanäle';

  @override
  String get botChannels_hint =>
      'Der Bot beantwortet !Befehle auch in den eingeschalteten Kanälen, im selben Kanal. Abwesenheitsantworten sendet er dort nie.';

  @override
  String get botChannels_none => 'Noch keine Kanäle auf diesem Funkgerät.';

  @override
  String get advert_zeroHopHint =>
      'Nur Funkgeräte, die dich direkt hören. Repeater leiten es nicht weiter.';

  @override
  String get advert_floodHint =>
      'Repeater verbreiten es im ganzen Mesh. Braucht mehr Sendezeit.';

  @override
  String get radioPresets_custom => 'Benutzerdefiniert';

  @override
  String get radioPresets_search => 'Voreinstellungen suchen';

  @override
  String get radioPresets_suggested => 'Empfohlen für deine Region';

  @override
  String get radioPresets_community => 'Community-Voreinstellungen';

  @override
  String get radioPresets_hint =>
      'Das sind die von der MeshCore-Community empfohlenen Voreinstellungen. Wähle die deines lokalen Mesh. Sie setzt Frequenz, Bandbreite, Spreizfaktor und Coderate; deine Sendeleistung bleibt.';

  @override
  String get mySensors_title => 'Sensoren';

  @override
  String get mySensors_refresh => 'Sensoren lesen';

  @override
  String get mySensors_reading => 'Sensoren des Funkgeräts werden gelesen…';

  @override
  String get mySensors_failed =>
      'Das Funkgerät hat nicht geantwortet. Tippe auf Aktualisieren.';

  @override
  String get mySensors_none => 'Keine Sensorwerte vom Funkgerät.';

  @override
  String get activeChannels_title => 'Online aktiv';

  @override
  String activeChannels_messages(int count) {
    return '$count Nachrichten';
  }

  @override
  String activeChannels_source(String host) {
    return 'Kanäle, die genutzt werden, laut den Beobachtern von $host. Wechsle den Analysator in den Einstellungen für deine Region.';
  }

  @override
  String get fieldOps_checkInChannelLabel => 'Check-ins auch an Kanal';

  @override
  String get fieldOps_checkInChannelHint =>
      'Mit dem Schlüssel deines Funkgeräts signiert, damit andere im Kanal sehen, dass es wirklich von dir ist. Reisekontakte bekommen es weiterhin direkt.';

  @override
  String get channels_regionUnknown => 'Regional';

  @override
  String channels_regionSemantics(String region) {
    return 'An Region $region gesendet';
  }

  @override
  String get channels_regionUnknownSemantics =>
      'An eine Region gesendet, die die App nicht kennt';

  @override
  String get timeline_title => 'Zeitleiste';

  @override
  String get timeline_toolSubtitle =>
      'Nachrichten, neue Knoten, Signaländerungen und Orte in einem Verlauf';

  @override
  String get timeline_refresh => 'Neu laden';

  @override
  String get timeline_search => 'Zeitleiste durchsuchen';

  @override
  String get timeline_kindMessages => 'Nachrichten';

  @override
  String get timeline_kindNodes => 'Neue Knoten';

  @override
  String get timeline_kindSignal => 'Signal';

  @override
  String get timeline_kindPlaces => 'Orte';

  @override
  String timeline_messageFrom(String sender, String where) {
    return '$sender in $where';
  }

  @override
  String timeline_nodeJoined(String name) {
    return 'Zum ersten Mal gehört: $name';
  }

  @override
  String timeline_signalUp(String name, String from, String to) {
    return '$name: Signal stieg von $from auf $to dB';
  }

  @override
  String timeline_signalDown(String name, String from, String to) {
    return '$name: Signal fiel von $from auf $to dB';
  }

  @override
  String timeline_placeSaved(String name) {
    return 'Ort gespeichert: $name';
  }

  @override
  String timeline_placeShared(String sender, String where) {
    return '$sender hat einen Ort in $where geteilt';
  }

  @override
  String get timeline_empty =>
      'Noch nichts. Hier erscheinen Nachrichten, neu gehörte Knoten, Signaländerungen und Orte.';

  @override
  String get wardrive_title => 'Wardrive';

  @override
  String get wardrive_hint =>
      'Von deinem Standort pingen und kartieren, welche Repeater dich hören';

  @override
  String get wardrive_start => 'Start';

  @override
  String get wardrive_stop => 'Stopp';

  @override
  String get wardrive_pings => 'Pings';

  @override
  String get wardrive_heard => 'gehört';

  @override
  String get wardrive_pinging => 'Pingt…';

  @override
  String get wardrive_waitPosition =>
      'Warte auf GPS-Position vom Telefon oder Funkgerät.';

  @override
  String get wardrive_waitRadio => 'Verbinde ein Funkgerät, um zu pingen.';

  @override
  String get wardrive_history => 'Verlauf';

  @override
  String get wardrive_noSessions => 'Noch keine Fahrten.';

  @override
  String wardrive_sessionSummary(int pings, int heard) {
    return '$pings Pings · $heard gehört';
  }

  @override
  String get wardrive_delete => 'Löschen';

  @override
  String get wardrive_recentre => 'Zu meiner Position';

  @override
  String get wardrive_youAreHere => 'Sie sind hier';

  @override
  String get wardrive_backToLive => 'Zurück zur laufenden Fahrt';

  @override
  String get wardrive_noReplies => 'Kein Repeater hat diesen Ping gehört.';

  @override
  String wardrive_replyDetail(String there, String here) {
    return 'Hörte dich mit $there dB · du hörtest ihn mit $here dB';
  }

  @override
  String get wardrive_explainer =>
      'Jeder Ping ist eine Discover-Anfrage ohne Weiterleitung: Nur Repeater in direkter Reichweite antworten, nichts wird in einen Kanal gepostet. Positionen kommen vom GPS des Telefons, sonst vom Funkgerät.';

  @override
  String get mapTelemetry_policy =>
      'Gespeicherte Messwerte werden nach 1 Stunde abgeblendet und nach 24 Stunden ausgeblendet. Aktualisieren sendet eine Anfrage; der Knoten muss Telemetrie erlauben und Sensoren erfordern eventuell eine Anmeldung. Die Karte fordert keine automatischen Updates an.';

  @override
  String get autoConnect_title => 'Automatisch mit meinem Funkgerät verbinden';

  @override
  String get autoConnect_hint =>
      'Beim Öffnen der App ohne Tippen wieder mit dem letzten Funkgerät verbinden. Ist es noch nicht in Reichweite, wird es mehrmals versucht.';

  @override
  String get ham_licensedOperator => 'Lizenzierter Funkamateur';

  @override
  String get ham_operatorIntro =>
      'NOTORYX-Core-Ham-Funkgeräte senden unter einer Amateurfunklizenz (FCC Part 97). Alles Gesendete ist für jeden lesbar, und jeder Rahmen trägt das Rufzeichen vom Anfang des Gerätenamens.';

  @override
  String get ham_yourStation => 'Deine Station';

  @override
  String get ham_callSign => 'Rufzeichen';

  @override
  String get ham_notUsCallsign => 'Kein US-Rufzeichen';

  @override
  String get ham_licenceClass => 'Lizenzklasse';

  @override
  String get ham_licenceClassHelper =>
      'Jede Klasse hat volle Rechte auf 33 cm und 70 cm';

  @override
  String get ham_antennaSystem => 'Antennenanlage';

  @override
  String get ham_antennaSystemHint =>
      'Für die Leistungsschätzung unten. Lass 0 für alles, was du nicht hast.';

  @override
  String get ham_externalAmpGain => 'Verstärkung der Endstufe';

  @override
  String get ham_feedlineLoss => 'Kabeldämpfung';

  @override
  String get ham_antennaGain => 'Antennengewinn';

  @override
  String get ham_coordination => 'Koordinierung';

  @override
  String get ham_coordinationNotice =>
      'Nutze NOTORYX Core Ham nur nach sehr sorgfältiger Abstimmung. Funkgeräte und Repeater senden automatisch auf gemeinsam genutzten Bändern. Bevor ein Gerät auf Sendung geht, sprich mit deinem Frequenzkoordinator, halte den örtlichen Bandplan ein und einige dich mit allen Funkamateuren in deiner Gegend auf einen Kanal.';

  @override
  String get ham_readCoordinationGuide => 'Leitfaden zur Koordinierung lesen';

  @override
  String get ham_acknowledgment =>
      'Ich besitze diese Lizenz, habe den Leitfaden zur Koordinierung gelesen und stimme mich ab, bevor ich sende.';

  @override
  String get ham_operatorSaved => 'Gespeichert';

  @override
  String get ham_connectedRadio => 'Verbundenes Funkgerät';

  @override
  String get ham_nodeName => 'Knotenname';

  @override
  String get ham_nodeNameOk => 'Beginnt mit deinem Rufzeichen';

  @override
  String get ham_nodeNameBad =>
      'Muss mit deinem Rufzeichen beginnen, sonst sendet das Gerät nicht';

  @override
  String ham_setNameTo(String callsign) {
    return 'Auf $callsign setzen';
  }

  @override
  String get ham_frequency => 'Frequenz';

  @override
  String get ham_inHamBand => 'In einem Amateurfunkband';

  @override
  String get ham_outsideHamBands => 'Außerhalb von 420–450 / 902–928 MHz';

  @override
  String get ham_txPowerSetting => 'Sendeleistung (Einstellung)';

  @override
  String get ham_chipSetting => 'Einstellung des Funkchips';

  @override
  String get ham_firmware => 'Firmware';

  @override
  String get ham_estimatedOutput => 'Geschätzte Ausgangsleistung';

  @override
  String get ham_estimatedErp => 'Geschätzte ERP';

  @override
  String get ham_unknown => 'unbekannt';

  @override
  String get ham_unknownBoard =>
      'Unbekannte Platine: ohne Verstärker gerechnet';

  @override
  String get ham_ampNone => 'kein Verstärker';

  @override
  String ham_ampGain(String db) {
    return 'etwa +$db dB durch den Verstärker';
  }

  @override
  String get ham_ampVariable => 'abhängig von der Verstärkerstufe';

  @override
  String ham_boardNote(String board, String note) {
    return '$board: $note';
  }

  @override
  String ham_measureFirst(String board) {
    return '$board. Miss nach, bevor du dich auf eine Schätzung verlässt.';
  }

  @override
  String ham_outputNote(String board) {
    return '$board. Eine Schätzung: miss zur Sicherheit nach und nutze die kleinste Leistung, die funktioniert.';
  }

  @override
  String get ham_overSpreadSpectrum =>
      'Über 10 W PEP, der Grenze für Spreizspektrum wie LoRa (§97.311). Reduziere sie.';

  @override
  String get ham_erpNote =>
      'Nach Kabeldämpfung und Antennengewinn, bezogen auf einen Dipol. Prüfe bei höherer Leistung die HF-Exposition (§97.13).';

  @override
  String get ham_location => 'Standort';

  @override
  String get ham_noLocationLimits => 'keine Bandeinschränkungen gefunden';

  @override
  String get ham_locationOkNote =>
      'Anhand der Position des Funkgeräts. Prüfe zur Sicherheit §97.303.';

  @override
  String get ham_check => 'prüfen';

  @override
  String get ham_positionUnknown =>
      'Position unbekannt: Prüfe §97.303 auf Einschränkungen an deinem Standort.';

  @override
  String get ham_exclusion33cm =>
      'Dieses Gebiet scheint in einer Sperrzone nach §97.303(g) zu liegen: Amateurfunkstellen dürfen hier nicht auf 33 cm senden.';

  @override
  String get ham_lineA =>
      'Nördlich der Line A (nahe der kanadischen Grenze) sind 420–430 MHz nicht verfügbar. Prüfe §97.303.';

  @override
  String get ham_statusOk => 'OK';

  @override
  String get ham_needsAttention => 'Erfordert Aufmerksamkeit';

  @override
  String get ham_setupBanner =>
      'Schließe die Einrichtung als Funkamateur ab, bevor du sendest';

  @override
  String get ham_setUp => 'Einrichten';

  @override
  String get ham_operatorCardIncomplete =>
      'Rufzeichen eintragen und den Leitfaden zur Koordinierung lesen';

  @override
  String get ham_nodeNameCallsignHelper =>
      'Mit deinem Rufzeichen beginnen, z. B. „W1AW“ oder „W1AW Base“';

  @override
  String get ham_repeaterNameNeedsCall =>
      'Der Name muss mit dem Rufzeichen des Repeaters beginnen, z. B. „N0RPT Hilltop“.';

  @override
  String get ham_repeaterPasswordsSerial =>
      'Passwörter über die serielle USB-Konsole des Repeaters setzen. Über Funk gesendet könnte sie jeder lesen.';

  @override
  String get networks_title => 'Netze';

  @override
  String get networks_hint => 'Netze in der Nähe suchen und protokollieren';

  @override
  String get networks_yourNetwork => 'Dein Netz';

  @override
  String get networks_scanTitle => 'Nach Netzen suchen';

  @override
  String get networks_scanExplainer =>
      'Dein Funkgerät hört nur Netze mit genau seinen Einstellungen. Ein Suchlauf schaltet es deshalb nacheinander auf jedes um, hört zu und schaltet zurück. Währenddessen bist du nicht in deinem Mesh.';

  @override
  String get networks_listenFor => 'Pro Netz zuhören';

  @override
  String networks_choose(int count) {
    return 'Zu suchende Netze: $count';
  }

  @override
  String get networks_suggested => 'Vorschläge';

  @override
  String get networks_start => 'Suche starten';

  @override
  String get networks_cancel => 'Suche stoppen';

  @override
  String networks_listening(String name, int step, int steps) {
    return 'Höre auf $name ($step von $steps)';
  }

  @override
  String get networks_blockNoRadio => 'Verbinde ein Funkgerät zum Suchen.';

  @override
  String get networks_blockSettings =>
      'Warte auf die Einstellungen des Funkgeräts.';

  @override
  String get networks_blockSos =>
      'Nicht während eines SOS: Ein Suchlauf nimmt dich aus dem Mesh.';

  @override
  String get networks_blockTrip =>
      'Nicht während einer Tour: Ein Suchlauf nimmt dich aus dem Mesh.';

  @override
  String get networks_nearby => 'Netze in der Nähe';

  @override
  String get networks_nothingYet =>
      'Noch keine Netze gehört. Starte einen Suchlauf.';

  @override
  String networks_heardSummary(int nodes, int packets, String snr) {
    return 'Knoten $nodes · Pakete $packets · SNR $snr dB';
  }

  @override
  String networks_lastHeard(String time) {
    return 'Zuletzt gehört $time';
  }

  @override
  String networks_timesHeard(int count) {
    return 'Mal gehört: $count';
  }

  @override
  String get networks_saved => 'Gespeicherte Netze';

  @override
  String get networks_noSaved => 'Noch keine gespeicherten Netze.';

  @override
  String get networks_add => 'Netz hinzufügen';

  @override
  String get networks_join => 'Beitreten';

  @override
  String networks_joinConfirm(String name) {
    return 'Funkgerät auf $name umstellen? Du verlässt dein aktuelles Netz. Die Sendeleistung bleibt gleich.';
  }

  @override
  String networks_joined(String name) {
    return 'Dein Funkgerät ist jetzt auf $name.';
  }

  @override
  String get networks_log => 'Netzprotokoll';

  @override
  String get networks_logEmpty => 'Noch nichts protokolliert.';

  @override
  String get networks_showMap => 'Karte';

  @override
  String get networks_exportCsv => 'CSV exportieren';

  @override
  String get networks_exportGpx => 'GPX exportieren';

  @override
  String get networks_clearLog => 'Protokoll leeren';

  @override
  String get networks_clearLogConfirm => 'Alle protokollierten Netze löschen?';

  @override
  String get networks_name => 'Name';

  @override
  String get networks_invalid =>
      'Prüfe die Einstellungen: Sie liegen außerhalb dessen, was MeshCore-Funkgeräte annehmen.';

  @override
  String get networks_nodesHeard => 'Gehörte Knoten';

  @override
  String get chat_resendNeedsRadio =>
      'Nicht gesendet: Verbinde dein Funkgerät und versuche es erneut. Die Nachricht bleibt erhalten.';

  @override
  String get quick_title => 'Schnellnachrichten';

  @override
  String get quick_ok => 'OK';

  @override
  String get quick_onMyWay => 'Bin unterwegs';

  @override
  String get quick_atCamp => 'Im Lager';

  @override
  String get quick_runningLate => 'Verspäte mich';

  @override
  String get quick_needHelp => 'Brauche Hilfe';

  @override
  String get quick_copyThat => 'Verstanden';

  @override
  String get quick_empty =>
      'Keine Schnellnachrichten. Tippe auf Bearbeiten, um eine hinzuzufügen.';

  @override
  String get quick_add => 'Neue Schnellnachricht';

  @override
  String get quick_reset => 'Auf Standard zurücksetzen';

  @override
  String get chat_stopRetrying => 'Wiederholen stoppen';

  @override
  String chat_addFirstBanner(String name) {
    return '$name kann deine Direktnachrichten erst lesen und beantworten, wenn er dich als Kontakt hinzugefügt hat. Falls nicht, sende dein Advert oder teile deinen Kontakt.';
  }

  @override
  String get map_goToMyPosition => 'Zu meiner Position';

  @override
  String get map_positionUnavailable =>
      'Deine Position ist nicht verfügbar. Schalte die Ortung ein oder setze die Position des Funkgeräts.';

  @override
  String get contact_forgetAdvert => 'Letztes Advert vergessen';

  @override
  String get contact_forgetAdvertHint =>
      'Wenn die Adverts dieses Knotens nach einem Zurücksetzen seiner Uhr nicht mehr aktualisiert werden, lässt Letztes Advert vergessen das nächste durch.';

  @override
  String get contact_forgetAdvertDone =>
      'Erledigt. Das nächste Advert dieses Knotens wird angenommen.';

  @override
  String get networks_modeQuick => 'Schnell';

  @override
  String get networks_modeThorough => 'Gründlich';

  @override
  String get networks_modeQuickHint =>
      'Sendet in jedem Netz einen kurzen Ping ohne Weiterleitung und hört ein paar Sekunden zu. Findet Netze mit einem Repeater in Reichweite.';

  @override
  String get networks_modeThoroughHint =>
      'Hört nur zu, länger pro Netz. Sendet nichts und findet auch Netze ohne Repeater in Reichweite, wenn jemand sendet.';

  @override
  String networks_estimate(String time) {
    return 'etwa $time';
  }

  @override
  String discoveredContacts_selected(int count) {
    return '$count ausgewählt';
  }

  @override
  String get discoveredContacts_selectAll => 'Alle auswählen';

  @override
  String get discoveredContacts_addSelected => 'Auswahl hinzufügen';

  @override
  String discoveredContacts_addAllShown(int count) {
    return 'Alle angezeigten hinzufügen ($count)';
  }

  @override
  String discoveredContacts_addManyTitle(int count) {
    return '$count Kontakte hinzufügen?';
  }

  @override
  String discoveredContacts_roomLeft(int room) {
    return 'Dein Funkgerät hat Platz für $room weitere Kontakte.';
  }

  @override
  String discoveredContacts_roomLimit(int room, int count) {
    return 'Dein Funkgerät hat Platz für $room weitere Kontakte, daher werden nur die ersten $room von $count hinzugefügt.';
  }

  @override
  String discoveredContacts_adding(int done, int total) {
    return 'Füge $done von $total hinzu…';
  }

  @override
  String discoveredContacts_addedMany(int count) {
    return 'Kontakte hinzugefügt: $count';
  }

  @override
  String discoveredContacts_addedSome(int added, int failed) {
    return 'Kontakte hinzugefügt: $added. Nicht hinzugefügt: $failed.';
  }

  @override
  String get discoveredContacts_radioFull =>
      'Die Kontaktliste deines Funkgeräts ist voll. Entferne zuerst einige Kontakte.';

  @override
  String get fieldIntel_radioNow => 'Funkgerät gerade';

  @override
  String get fieldIntel_noRadio => 'Verbinde dein Funkgerät für Live-Werte.';

  @override
  String get fieldIntel_noise => 'Rauschen dBm';

  @override
  String get fieldIntel_lastSnr => 'letzter SNR';

  @override
  String get fieldIntel_lastRssi => 'letzter RSSI';

  @override
  String get fieldIntel_battery => 'Akku V';

  @override
  String fieldIntel_airtime(String sent, String received) {
    return 'Sendezeit seit dem Start des Funkgeräts: gesendet $sent, empfangen $received';
  }

  @override
  String get fieldIntel_whoAround => 'Wer ist in der Nähe';

  @override
  String get fieldIntel_m15 => '15 Min.';

  @override
  String get fieldIntel_h1 => '1 Stunde';

  @override
  String get fieldIntel_h24 => '24 Stunden';

  @override
  String get fieldIntel_older => 'Älter';

  @override
  String get fieldIntel_lastHour => 'Letzte Stunde';

  @override
  String get fieldIntel_chartHint =>
      'Wann jeder Knoten zuletzt gehört wurde, stündlich über den letzten Tag. Tippe auf einen Balken, um zu sehen, wer.';

  @override
  String get fieldIntel_mix => 'Knotenarten';

  @override
  String get fieldIntel_reach => 'Reichweite';

  @override
  String get fieldIntel_hops1 => '1 Hop';

  @override
  String get fieldIntel_hops2 => '2 Hops';

  @override
  String get fieldIntel_hops3 => '3+ Hops';

  @override
  String get fieldIntel_noRoute => 'Noch keine Route';

  @override
  String get fieldIntel_distance => 'Nächste und fernste';

  @override
  String get fieldIntel_noneLocated =>
      'Keiner deiner Kontakte hat eine Position.';

  @override
  String get fieldIntel_noPosition =>
      'Dein Funkgerät hat noch keine Position, daher lassen sich keine Entfernungen berechnen.';

  @override
  String get fieldIntel_bestRepeaters => 'Beste direkt gehörte Repeater';

  @override
  String get fieldIntel_noneDirect =>
      'In den letzten 30 Minuten wurde kein Repeater direkt gehört.';

  @override
  String get fieldIntel_attention => 'Braucht Aufmerksamkeit';

  @override
  String get fieldIntel_allGood => 'Nichts braucht Aufmerksamkeit.';

  @override
  String fieldIntel_lowBattery(String volts) {
    return 'Akku schwach: $volts V';
  }

  @override
  String fieldIntel_quietFavorite(String ago) {
    return 'Favorit nicht gehört seit $ago';
  }

  @override
  String get fieldIntel_moreTools => 'Weitere Werkzeuge';

  @override
  String fieldIntel_nodeCount(int count) {
    return 'Knoten: $count';
  }

  @override
  String get fieldIntel_none => 'Keine Knoten.';

  @override
  String fieldIntel_lastHeard(String ago) {
    return 'Zuletzt gehört $ago';
  }

  @override
  String get fieldIntel_showOnMap => 'Auf Karte zeigen';

  @override
  String get fieldIntel_openChat => 'Chat öffnen';

  @override
  String get repeaterTools_login => 'Anmelden';

  @override
  String get repeaterTools_heardDirect => 'Direkt gehört';

  @override
  String get repeaterTools_filterAll => 'Alle';

  @override
  String get repeaterTools_filterLowBattery => 'Akku schwach';

  @override
  String get repeaterTools_hint =>
      'Tippe auf einen Repeater für Details und melde dich dort an für Status, Nachbarn, Telemetrie und Befehlszeile.';

  @override
  String get repeaterTools_noneMatch => 'Keine Repeater hier.';

  @override
  String get repeaterTools_toolsTitle => 'Werkzeuge';

  @override
  String get repeaterTools_regionSetupHint =>
      'Finde den Regionsbaum deiner Gegend und kopiere seine Befehle';

  @override
  String get routes_failingOnly => 'Nur fehlgeschlagene Routen';

  @override
  String get routes_contactDetails => 'Kontaktdetails';

  @override
  String get links_contactTitle => 'Kontakt hinzufügen?';

  @override
  String get links_importAdvert => 'Diesen Kontakt zum Funkgerät hinzufügen?';

  @override
  String get links_connectFirst =>
      'Verbinde zuerst dein Funkgerät und öffne den Link dann erneut.';

  @override
  String get links_added => 'Kontakt hinzugefügt';

  @override
  String get links_notContact => 'Dieser Link ist kein MeshCore-Kontakt.';

  @override
  String get radioBuzzer_title => 'Summer des Funkgeräts';

  @override
  String get radioBuzzer_hint =>
      'Das Funkgerät piept bei neuen Nachrichten. Nur bei Funkgeräten mit Summer sichtbar.';

  @override
  String get radioBuzzer_failed =>
      'Das Funkgerät hat die Änderung nicht übernommen. Versuche es erneut.';

  @override
  String get appSettings_floodAttempts => 'Flood-Versuche';

  @override
  String get appSettings_floodAttemptsSubtitle =>
      'Zusätzliche Versuche als Flood, wenn die direkten scheitern, falls sich die Route geändert hat. Jeder braucht mehr Sendezeit. 0 schaltet sie ab.';

  @override
  String get pathGraph_you => 'Du';

  @override
  String pathGraph_relayed(int count) {
    return '$count Nachrichten weitergeleitet';
  }

  @override
  String get pathGraph_ambiguousNote =>
      'Diese kurze ID passt zu mehr als einem Repeater und lässt sich keinem eindeutig zuordnen.';

  @override
  String get pathGraph_comesFrom => 'Kommt von';

  @override
  String get pathGraph_goesTo => 'Geht zu';

  @override
  String get pathGraph_repeaterDetails => 'Repeater-Details';

  @override
  String get pathGraph_days7 => '7 Tage';

  @override
  String get pathGraph_empty =>
      'In diesem Zeitraum noch keine Kanalnachrichten-Pfade. Pfade werden aus empfangenen Kanalnachrichten gesammelt, solange die Nachrichtenverfolgung an ist.';

  @override
  String pathGraph_summary(int paths, int repeaters) {
    return '$paths Pfade gehört · $repeaters Repeater';
  }

  @override
  String get pathGraph_hashOnly =>
      'Jeder Hop wird mit seinem Hash-Präfix gezeigt, oder mit dem Namen, wenn du den Repeater kennst.';

  @override
  String pathGraph_matched(int count) {
    return '$count kurze (1-Byte-)Hops über längere Pfade einem bestimmten Repeater zugeordnet.';
  }

  @override
  String pathGraph_matchedAmbiguous(int matched, int ambiguous) {
    return '$matched kurze (1-Byte-)Hops über längere Pfade einem bestimmten Repeater zugeordnet · $ambiguous weiterhin mehrdeutig (mit ? markiert).';
  }

  @override
  String get pathGraph_chartHint =>
      'Links: weiter entfernte Repeater. Rechts: du. Die Bandbreite zeigt, wie viele Nachrichten diesen Hop nahmen. Tippe auf ein Kästchen, um den Repeater zu sehen.';

  @override
  String get pathGraph_busiest => 'Meistgenutzte Repeater';

  @override
  String pathGraph_chartSemantics(String name, int count) {
    return 'Pfadgraph. Meistgenutzter Repeater $name, $count Nachrichten weitergeleitet.';
  }

  @override
  String diag_copied(String label) {
    return 'Kopiert: $label';
  }

  @override
  String get diag_noChannels => 'Keine Kanäle auf diesem Funkgerät.';

  @override
  String get diag_tapToCopy =>
      'Tippe auf einen Wert, um ihn zu kopieren. Zum Aktualisieren nach unten ziehen.';

  @override
  String get diag_storage => 'Speicher';

  @override
  String diag_storageValue(int used, int total) {
    return '$used von $total KB';
  }

  @override
  String get favReturn_setting => 'Favoriten wieder in Reichweite';

  @override
  String get favReturn_settingHint =>
      'Benachrichtigen, wenn ein Favorit nach einer Funkstille wieder zu hören ist';

  @override
  String get favReturn_off => 'Aus';

  @override
  String favReturn_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nach $count Stunden',
      one: 'Nach 1 Stunde',
    );
    return '$_temp0';
  }

  @override
  String get favReturn_title => 'Wieder in Reichweite';

  @override
  String favReturn_body(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours Stunden',
      one: '1 Stunde',
    );
    return '$name nach $_temp0 Funkstille wieder zu hören';
  }

  @override
  String get ham_heardFrom => 'Gehört von';

  @override
  String get ham_lastHeard => 'Letzter Rahmen von';

  @override
  String get ham_nothingHeardYet => 'noch nichts';

  @override
  String get ham_readyToTransmit => 'Sendebereit';

  @override
  String get ham_notReadyToTransmit =>
      'Prüfe die unten markierten Punkte, bevor du sendest';

  @override
  String get ham_bannerNameMismatch =>
      'Benenne das Funkgerät vor dem Senden mit deinem Rufzeichen';

  @override
  String get ham_bannerOutOfBand =>
      'Das Funkgerät ist außerhalb der Amateurfunkbänder eingestellt';

  @override
  String get a11y_showPassword => 'Passwort anzeigen';

  @override
  String get a11y_hidePassword => 'Passwort verbergen';

  @override
  String get a11y_sendLocation => 'Meinen Standort senden';

  @override
  String get a11y_toggleFlash => 'Taschenlampe';

  @override
  String get a11y_switchCamera => 'Kamera wechseln';

  @override
  String get a11y_photoLibrary => 'Mediathek';

  @override
  String get los_worst => 'SCHLECHTESTE';

  @override
  String get los_selectedObstruction => 'Ausgewähltes Hindernis';

  @override
  String get bastionHome_stationOk => 'Knotenname und Band stimmen';

  @override
  String get bastionHome_stationConnectToCheck =>
      'Funkgerät verbinden, um Name und Band zu prüfen';

  @override
  String get theme_selected => 'Ausgewählt';

  @override
  String get theme_desc_blaze => 'Schiefergrau mit Warnorange';

  @override
  String get theme_desc_blackout => 'Mattschwarz und Stahl. Standard.';

  @override
  String get theme_desc_tactical =>
      'Oliv, Geschützgrau und Erdtöne fürs Gelände';

  @override
  String get theme_desc_okabe_ito => 'Für Farbsehschwächen, auf Blaugrau';

  @override
  String get theme_desc_night_ops => 'Gedämpftes Rot für die Arbeit im Dunkeln';

  @override
  String get rxLog_title => 'RX-Protokoll';

  @override
  String get rxLog_hint => 'Jedes Paket, das dein Funkgerät empfängt, live';

  @override
  String get rxLog_empty =>
      'Noch keine Pakete. Pakete, die dein Funkgerät empfängt, erscheinen hier, sobald sie ankommen.';

  @override
  String get rxLog_note =>
      'Nur im Speicher, die letzten 2.000 Pakete. Nichts wird gespeichert oder gesendet.';

  @override
  String get rxLog_pause => 'Pause';

  @override
  String get rxLog_resume => 'Fortsetzen';

  @override
  String get rxLog_export => 'Als CSV exportieren';

  @override
  String get rxLog_clearConfirm => 'RX-Protokoll leeren?';

  @override
  String rxLog_count(int shown, int total) {
    return '$shown angezeigt · $total empfangen';
  }

  @override
  String get rxLog_paused => 'Pausiert: neue Pakete werden nicht protokolliert';

  @override
  String get rxLog_kindAll => 'Alle';

  @override
  String get rxLog_kindAdvert => 'Adverts';

  @override
  String get rxLog_kindChannel => 'Kanal';

  @override
  String get rxLog_kindDirect => 'Direkt';

  @override
  String get rxLog_kindAck => 'ACKs';

  @override
  String get rxLog_kindPath => 'Pfade';

  @override
  String get rxLog_kindTrace => 'Traces';

  @override
  String get rxLog_kindControl => 'Steuerung';

  @override
  String get rxLog_kindOther => 'Sonstige';

  @override
  String get rxLog_routeFlood => 'Flood';

  @override
  String get rxLog_routeDirect => 'Direkte Route';

  @override
  String get rxLog_heardDirectly => 'Direkt empfangen';

  @override
  String rxLog_hops(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Hops',
      one: '1 Hop',
    );
    return '$_temp0';
  }

  @override
  String rxLog_bytes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Bytes',
      one: '1 Byte',
    );
    return '$_temp0';
  }

  @override
  String get rxLog_own => 'Dein Funkgerät';

  @override
  String rxLog_signal(String snr, int rssi) {
    return 'SNR $snr · $rssi dBm';
  }

  @override
  String get rxLog_signalTitle => 'Signal';

  @override
  String get rxLog_route => 'Route';

  @override
  String get rxLog_path => 'Pfad';

  @override
  String get rxLog_payloadType => 'Nutzlasttyp';

  @override
  String get rxLog_hash => 'Paket-Hash';

  @override
  String get rxLog_raw => 'Rohpaket';

  @override
  String get rxLog_copyHex => 'Hex kopieren';

  @override
  String get deliv_title => 'Zustelldetails';

  @override
  String get deliv_note =>
      'Ermittelt aus dem, was mit dieser Nachricht gespeichert ist.';

  @override
  String get deliv_queued => 'In Warteschlange';

  @override
  String get deliv_sent => 'Von deinem Funkgerät gesendet';

  @override
  String get deliv_notSent => 'Nicht von deinem Funkgerät übernommen';

  @override
  String get deliv_attempts => 'Versuche';

  @override
  String deliv_attemptsValue(int made, int total) {
    return '$made von $total';
  }

  @override
  String deliv_plan(int direct, int flood) {
    return 'Plan: $direct direkt, dann $flood per Flood';
  }

  @override
  String get deliv_lastRoute => 'Letzte Route';

  @override
  String get deliv_routeFlood => 'Flood über alle Repeater';

  @override
  String get deliv_routeNeighbor => 'Direkt, ohne Repeater';

  @override
  String deliv_routeVia(String path) {
    return 'Direkt über $path';
  }

  @override
  String get deliv_confirmed => 'Empfang bestätigt';

  @override
  String deliv_tripTime(String seconds) {
    return 'Umlaufzeit $seconds s';
  }

  @override
  String get deliv_waiting => 'Warte auf Bestätigung';

  @override
  String get deliv_noConfirm => 'Keine Bestätigung';

  @override
  String deliv_lastHeard(String name) {
    return '$name zuletzt gehört';
  }

  @override
  String deliv_hoursAgo(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: 'vor $hours Stunden',
      one: 'vor 1 Stunde',
    );
    return '$_temp0';
  }

  @override
  String deliv_vDelivered(String name) {
    return 'Zugestellt. $name hat es bestätigt.';
  }

  @override
  String deliv_vDeliveredFlood(String name) {
    return 'Per Flood zugestellt, nachdem die direkten Versuche fehlschlugen. Die gespeicherte Route zu $name ist vielleicht veraltet.';
  }

  @override
  String deliv_vPending(int attempt, int total) {
    return 'Wird noch versucht: Versuch $attempt von $total.';
  }

  @override
  String get deliv_vNotSent =>
      'Dein Funkgerät hat diese Nachricht nie übernommen. Prüfe die Verbindung und versuche es erneut.';

  @override
  String deliv_vQuiet(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours Stunden',
      one: '1 Stunde',
    );
    return 'Keine Bestätigung. $name wurde seit $_temp0 nicht gehört und ist vielleicht außer Reichweite oder ausgeschaltet.';
  }

  @override
  String get deliv_vNoFlood =>
      'Keine Bestätigung über die gespeicherte Route, und Flood-Versuche sind aus. Schalte sie unter Einstellungen → App-Einstellungen → Nachrichten ein oder versuche es erneut.';

  @override
  String get deliv_vNoAck =>
      'Keine Bestätigung über irgendeine Route. Vielleicht außer Reichweite, oder die Bestätigung kam nicht bis zu dir zurück.';

  @override
  String get batteryOpt_title => 'Akku-Optimierung';

  @override
  String get batteryOpt_off =>
      'Für NOTORYX Core Ham aus, damit Benachrichtigungen auch im Hintergrund funktionieren.';

  @override
  String get batteryOpt_on =>
      'An. Android kann die App im Hintergrund beenden, sodass SOS-, Check-in- und Nachrichtenhinweise verspätet kommen oder ausbleiben.';

  @override
  String get batteryOpt_fix => 'Ausschalten';

  @override
  String block_sender(String name) {
    return '$name blockieren';
  }

  @override
  String get block_confirmBody =>
      'Kanalnachrichten dieser Person werden auf diesem Gerät ausgeblendet und lösen keine Benachrichtigung aus. Sie sieht deine Nachrichten weiterhin. Du kannst die Blockierung in den Einstellungen aufheben.';

  @override
  String get block_action => 'Blockieren';

  @override
  String block_done(String name) {
    return '$name blockiert';
  }

  @override
  String get mention_suggestions => 'Namensvorschläge';

  @override
  String get block_listTitle => 'Blockierte Absender';

  @override
  String get block_listHint =>
      'Nachrichten von diesen Namen werden in Kanälen ausgeblendet und lösen nie eine Benachrichtigung aus.';

  @override
  String get block_listEmpty => 'Niemand ist blockiert.';

  @override
  String get block_unblock => 'Freigeben';

  @override
  String block_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count blockiert',
      one: '1 blockiert',
      zero: 'Niemand blockiert',
    );
    return '$_temp0';
  }

  @override
  String contactTable_nearlyFull(int percent) {
    return 'Kontaktliste des Funkgeräts zu $percent% voll';
  }

  @override
  String get contactTable_full => 'Kontaktliste des Funkgeräts ist voll';

  @override
  String contactTable_count(int used, int max) {
    return '$used von $max Kontakten';
  }

  @override
  String get contactTable_overwriteHint =>
      'Wenn sie voll ist, ersetzt das Funkgerät den am längsten nicht gehörten Kontakt. Favoriten bleiben erhalten.';

  @override
  String get contactTable_stopHint =>
      'Wenn sie voll ist, fügt das Funkgerät keine neu gehörten Kontakte mehr hinzu.';

  @override
  String get contactTable_freeUp => 'Platz schaffen';

  @override
  String get contactTable_sheetBody =>
      'Am längsten nicht gehörte zuerst. Favoriten werden nicht aufgeführt.';

  @override
  String contactTable_lastHeard(String when) {
    return 'Zuletzt gehört $when';
  }

  @override
  String contactTable_remove(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Kontakte entfernen',
      one: '1 Kontakt entfernen',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_confirmBody =>
      'Sie werden vom Funkgerät entfernt und ihre Nachrichten auf diesem Gerät gelöscht. Das lässt sich nicht rückgängig machen.';

  @override
  String contactTable_removed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Kontakte entfernt',
      one: '1 Kontakt entfernt',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_noneToSuggest =>
      'Alle Kontakte sind Favoriten, daher gibt es keine Vorschläge.';

  @override
  String get adminWait_waiting => 'Warte auf Antwort';

  @override
  String adminWait_retrying(int attempt, int total) {
    return 'Noch keine Antwort. Neuer Versuch ($attempt von $total)';
  }

  @override
  String adminWait_direct(int hops) {
    String _temp0 = intl.Intl.pluralLogic(
      hops,
      locale: localeName,
      other: 'Direkt, $hops Hops',
      one: 'Direkt, 1 Hop',
      zero: 'Direkt',
    );
    return '$_temp0';
  }

  @override
  String adminWait_upTo(int seconds) {
    return 'bis zu $seconds s';
  }

  @override
  String get coords_setting => 'Koordinatenformat';

  @override
  String get coords_decimal => 'Dezimalgrad';

  @override
  String get coords_dms => 'Grad, Minuten, Sekunden';

  @override
  String get coords_utm => 'UTM';

  @override
  String get coords_mgrs => 'MGRS';

  @override
  String get coords_copyTitle => 'Position kopieren';

  @override
  String coords_copied(String format) {
    return 'Als $format kopiert';
  }

  @override
  String pathHash_badge(int width) {
    return 'Route nutzt $width-Byte-Pfad-Hashes';
  }

  @override
  String pathHash_mismatch(int width) {
    return 'Dein Funkgerät nutzt $width Byte';
  }

  @override
  String ham_idMismatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Stationskennungen passen nicht zu den Namen',
      one: '1 Stationskennung passt nicht zum Namen',
    );
    return '$_temp0';
  }

  @override
  String get ham_idMismatchBody =>
      'Diese direkt empfangenen Adverts trugen eine andere Stationskennung als das Rufzeichen am Anfang ihres Namens. Vielleicht ist ein Funkgerät falsch eingerichtet; klären Sie das mit dem Betreiber, bevor Sie sich darauf verlassen.';

  @override
  String ham_idMismatchSentAs(String station) {
    return 'gesendet mit Stationskennung $station';
  }

  @override
  String get ham_idMismatchNoCall =>
      'Dieser Name beginnt nicht mit einem Rufzeichen';

  @override
  String get ham_composerPlainText =>
      'Klartext: Jeder, der mithört, kann das lesen';

  @override
  String get ham_bannerStockFirmware =>
      'Dieses Funkgerät läuft mit Standard-MeshCore. Senden Sie damit nicht auf den Amateurfunkbändern';

  @override
  String get ham_firmwareOk =>
      'NOTORYX-Ham-Firmware: Stationskennung, Klartext, nur Amateurfunkbänder';

  @override
  String get ham_firmwareStock =>
      'Standard-MeshCore verschlüsselt und sendet keine Stationskennung. Spielen Sie vor dem Senden die NOTORYX-Ham-Firmware auf';

  @override
  String get ham_stationLog => 'Stationslog';

  @override
  String get ham_stationLogExport => 'Log exportieren';

  @override
  String get ham_exportAdif => 'ADIF exportieren (.adi)';

  @override
  String get ham_exportCsv => 'CSV exportieren';

  @override
  String get ham_stationLogClear => 'Log leeren';

  @override
  String get ham_stationLogClearConfirm =>
      'Alle Einträge im Stationslog löschen? Das lässt sich nicht rückgängig machen.';

  @override
  String get ham_stationLogEmpty => 'Noch keine Stationen im Log';

  @override
  String get ham_stationLogHint =>
      'Direktnachrichten mit Stationen, deren Name mit einem Rufzeichen beginnt, werden hier protokolliert, nur auf diesem Telefon.';

  @override
  String ham_stationLogCounts(int sent, int received) {
    return '$sent gesendet, $received empfangen';
  }

  @override
  String ham_rxStationId(String call) {
    return 'Kennung $call';
  }

  @override
  String get ham_stationIdLabel => 'Stationskennung';

  @override
  String get ham_stationIdHint =>
      'Die Station, die diesen Rahmen gesendet hat: der Absender oder das Relais, das ihn weitergab';

  @override
  String ham_stockTrafficTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Standard-MeshCore-Rahmen in den letzten 10 Minuten hier gehört',
      one: '1 Standard-MeshCore-Rahmen in den letzten 10 Minuten hier gehört',
    );
    return '$_temp0';
  }

  @override
  String get security_title => 'Sicherheit';

  @override
  String get security_toolSubtitle =>
      'App-Sperre und verschlüsselter Nachrichtenverlauf';

  @override
  String get appLock_title => 'App-Sperre';

  @override
  String get appLock_subtitle =>
      'Fragt beim Öffnen nach Fingerabdruck, Gesicht oder Bildschirmsperre. Warnungen laufen weiter, und SOS bleibt auf dem Sperrbildschirm.';

  @override
  String get appLock_reason => 'NOTORYX Core Ham entsperren';

  @override
  String get appLock_unlock => 'Entsperren';

  @override
  String get appLock_locked => 'NOTORYX Core Ham ist gesperrt';

  @override
  String get appLock_unavailable =>
      'Dieses Gerät hat keine Bildschirmsperre, oder sie konnte nicht bestätigt werden.';

  @override
  String get dbEncrypt_title => 'Nachrichtenverlauf verschlüsseln';

  @override
  String get dbEncrypt_subtitle =>
      'Verschlüsselt die Nachrichtendatenbank auf diesem Gerät mit einem Schlüssel im sicheren Speicher des Telefons. Geht der Schlüssel verloren, ist der Verlauf nicht wiederherstellbar; lege also eine Sicherung an.';

  @override
  String get dbEncrypt_on => 'Status: verschlüsselt';

  @override
  String get dbEncrypt_off => 'Status: nicht verschlüsselt';

  @override
  String get dbEncrypt_failed =>
      'Status: nicht möglich. Dein Verlauf ist unverändert.';

  @override
  String get dbEncrypt_restart => 'Wird beim nächsten App-Start wirksam.';

  @override
  String get appLock_sosNoTarget =>
      'Entsperre zuerst und wähle, wer dein SOS erhält.';

  @override
  String get ham_stockTrafficBody =>
      'Ein anderes Netz, etwa ein MeshCore-Netz nach Part 15, nutzt diese Frequenz. Seine Rahmen tragen keine Stationskennung, und die Ham-Firmware kann sie nicht lesen. Klären Sie das mit Ihrem Frequenzkoordinator, bevor Sie hier senden.';

  @override
  String get forward_action => 'Weiterleiten';

  @override
  String get forward_title => 'Nachricht weiterleiten';

  @override
  String get forward_to => 'Senden an';

  @override
  String get forward_send => 'Senden';

  @override
  String get forward_hint =>
      'Geht unter Ihrem Rufzeichen hinaus und nennt den Verfasser. Sie sind für das Weitergeleitete verantwortlich.';

  @override
  String get forward_needCallsign =>
      'Tragen Sie zuerst Ihr Rufzeichen unter „Lizenzierter Funkamateur“ ein.';

  @override
  String forward_tooLong(int count) {
    return '$count Byte zu lang. Bitte kürzen.';
  }

  @override
  String get forward_sent => 'An das Funkgerät weitergeleitet';

  @override
  String get ham_setupBeforeTitle => 'Bevor Sie senden';

  @override
  String get team_title => 'Team-Konfiguration';

  @override
  String get team_toolSubtitle =>
      'Funkeinstellungen und Kanäle per QR oder Datei teilen';

  @override
  String get team_shareHint =>
      'Teilt Frequenz, Bandbreite, Spreizfaktor, Coding-Rate und Hashtag-Kanäle dieses Funkgeräts. Schlüssel und Sendeleistung sind nicht enthalten.';

  @override
  String get team_shareFile => 'Als Datei teilen';

  @override
  String get team_scan => 'Team-QR-Code scannen';

  @override
  String get team_openFile => 'Team-Datei öffnen';

  @override
  String get team_importTitle => 'Team-Konfiguration anwenden?';

  @override
  String get team_apply => 'Auf Funkgerät anwenden';

  @override
  String get team_invalid =>
      'Dies ist keine gültige Team-Konfiguration oder die Frequenz liegt außerhalb der Amateurbänder.';

  @override
  String get team_applied => 'Team-Konfiguration angewendet';

  @override
  String team_summary(String freq, String bandwidth, int sf, int cr) {
    return '$freq MHz, $bandwidth kHz, SF$sf, CR$cr';
  }

  @override
  String team_channels(String names) {
    return 'Kanäle: $names';
  }

  @override
  String get ham_setupBeforeBody =>
      'Lesen Sie den Koordinationsleitfaden und tragen Sie dann Rufzeichen und Lizenz unter „Lizenzierter Funkamateur“ ein. Senden Sie erst, wenn Ihr Frequenzkoordinator und die anderen Stationen Ihres Netzes sich auf einen Kanal geeinigt haben.';

  @override
  String ham_setupBeforeDone(String call) {
    return 'Lizenzierter Funker eingerichtet als $call';
  }

  @override
  String get fieldOps_kindReport => 'Bericht';

  @override
  String get fieldReport_title => 'Feldberichte';

  @override
  String get fieldReport_open => 'SALUTE- oder 9-Line-Bericht schreiben';

  @override
  String get fieldReport_hint =>
      'Wird als Klartext unter Ihrem Rufzeichen an Ihre Tourkontakte und den SOS-Kanal gesendet. Erst wenn Sie auf Senden tippen, geht etwas hinaus.';

  @override
  String get fieldReport_usePosition => 'Position des Funkgeräts verwenden';

  @override
  String fieldReport_preview(int count) {
    return 'Zu sendende Nachrichten: $count';
  }

  @override
  String get fieldReport_needCallsign =>
      'Tragen Sie zuerst Ihr Rufzeichen unter „Lizenzierter Funkamateur“ ein.';

  @override
  String get fieldReport_tooLong =>
      'Eine Zeile ist für eine einzelne Nachricht zu lang. Bitte kürzen.';

  @override
  String get fieldReport_sent => 'Bericht an das Funkgerät übergeben';

  @override
  String get coords_maidenhead => 'Maidenhead-Locator';

  @override
  String get reactions_radioTitle => 'Reaktionen per Funk senden';

  @override
  String get reactions_radioHint =>
      'Jede Reaktion ist ein Paket in der Luft. Automatisch behält sie im EU-868-MHz-Band, wo die Sendezeit begrenzt ist, auf diesem Gerät.';

  @override
  String get reactions_radioAuto => 'Automatisch';

  @override
  String get reactions_radioOn => 'An';

  @override
  String get reactions_radioOff => 'Aus (dieses Gerät)';

  @override
  String get notification_replyAction => 'Antworten';

  @override
  String get notification_replyHint => 'Antwort schreiben';

  @override
  String get notification_markRead => 'Als gelesen markieren';

  @override
  String get notification_you => 'Sie';

  @override
  String get mesh_title => 'Mesh-Zustand';

  @override
  String get mesh_overallGood => 'Das Mesh sieht gut aus';

  @override
  String get mesh_overallFair => 'Das Mesh funktioniert, mit Problemen';

  @override
  String get mesh_overallPoor => 'Das Mesh hat zu kämpfen';

  @override
  String get mesh_overallUnknown => 'Noch zu wenig Daten';

  @override
  String get mesh_gradeGood => 'Gut';

  @override
  String get mesh_gradeFair => 'Mittel';

  @override
  String get mesh_gradePoor => 'Schwach';

  @override
  String get mesh_gradeUnknown => 'Keine Daten';

  @override
  String get mesh_noise => 'Rauschen';

  @override
  String mesh_noiseValue(String dbm) {
    return 'Rauschpegel $dbm dBm';
  }

  @override
  String get mesh_signal => 'Letztes Signal';

  @override
  String mesh_signalValue(String db) {
    return 'SNR $db dB';
  }

  @override
  String get mesh_busy => 'Kanalauslastung';

  @override
  String mesh_busyValue(int percent) {
    return '$percent % der letzten 15 Minuten auf Sendung';
  }

  @override
  String get mesh_neighbours => 'Direkt gehört';

  @override
  String mesh_neighboursValue(int count) {
    return '$count Knoten in der letzten Stunde';
  }

  @override
  String get mesh_delivery => 'Direktnachrichten';

  @override
  String mesh_deliveryValue(int delivered, int total) {
    return '$delivered von $total am letzten Tag zugestellt';
  }

  @override
  String get mesh_tipNoise =>
      'Etwas in der Nähe stört auf dieser Frequenz. Halte die Antenne von Elektronik und Ladegeräten fern.';

  @override
  String get mesh_tipSignal =>
      'Das letzte Paket war schwach. Antenne höher oder einen höheren Standort wählen.';

  @override
  String get mesh_tipBusy =>
      'Der Kanal ist ausgelastet. Halte Nachrichten kurz und vermeide Fluten.';

  @override
  String get mesh_tipNeighbours =>
      'Nur wenige Knoten werden direkt gehört. Antenne höher oder näher an einen Repeater.';

  @override
  String get mesh_tipDelivery =>
      'Viele Nachrichten werden nicht bestätigt. Öffne eine fehlgeschlagene Nachricht, um zu sehen, wo sie hängen blieb.';

  @override
  String routeHealth_staleTitle(String name) {
    return 'Die Route zu $name ist vielleicht veraltet';
  }

  @override
  String routeHealth_weakTitle(String name) {
    return 'Die Route zu $name ist unzuverlässig';
  }

  @override
  String routeHealth_lastWorkedHours(int hours) {
    return 'zuletzt vor $hours h funktioniert';
  }

  @override
  String routeHealth_lastWorkedDays(int days) {
    return 'zuletzt vor $days Tagen funktioniert';
  }

  @override
  String routeHealth_notHeard(int days) {
    return 'seit $days Tagen nicht gehört';
  }

  @override
  String routeHealth_failures(int failures, int attempts) {
    return '$failures von $attempts Versuchen fehlgeschlagen';
  }

  @override
  String routeHealth_longPath(int hops) {
    return '$hops Hops';
  }

  @override
  String get routeHealth_useFlood => 'Neue Route suchen';

  @override
  String get routeHealth_keep => 'Route behalten';

  @override
  String get netChange_title => 'Netzänderungen';

  @override
  String get netChange_toolSubtitle =>
      'Repeater, die in der Nähe auftauchten oder verstummten';

  @override
  String netChange_newDirect(String name) {
    return 'Neuer Repeater direkt gehört: $name';
  }

  @override
  String netChange_newHops(String name, int hops) {
    return 'Neuer Repeater $hops Hop entfernt: $name';
  }

  @override
  String netChange_wentQuiet(String name, int hours) {
    return '$name ist verstummt: seit $hours h nicht gehört';
  }

  @override
  String get netChange_empty =>
      'Noch keine Änderungen. Hier erscheinen Favoriten-Repeater, die verstummen, und neue Repeater in der Nähe.';

  @override
  String get netChange_quietSetting => 'Favoriten-Repeater verstummt';

  @override
  String get netChange_quietHint =>
      'Benachrichtigen, wenn ein Favoriten-Repeater so lange nicht gehört wurde';

  @override
  String get netChange_newSetting => 'Neuer Repeater in der Nähe';

  @override
  String get netChange_newHint =>
      'Benachrichtigen, wenn ein unbekannter Repeater innerhalb eines Hops gehört wird';

  @override
  String get netChange_clear => 'Leeren';

  @override
  String get netChange_notifTitle => 'Netzänderung';

  @override
  String get journal_title => 'Knoten-Tagebuch';

  @override
  String get journal_toolSubtitle =>
      'Jeder je gehörte Knoten, mit Verhaltenslabels, Tags und Notizen';

  @override
  String get journal_empty =>
      'Noch keine Knoten. Jeder Knoten, den dein Funkgerät hört, wird hier automatisch eingetragen.';

  @override
  String get journal_search => 'Namen, IDs, Tags und Notizen suchen';

  @override
  String get journal_filterAll => 'Alle';

  @override
  String get journal_bSteadyRelay => 'Dauerhaftes Relais';

  @override
  String get journal_bRegular => 'Stammgast';

  @override
  String get journal_bRoamer => 'Wanderer';

  @override
  String get journal_bRarelyHeard => 'Selten gehört';

  @override
  String get journal_bNewcomer => 'Neuling';

  @override
  String get journal_bGoneQuiet => 'Verstummt';

  @override
  String journal_confidence(int percent) {
    return '$percent % sicher';
  }

  @override
  String journal_eDaysHeard(int heard, int days) {
    return 'An $heard von $days Tagen gehört';
  }

  @override
  String journal_eFirstHeard(int hours) {
    return 'Zuerst vor $hours h gehört';
  }

  @override
  String journal_eSilent(int days) {
    return 'Seit $days Tagen nicht gehört';
  }

  @override
  String journal_ePlaces(int places, int km) {
    return 'An $places Orten gesehen, bis zu $km km auseinander';
  }

  @override
  String journal_eSightings(int count) {
    return 'Insgesamt $count neue Adverts';
  }

  @override
  String get journal_noLabel => 'Noch zu wenig gesehen für ein Label.';

  @override
  String journal_firstSeen(String time) {
    return 'Zuerst gehört: $time';
  }

  @override
  String journal_lastSeen(String time) {
    return 'Zuletzt gehört: $time';
  }

  @override
  String journal_hops(int min, int max) {
    return 'Gesehene Hops: $min bis $max';
  }

  @override
  String get journal_tags => 'Tags';

  @override
  String get journal_addTag => 'Tag hinzufügen';

  @override
  String get journal_tagHint => 'z. B. Wanderparkplatz, Verein, meiner';

  @override
  String journal_removeTag(String tag) {
    return 'Tag $tag entfernen';
  }

  @override
  String get journal_note => 'Notiz';

  @override
  String get journal_saveNote => 'Notiz speichern';

  @override
  String get journal_forget => 'Diesen Knoten vergessen';

  @override
  String journal_forgetConfirm(String name) {
    return '$name samt Tags und Notiz aus dem Tagebuch entfernen? Wird er wieder gehört, beginnt er neu.';
  }

  @override
  String get journal_forgotten => 'Knoten aus dem Tagebuch entfernt.';

  @override
  String journal_markLabel(String name) {
    return 'Erzeugtes Zeichen für $name';
  }

  @override
  String get trouble_title => 'Fehlersuche';

  @override
  String get trouble_toolSubtitle =>
      'Schritt-für-Schritt-Hilfe, wenn etwas nicht klappt';

  @override
  String get trouble_pick => 'Was stimmt nicht?';

  @override
  String get trouble_noDelivery => 'Nachrichten kommen nicht an';

  @override
  String get trouble_noConnect =>
      'Ich kann mich nicht mit dem Funkgerät verbinden';

  @override
  String get trouble_hearNobody => 'Ich höre niemanden';

  @override
  String get trouble_startHere => 'Hier anfangen';

  @override
  String get trouble_resultOk => 'OK';

  @override
  String get trouble_resultProblem => 'Problem';

  @override
  String get trouble_resultUnchecked => 'Nicht prüfbar';

  @override
  String get trouble_connectedNow =>
      'Du bist jetzt verbunden. Wenn die Verbindung immer wieder abbricht, helfen die Schritte unten trotzdem.';

  @override
  String get trouble_allOk =>
      'Alle Prüfungen bestanden. Wenn es trotzdem nicht klappt, lohnt sich ein Blick auf die Schritte unten.';

  @override
  String get trouble_connected => 'Dein Funkgerät ist verbunden';

  @override
  String get trouble_connectedAdvice =>
      'Verbinde zuerst dein Funkgerät: Einstellungen → Funkgerät verbinden.';

  @override
  String get trouble_routes =>
      'Zu deinen Gesprächspartnern sind Routen bekannt';

  @override
  String get trouble_routesAdvice =>
      'Nachrichten an jemanden ohne bekannte Route fluten das ganze Mesh und kommen oft nicht an. Warte auf ein Advert oder bitte darum und schreib dann noch einmal.';

  @override
  String get trouble_heardRecently =>
      'Deine Gesprächspartner wurden am letzten Tag gehört';

  @override
  String get trouble_heardRecentlyAdvice =>
      'Wer länger nicht gehört wurde, ist vielleicht außer Reichweite oder ausgeschaltet. Nachrichten können erst bestätigt werden, wenn er zurück ist.';

  @override
  String get trouble_neighbours => 'Dein Funkgerät hört andere Knoten';

  @override
  String get trouble_neighboursAdvice =>
      'Wird nichts direkt gehört, erreicht dein Funkgerät das Mesh von hier nicht. Antenne höher, höher stehen oder näher an einen Repeater.';

  @override
  String get trouble_bluetooth => 'Bluetooth ist an und die App darf es nutzen';

  @override
  String get trouble_bluetoothAdvice =>
      'Prüfe, ob Bluetooth an ist und NOTORYX Core Ham in den Telefoneinstellungen Bluetooth (und unter Android Geräte in der Nähe) darf.';

  @override
  String get trouble_otherApp =>
      'Kein anderes Telefon und keine andere App ist verbunden';

  @override
  String get trouble_otherAppAdvice =>
      'Ein Funkgerät spricht immer nur mit einer App. Schließe andere MeshCore-Apps oder schalte Bluetooth auf anderen gekoppelten Telefonen aus.';

  @override
  String get trouble_inRange => 'Das Funkgerät ist an und in der Nähe';

  @override
  String get trouble_inRangeAdvice =>
      'Prüfe, ob das Funkgerät geladen, eingeschaltet und wenige Meter entfernt ist. Ein Neustart des Funkgeräts löst oft eine hängende Verbindung.';

  @override
  String get trouble_otherTransport => 'Andere Verbindungsart versuchen';

  @override
  String get trouble_otherTransportAdvice =>
      'Wenn Bluetooth immer wieder scheitert, verbinde per USB-Kabel oder per WLAN (TCP), falls dein Funkgerät das kann.';

  @override
  String get trouble_noise => 'Das Funkgerät geht nicht im Rauschen unter';

  @override
  String get trouble_noiseAdvice =>
      'Ein hoher Rauschpegel verdeckt schwache Signale. Halte die Antenne von Elektronik, Ladegeräten und Solarreglern fern.';

  @override
  String get trouble_region =>
      'Dein Funkgerät nutzt die Einstellungen deiner Gegend';

  @override
  String get trouble_regionAdvice =>
      'Mit anderer Frequenz, Bandbreite oder anderem Spreizfaktor als das lokale Mesh hörst du niemanden. Vergleiche Einstellungen → Funk mit dem, was in deiner Gegend genutzt wird.';

  @override
  String get trouble_antenna => 'Die Antenne ist angeschlossen';

  @override
  String get trouble_antennaAdvice =>
      'Schraub die Antenne fest an. Sende nie ohne Antenne; das kann das Funkgerät beschädigen.';

  @override
  String get readiness_sos => 'SOS-Empfänger';

  @override
  String get readiness_sosOk => 'SOS hat Empfänger.';

  @override
  String get readiness_sosBlocked =>
      'SOS hat niemanden zu erreichen. Füge Tourkontakte aus deinen Kontakten hinzu oder lege einen SOS-Kanal fest.';

  @override
  String get readiness_routes => 'Routen zu Tourkontakten';

  @override
  String get readiness_routesOk =>
      'Zu jedem Tourkontakt ist eine Route bekannt.';

  @override
  String readiness_routesMissing(String names) {
    return 'Keine bekannte Route zu $names. Nachrichten werden geflutet, bis eine gelernt ist. Schick ihnen vor dem Aufbruch eine Nachricht.';
  }

  @override
  String get readiness_notifications => 'Benachrichtigungen';

  @override
  String get readiness_notificationsOk => 'Erlaubt.';

  @override
  String get readiness_notificationsOff =>
      'Benachrichtigungen sind aus, du hörst also keine Antworten, Check-ins oder Warnungen.';

  @override
  String get readiness_batteryOpt => 'Akkuoptimierung';

  @override
  String get readiness_batteryOptOk => 'NOTORYX Core Ham ist ausgenommen.';

  @override
  String get readiness_batteryOptOn =>
      'Android kann die App im Hintergrund beenden. Schalte sie unter Einstellungen → App-Einstellungen → Benachrichtigungen aus.';

  @override
  String get readiness_blockedTitle => 'Tour kann noch nicht starten';

  @override
  String readiness_warnTitle(int count) {
    return '$count Punkte zu prüfen';
  }

  @override
  String get readiness_startAnyway => 'Trotzdem starten';

  @override
  String get readiness_review => 'Ansehen';

  @override
  String get readiness_summaryReady => 'Startklar';

  @override
  String readiness_summaryWarn(int count) {
    return '$count zu prüfen';
  }

  @override
  String get readiness_summaryBlocked => 'SOS erreicht niemanden';

  @override
  String get waypoints_title => 'Wegpunkte';

  @override
  String get waypoints_toolSubtitle =>
      'Gespeicherte Orte und Routen; GPX importieren oder exportieren';

  @override
  String get waypoints_importFile => 'GPX-Datei importieren';

  @override
  String get waypoints_importPaste => 'GPX einfügen';

  @override
  String get waypoints_export => 'GPX exportieren';

  @override
  String get waypoints_empty =>
      'Noch keine Wegpunkte. Importiere eine GPX-Datei oder speichere einen Ort, den jemand im Chat geteilt hat.';

  @override
  String waypoints_waypoints(int count) {
    return 'Wegpunkte ($count)';
  }

  @override
  String waypoints_routes(int count) {
    return 'Routen ($count)';
  }

  @override
  String waypoints_routeSummary(int points, String km) {
    return '$points Punkte · $km km';
  }

  @override
  String get waypoints_delete => 'Löschen';

  @override
  String get waypoints_copy => 'Koordinaten kopieren';

  @override
  String get waypoints_sendToChannel => 'An einen Kanal senden';

  @override
  String get waypoints_pickChannel => 'An welchen Kanal senden?';

  @override
  String waypoints_sent(String channel) {
    return 'An $channel gesendet';
  }

  @override
  String get waypoints_importFailed =>
      'Das ist keine GPX-Datei, die die App lesen kann.';

  @override
  String get waypoints_pasteHint => 'GPX-Text hier einfügen';

  @override
  String get waypoints_import => 'Importieren';

  @override
  String waypoints_imported(int waypoints, int routes) {
    return '$waypoints Wegpunkte und $routes Routen hinzugefügt';
  }

  @override
  String get waypoints_save => 'Als Wegpunkt speichern';

  @override
  String get waypoints_unnamed => 'Geteilter Ort';

  @override
  String get waypoints_saved => 'In Wegpunkten gespeichert';

  @override
  String get waypoints_alreadySaved => 'Schon in Wegpunkten';

  @override
  String get map_showWaypoints => 'Gespeicherte Wegpunkte und Routen anzeigen';

  @override
  String get dbEncrypt_covers =>
      'Umfasst auch Kontakte, Kanalschlüssel, Wegpunkte, gespeicherte Routen, Entwürfe und wartende Nachrichten.';

  @override
  String get bk_intro =>
      'Speichert eine verschlüsselte Kopie von App-Einstellungen, Kontakten, Kanalschlüsseln, Wegpunkten und Entwürfen und auf Wunsch auch den Nachrichtenverlauf. Offline-Karten, Fotos und Funk-Firmware sind nicht enthalten.';

  @override
  String bk_confirmBody(Object count) {
    return 'Damit werden $count gespeicherte Einstellungen auf diesem Gerät, darunter Kontakte, Kanalschlüssel und Wegpunkte, durch die aus der Sicherung ersetzt. Das lässt sich nicht rückgängig machen.';
  }

  @override
  String get bk_history => 'Nachrichtenverlauf einschließen';

  @override
  String get bk_historyHint =>
      'Direkt- und Kanalnachrichten aller Funkgeräte. Die Datei wird größer.';

  @override
  String get bk_tooLarge =>
      'Die Sicherung ist zu groß. Schalte den Nachrichtenverlauf aus und versuche es erneut.';

  @override
  String bk_confirmHistory(int count) {
    return 'Außerdem werden bis zu $count Nachrichten zum Verlauf hinzugefügt. Nachrichten, die schon auf dem Gerät sind, bleiben erhalten.';
  }

  @override
  String bk_restoredHistory(int count) {
    return '$count Nachrichten zum Verlauf hinzugefügt.';
  }

  @override
  String get bk_confirmTitle => 'Diese Sicherung wiederherstellen?';

  @override
  String bk_restored(int count) {
    return '$count Einstellungen wiederhergestellt. Schließe die App vollständig und öffne sie erneut.';
  }

  @override
  String get automation_title => 'Automation';

  @override
  String get automation_toolHint =>
      'Rules that alert you or send a message when something happens';

  @override
  String get automation_newRule => 'New rule';

  @override
  String get automation_editRule => 'Edit rule';

  @override
  String get automation_hamNotice =>
      'Rules run while the app is open. Automated messages are plain text and start with [auto]. They are held unless your station is ready to transmit (ham firmware, call sign in the radio\'s name, in band), limited to 3 every 10 minutes, and written to the station log. You remain the control operator for every automated transmission.';

  @override
  String get automation_empty => 'No rules yet';

  @override
  String get automation_emptyHint =>
      'Add a rule to get an alert when your battery runs low, a station goes quiet or a message arrives.';

  @override
  String get automation_allowWebhooks => 'Allow webhooks';

  @override
  String get automation_allowWebhooksHint =>
      'Needs internet. Off by default; webhook actions do nothing while this is off.';

  @override
  String get automation_workingChannel => 'Working channel';

  @override
  String get automation_stationLogHint =>
      'Every automated transmission is listed there';

  @override
  String get automation_activity => 'Recent activity';

  @override
  String get automation_none => 'None';

  @override
  String get automation_unnamed => 'Unnamed rule';

  @override
  String get automation_transmits => 'Transmits on air';

  @override
  String get automation_incomplete => 'Unfinished';

  @override
  String automation_ruleSwitch(String name) {
    return 'Rule $name on';
  }

  @override
  String get automation_ruleName => 'Rule name';

  @override
  String get automation_when => 'When';

  @override
  String get automation_then => 'Then';

  @override
  String get automation_matchAll => 'All are true (AND)';

  @override
  String get automation_matchAny => 'Any is true (OR)';

  @override
  String automation_matchAllShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'All of $count conditions',
      one: '1 condition',
    );
    return '$_temp0';
  }

  @override
  String automation_matchAnyShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Any of $count conditions',
      one: '1 condition',
    );
    return '$_temp0';
  }

  @override
  String automation_actionCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count actions',
      one: '1 action',
    );
    return '$_temp0';
  }

  @override
  String get automation_addCondition => 'Add condition';

  @override
  String get automation_addAction => 'Add action';

  @override
  String automation_remove(String item) {
    return 'Remove $item';
  }

  @override
  String get automation_savedOff =>
      'Saved switched off. Fill in every field to turn it on.';

  @override
  String get automation_deleteConfirm => 'Delete this rule?';

  @override
  String get automation_transmitNotice =>
      'This rule transmits. It only sends when your station is ready, at most 3 automated messages every 10 minutes and once every 15 minutes per rule, and each one is logged in the station log.';

  @override
  String get automation_condBattery => 'Battery low';

  @override
  String get automation_condTime => 'Time of day';

  @override
  String get automation_condEnter => 'Enter an area';

  @override
  String get automation_condLeave => 'Leave an area';

  @override
  String get automation_condMessage => 'Message received';

  @override
  String get automation_condOnline => 'Node online';

  @override
  String get automation_condOffline => 'Node offline';

  @override
  String automation_batteryBelow(int percent) {
    return 'Radio battery below $percent%';
  }

  @override
  String get automation_timeHint =>
      'Every day at this time, on this device\'s clock';

  @override
  String get automation_latitude => 'Latitude';

  @override
  String get automation_longitude => 'Longitude';

  @override
  String get automation_radiusMeters => 'Radius (meters)';

  @override
  String get automation_useRadioPosition => 'Use the radio\'s position';

  @override
  String get automation_areaHint => 'Uses the position the radio reports.';

  @override
  String get automation_sourceAny => 'Any';

  @override
  String get automation_sourceDirect => 'Direct';

  @override
  String get automation_sourceChannel => 'Channel';

  @override
  String get automation_onChannel => 'On channel';

  @override
  String get automation_anyChannel => 'Any channel';

  @override
  String get automation_from => 'From';

  @override
  String get automation_anyone => 'Anyone';

  @override
  String get automation_contains => 'Contains text (optional)';

  @override
  String get automation_node => 'Node';

  @override
  String get automation_heardWithinMinutes => 'Heard within (minutes)';

  @override
  String get automation_actionSend => 'Send a message';

  @override
  String get automation_actionAlert => 'Alert me';

  @override
  String get automation_actionChangeChannel => 'Change working channel';

  @override
  String get automation_actionSound => 'Play a sound';

  @override
  String get automation_actionWebhook => 'Call a webhook';

  @override
  String get automation_sendTo => 'Send to';

  @override
  String get automation_targetChannel => 'Channel';

  @override
  String get automation_targetContact => 'Contact';

  @override
  String get automation_message => 'Message';

  @override
  String get automation_messageTooLong =>
      'Too long: 140 bytes at most, [auto] included';

  @override
  String get automation_sendHint =>
      'Sent on air as plain text with [auto] in front, and logged in the station log.';

  @override
  String get automation_alertText => 'Alert text';

  @override
  String get automation_changeChannelHint =>
      'Rules that send to the working channel use this channel from now on.';

  @override
  String get automation_soundHint => 'Plays this device\'s alert sound.';

  @override
  String get automation_webhookUrl => 'Webhook address (https://)';

  @override
  String get automation_webhookHttps => 'Use an https:// address';

  @override
  String get automation_webhookNeedsInternet =>
      'Needs internet. Sends the rule\'s name and the time.';

  @override
  String get automation_webhookOffNotice =>
      'Needs internet. Webhooks are off: allow them on the Automation page.';

  @override
  String get automation_outDone => 'Done';

  @override
  String get automation_outNotConnected => 'Held: no radio connected';

  @override
  String get automation_outNotReady => 'Held: station not ready to transmit';

  @override
  String get automation_outRateLimited =>
      'Held: automated message limit reached';

  @override
  String get automation_outNoTarget =>
      'Held: contact or channel not on the radio';

  @override
  String get automation_outWebhooksOff => 'Skipped: webhooks are off';

  @override
  String get automation_outFailed => 'Failed';

  @override
  String get ham_automatedTx => 'Automated transmissions';

  @override
  String get ham_automatedTxHint =>
      'Messages your automation rules sent on air.';

  @override
  String get ham_exportAutomatedCsv => 'Export automated transmissions (CSV)';

  @override
  String get checklist_title => 'Checklisten';

  @override
  String get checklist_toolSubtitle =>
      'Wiederverwendbare Checklisten für Touren und Aufbau, auch offline';

  @override
  String get checklist_empty => 'Keine Checklisten. Füge unten eine hinzu.';

  @override
  String get checklist_add => 'Neue Checkliste';

  @override
  String get checklist_edit => 'Checkliste bearbeiten';

  @override
  String get checklist_name => 'Name';

  @override
  String get checklist_items => 'Punkte, einer pro Zeile';

  @override
  String checklist_itemCount(int count) {
    return 'Punkte: $count';
  }

  @override
  String get checklist_history => 'Abgeschlossene Durchgänge';

  @override
  String get checklist_noRuns => 'Noch keine abgeschlossenen Durchgänge.';

  @override
  String get checklist_inProgress => 'Läuft';

  @override
  String checklist_progress(int done, int total) {
    return '$done von $total erledigt';
  }

  @override
  String checklist_startedAt(String time) {
    return 'Begonnen $time';
  }

  @override
  String checklist_finishedAt(String time) {
    return 'Abgeschlossen $time';
  }

  @override
  String get checklist_note => 'Notiz';

  @override
  String get checklist_finish => 'Abschließen und speichern';

  @override
  String get checklist_unfinished =>
      'Nicht alle Punkte sind abgehakt. Trotzdem speichern?';

  @override
  String get checklist_saveAnyway => 'Trotzdem speichern';

  @override
  String get checklist_export => 'Exportieren oder löschen';

  @override
  String get checklist_exportText => 'Als Text teilen';

  @override
  String get checklist_exportJson => 'Als JSON teilen';

  @override
  String get checklist_exportFailed =>
      'Der Eintrag konnte nicht geteilt werden.';

  @override
  String get checklist_deleteRun => 'Eintrag löschen';

  @override
  String get checklist_deleteRunConfirm =>
      'Diesen Eintrag löschen? Das lässt sich nicht rückgängig machen.';

  @override
  String checklist_deleteConfirm(String name) {
    return '$name löschen? Abgeschlossene Einträge bleiben erhalten.';
  }

  @override
  String get checklist_preTrip => 'Vor der Tour';

  @override
  String get checklist_preTrip1 => 'Funkgerät geladen, Ersatzakku eingepackt';

  @override
  String get checklist_preTrip2 =>
      'Funkgerät mit dem Telefon gekoppelt, Testnachricht gesendet';

  @override
  String get checklist_preTrip3 => 'Offline-Karten für das Gebiet gespeichert';

  @override
  String get checklist_preTrip4 =>
      'Route und Rückkehrzeit bei jemandem hinterlassen';

  @override
  String get checklist_preTrip5 => 'Gruppenkanal und Teamkontakte geprüft';

  @override
  String get checklist_preTrip6 => 'SOS und Check-in einmal ausprobiert';

  @override
  String get checklist_deploy => 'Knoten aufstellen';

  @override
  String get checklist_deploy1 => 'Standort und Erlaubnis bestätigt';

  @override
  String get checklist_deploy2 => 'Antenne montiert, Stecker abgedichtet';

  @override
  String get checklist_deploy3 => 'Stromversorgung und Solar geprüft';

  @override
  String get checklist_deploy4 => 'Funkeinstellungen und Region bestätigt';

  @override
  String get checklist_deploy5 => 'Testnachricht über den Knoten gehört';

  @override
  String get checklist_deploy6 => 'Standort, Fotos und Notizen festgehalten';

  @override
  String automation_placeholders(String list) {
    return 'Verwendbar: $list';
  }

  @override
  String get losLegendFresnel => 'Fresnel-Zone';

  @override
  String losFresnelClear(int percent) {
    return 'Fresnel-Zone an der engsten Stelle zu $percent% frei. Ab 60% ist gut.';
  }

  @override
  String losFresnelPartial(int percent) {
    return 'Fresnel-Zone an der engsten Stelle nur zu $percent% frei. Ziel sind 60% oder mehr: Antenne höher setzen oder einen Punkt verschieben.';
  }

  @override
  String get losFresnelBlocked =>
      'Gelände ragt in die Fresnel-Zone und den Strahl. Antenne höher setzen oder einen Punkt verschieben.';

  @override
  String get bg_title => 'Hintergrund';

  @override
  String get bg_kindTheme => 'Themen-Glühen';

  @override
  String get bg_kindSolid => 'Farbe';

  @override
  String get bg_kindLinear => 'Verlauf';

  @override
  String get bg_kindMesh => 'Farbwolken';

  @override
  String get bg_kindPhoto => 'Foto';

  @override
  String get bg_color1 => 'Erste Farbe';

  @override
  String get bg_color2 => 'Zweite Farbe';

  @override
  String bg_colorN(int index) {
    return 'Farbe $index';
  }

  @override
  String get bg_dim => 'Abdunkeln';

  @override
  String get bg_blur => 'Unschärfe';

  @override
  String get bg_choosePhoto => 'Foto auswählen';

  @override
  String get bg_reset => 'Zurück zum Themen-Hintergrund';

  @override
  String get bg_hint =>
      'Karten liegen als Milchglas darüber. Erhöhe das Abdunkeln, wenn Text schwer lesbar ist.';

  @override
  String get bg_previewTitle => 'Vorschau';

  @override
  String get bg_previewBody => 'So sieht Text auf einer Glaskarte aus.';

  @override
  String get bg_photoNotBackedUp =>
      'Das Foto bleibt auf diesem Handy und ist nicht in Backups enthalten.';

  @override
  String get bg_photoFailed =>
      'Dieses Foto ließ sich nicht verwenden. Versuch ein anderes.';

  @override
  String get compass_openHint => 'Zeig mir den Weg';

  @override
  String get compass_onTarget => 'Geradeaus';

  @override
  String compass_turnRight(int degrees) {
    return '$degrees° nach rechts drehen';
  }

  @override
  String compass_turnLeft(int degrees) {
    return '$degrees° nach links drehen';
  }

  @override
  String compass_bearing(int degrees, String point) {
    return 'Peilung $degrees° $point';
  }

  @override
  String get compass_noSensor =>
      'Dieses Gerät hat keinen Kompass, daher zeigt der Pfeil mit Norden nach oben.';

  @override
  String get compass_calibrate =>
      'Der Kompass ist ungenau. Bewege das Handy ein paar Mal in einer Acht, um ihn zu kalibrieren.';

  @override
  String get compass_magneticNote =>
      'Richtung nach magnetisch Nord, bis deine Position bekannt ist.';

  @override
  String get compass_noPosition =>
      'Deine Position ist noch unbekannt. Erlaube den Handy-Standort oder lege die Position des Funkgeräts fest.';

  @override
  String get compass_noNodePosition =>
      'Dieser Knoten hat keine Position geteilt, daher gibt es kein Ziel.';

  @override
  String get compass_usePhoneLocation => 'Handy-Standort verwenden';

  @override
  String get compass_sourcePhone => 'Deine Position kommt vom GPS des Handys.';

  @override
  String get compass_sourceRadio => 'Deine Position kommt vom Funkgerät.';

  @override
  String get traffic_mode => 'Verkehr';

  @override
  String get traffic_modeHint => 'Pakete zeigen, die durch das Mesh laufen';

  @override
  String get traffic_locate => 'Orten';

  @override
  String get traffic_advert => 'Advert';

  @override
  String get traffic_filter => 'Filter';

  @override
  String get traffic_search => 'Suchen';

  @override
  String get traffic_fitAll => 'Alles zeigen';

  @override
  String get traffic_options => 'Optionen';

  @override
  String get traffic_kindAdvert => 'Advert';

  @override
  String get traffic_kindDirect => 'Direktnachricht';

  @override
  String get traffic_kindChannel => 'Kanalnachricht';

  @override
  String get traffic_kindAck => 'Bestätigung';

  @override
  String get traffic_kindTrace => 'Trace';

  @override
  String get traffic_kindPath => 'Pfad';

  @override
  String get traffic_filterTitle => 'Angezeigte Pakettypen';

  @override
  String get traffic_listening => 'Warte auf Pakete…';

  @override
  String traffic_heardFrom(String name, String snr) {
    return 'Gehört von $name · $snr dB';
  }

  @override
  String traffic_flood(int hops) {
    return 'Flood $hops';
  }

  @override
  String get traffic_direct => 'Direkt';

  @override
  String traffic_snr(String snr) {
    return 'SNR $snr';
  }

  @override
  String traffic_rssi(int rssi) {
    return '$rssi dBm';
  }

  @override
  String traffic_notOnMapCount(int count) {
    return '$count nicht auf der Karte';
  }

  @override
  String traffic_age(int seconds) {
    return '$seconds s';
  }

  @override
  String traffic_notOnMapList(String names) {
    return 'Nicht auf der Karte: $names';
  }

  @override
  String get traffic_unknown => 'Unbekannt';

  @override
  String get traffic_cardHint => 'Zeigt die Route auf der Karte';

  @override
  String get stale_setting => 'Knoten als veraltet markieren nach';

  @override
  String get stale_settingHint =>
      'Kontakte und Repeater, die so lange nicht gehört wurden, werden in der Liste als veraltet markiert und auf der Karte blasser gezeigt.';

  @override
  String get stale_off => 'Aus';

  @override
  String stale_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count h',
    );
    return '$_temp0';
  }

  @override
  String stale_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tage',
      one: '1 Tag',
    );
    return '$_temp0';
  }

  @override
  String stale_badge(String age) {
    return 'veraltet · $age';
  }

  @override
  String get rangeRings_toggle => 'Entfernungsringe';

  @override
  String get rangeRings_hint =>
      'Entfernungsringe um Ihre Position, passend zur Ansicht';

  @override
  String get rangeRings_noPosition =>
      'Ihre Position ist noch unbekannt, daher können keine Entfernungsringe gezeichnet werden.';

  @override
  String channelConflict_banner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Kanäle im Funkgerät weichen von der App ab',
      one: '1 Kanal im Funkgerät weicht von der App ab',
    );
    return '$_temp0';
  }

  @override
  String get channelConflict_review => 'Prüfen';

  @override
  String get channelConflict_title => 'Kanalunterschiede';

  @override
  String get channelConflict_hint =>
      'Das Funkgerät hat in diesen Plätzen einen anderen Namen oder Schlüssel als die App gespeichert hat. Vielleicht wurden sie mit einer anderen App geändert, oder die Kopie der App ist veraltet. Wähle für jeden Platz, welche Version bleibt.';

  @override
  String get channelConflict_allResolved =>
      'Alle Plätze stimmen jetzt überein.';

  @override
  String channelConflict_slot(int index) {
    return 'Platz $index';
  }

  @override
  String get channelConflict_onRadio => 'Im Funkgerät';

  @override
  String get channelConflict_inApp => 'In der App gespeichert';

  @override
  String get channelConflict_empty => 'Leer';

  @override
  String channelConflict_key(String fingerprint) {
    return 'Schlüssel $fingerprint';
  }

  @override
  String get channelConflict_nameDiffers => 'Name weicht ab';

  @override
  String get channelConflict_keyDiffers => 'Schlüssel weicht ab';

  @override
  String get channelConflict_keepRadio => 'Funkgerät behalten';

  @override
  String get channelConflict_useApp => 'App-Version schreiben';

  @override
  String channelConflict_keptRadio(int index) {
    return 'Version des Funkgeräts für Platz $index behalten';
  }

  @override
  String channelConflict_usedApp(int index) {
    return 'App-Version in Platz $index geschrieben';
  }

  @override
  String get history_window24h => '24 h';

  @override
  String get history_window7d => '7 Tage';

  @override
  String get history_window30d => '30 Tage';

  @override
  String get statusHistory_title => 'Statusverlauf';

  @override
  String get reportCard_title => 'Zeugnis';

  @override
  String get reportCard_hint =>
      'Nur aus deinen eigenen Statusabfragen auf diesem Telefon erstellt. Es wird nichts zusätzlich gesendet.';

  @override
  String get reportCard_empty =>
      'Noch keine Statusabfragen gespeichert. Jede Statusabfrage ergänzt diesen Bericht.';

  @override
  String get reportCard_checks => 'Abfragen';

  @override
  String get reportCard_restarts => 'Erkannte Neustarts';

  @override
  String get reportCard_longestUptime => 'Längste Laufzeit';

  @override
  String get reportCard_battery => 'Akku';

  @override
  String get reportCard_noise => 'Grundrauschen';

  @override
  String get reportCard_errors => 'Neue Fehler';

  @override
  String get reportCard_neighbours => 'Nachbarn';

  @override
  String get reportCard_exportCsv => 'CSV exportieren';

  @override
  String reportCard_checksValue(int count, int days) {
    return '$count in $days Tagen';
  }

  @override
  String reportCard_batteryValue(String now, String low) {
    return '$now jetzt · niedrigster $low';
  }

  @override
  String reportCard_batteryTrend(String change) {
    return '$change pro Woche';
  }

  @override
  String reportCard_noiseValue(String avg, String worst) {
    return 'Mittel $avg dBm · schlechtester $worst dBm';
  }

  @override
  String reportCard_neighboursValue(int total, int fresh, int gone) {
    return '$total gehört · $fresh neu diese Woche · $gone diese Woche nicht gehört';
  }

  @override
  String get statusHistory_battery => 'Akku';

  @override
  String get statusHistory_rssi => 'RSSI';

  @override
  String get statusHistory_snr => 'SNR';

  @override
  String get statusHistory_noiseFloor => 'Grundrauschen';

  @override
  String get statusHistory_errors => 'Fehler';

  @override
  String get statusHistory_uptime => 'Laufzeit';

  @override
  String get statusHistory_empty =>
      'Jede Statusabfrage wird hier gespeichert, damit du siehst, wie sich dieser Repeater mit der Zeit verändert.';

  @override
  String statusHistory_noneInWindow(String metric) {
    return 'Keine Werte für $metric in diesem Zeitraum.';
  }

  @override
  String statusHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'Diagramm $metric, $count Werte, von $low bis $high';
  }

  @override
  String statusHistory_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gespeicherte Abfragen',
      one: '1 gespeicherte Abfrage',
      zero: 'Keine gespeicherten Abfragen',
    );
    return '$_temp0';
  }

  @override
  String get statusHistory_clear => 'Verlauf löschen';

  @override
  String get statusHistory_clearTitle => 'Verlauf dieses Repeaters löschen?';

  @override
  String get statusHistory_clearBody =>
      'Gespeicherte Statusabfragen und Nachbar-SNR-Werte dieses Repeaters werden von diesem Telefon gelöscht.';

  @override
  String snrHistory_trendLabel(String name, int count) {
    return 'SNR-Verlauf für $name, $count Werte. Tippen für Diagramm.';
  }

  @override
  String snrHistory_title(String name) {
    return 'SNR von $name';
  }

  @override
  String get snrHistory_hint =>
      'Wie gut dieser Repeater den Nachbarn bei jeder Abfrage gehört hat, auf diesem Telefon gespeichert.';

  @override
  String snrHistory_summary(int count, String low, String avg, String high) {
    return '$count Werte · Min. $low · Mittel $avg · Max. $high';
  }

  @override
  String get follow_menu => '15 Min. folgen';

  @override
  String get follow_menuHint =>
      'Fragt alle paar Minuten die Position ab und zeichnet die Spur';

  @override
  String follow_title(String name) {
    return '$name folgen';
  }

  @override
  String get follow_askNow => 'Position jetzt abfragen';

  @override
  String follow_fromYou(String distance, String direction, int degrees) {
    return '$distance $direction ($degrees°) von dir';
  }

  @override
  String get follow_waiting => 'Warte auf eine Position…';

  @override
  String get follow_noOwnPosition =>
      'Deine eigene Position ist unbekannt, daher keine Entfernung und Richtung.';

  @override
  String follow_timeLeftLabel(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Noch etwa $minutes Minuten',
      one: 'Noch etwa 1 Minute',
    );
    return '$_temp0';
  }

  @override
  String follow_lastFix(String ago) {
    return 'letzte Position $ago';
  }

  @override
  String follow_secondsAgo(int n) {
    return 'vor $n s';
  }

  @override
  String follow_minutesAgo(int n) {
    return 'vor $n Min.';
  }

  @override
  String follow_answers(int answered, int asked) {
    return '$answered/$asked Anfragen beantwortet';
  }

  @override
  String follow_points(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Punkte',
      one: '1 Punkt',
    );
    return '$_temp0';
  }

  @override
  String get follow_hint =>
      'Endet nach 15 Minuten von selbst. Der Kontakt muss den Standort in seinen Telemetrie-Einstellungen freigeben, sonst bewegt er sich nur bei Adverts.';

  @override
  String get follow_stop => 'Stopp';

  @override
  String get follow_stopped =>
      'Folgen beendet. Starte erneut, um weitere 15 Minuten die Position abzufragen.';

  @override
  String get follow_start => '15 Min. folgen';

  @override
  String get follow_you => 'Du';

  @override
  String get sensorHistory_title => 'Sensorverlauf';

  @override
  String get sensorHistory_menuHint =>
      'Diagramme der letzten Stunde bis 24 h und Alarme';

  @override
  String get sensorHistory_readNow => 'Jetzt lesen';

  @override
  String get sensorHistory_window1h => '1 h';

  @override
  String get sensorHistory_window6h => '6 h';

  @override
  String get sensorHistory_window24h => '24 h';

  @override
  String get sensorHistory_empty =>
      'Noch keine Werte. Tippe auf Jetzt lesen oder schalte Live-Updates bzw. automatisches Aktualisieren in der Telemetrie ein; jeder Wert bleibt hier einen Tag.';

  @override
  String sensorHistory_updated(String time) {
    return 'Aktualisiert $time';
  }

  @override
  String get sensorHistory_noneInWindow => 'Keine Werte in diesem Zeitraum.';

  @override
  String sensorHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'Diagramm $metric, $count Werte, von $low bis $high';
  }

  @override
  String get sensorHistory_noAlert => 'Kein Alarm';

  @override
  String sensorHistory_alertWhenAbove(String value) {
    return 'Alarm über $value';
  }

  @override
  String sensorHistory_alertWhenBelow(String value) {
    return 'Alarm unter $value';
  }

  @override
  String get sensorHistory_setAlert => 'Alarm…';

  @override
  String get sensorHistory_alertDialogTitle => 'Alarm für diesen Wert';

  @override
  String get sensorHistory_alertDialogHint =>
      'Du bekommst eine Benachrichtigung, wenn ein neuer Wert eine Grenze überschreitet. Leere Felder werden nicht genutzt.';

  @override
  String get sensorHistory_above => 'Über';

  @override
  String get sensorHistory_below => 'Unter';

  @override
  String get sensorHistory_belowMustBeLower =>
      'Muss unter der oberen Grenze liegen';

  @override
  String get sensorHistory_removeAlert => 'Entfernen';

  @override
  String get sensorHistory_alertTitle => 'Sensoralarm';

  @override
  String sensorHistory_alertAbove(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what ist $value, über $limit';
  }

  @override
  String sensorHistory_alertBelow(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what ist $value, unter $limit';
  }

  @override
  String get sensorHistory_unknownNode => 'Ein Sensor';

  @override
  String get coverageHex_notoryxTitle => 'NOTORYX-Abdeckungskarte';

  @override
  String get coverageHex_notoryxShare =>
      'Mit der NOTORYX-Abdeckungskarte teilen';

  @override
  String get coverageHex_notoryxShareHint =>
      'Eine öffentliche Karte der echten MeshCore-Abdeckung. Nichts wird gesendet, bevor du zustimmst.';

  @override
  String get coverageHex_notoryxConsent =>
      'Dein Telefon sendet, was das Funkgerät in jedem Sechseck (ca. 0,9 km breit) gehört hat: Signalstärke, Paketanzahl, direkt gehörte Repeater und ein 15-Minuten-Zeitfenster. Es sendet nie deinen GPS-Track oder deine genaue Position. Es sendet auch die öffentlichen Adverts der Repeater (Name und Position), damit die Karte sie benennen kann. Uploads werden mit einem Abdeckungsschlüssel signiert, der von deinem Funkgerät getrennt ist, damit du sie später löschen kannst.';

  @override
  String get coverageHex_notoryxAnonymousNote =>
      'Anonyme Uploads können später nicht gelöscht werden.';

  @override
  String get coverageHex_mapperName => 'Mapper-Name (optional)';

  @override
  String get coverageHex_mapperNameHint =>
      'Nur für NOTORYX-Mitglieder sichtbar. Leer lassen, um namenlos zu bleiben.';

  @override
  String get coverageHex_shareAction => 'Teilen';

  @override
  String get coverageHex_notNow => 'Nicht jetzt';

  @override
  String get coverageHex_stopSharing => 'Teilen beenden';

  @override
  String get coverageHex_eraseUploads => 'Meine Uploads löschen';

  @override
  String get coverageHex_eraseConfirm =>
      'Alles löschen, was dieses Telefon auf die NOTORYX-Abdeckungskarte hochgeladen hat? Das kann nicht rückgängig gemacht werden.';

  @override
  String coverageHex_erased(String count) {
    return '$count Messungen von der Karte gelöscht.';
  }

  @override
  String get coverageHex_eraseFailed =>
      'Löschen fehlgeschlagen. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get coverageHex_openMap => 'Abdeckungskarte öffnen';

  @override
  String get coverageHex_trimDrives => 'Anfang und Ende jeder Fahrt verbergen';

  @override
  String get coverageHex_trimDrivesHint =>
      'Die ersten und letzten 2 Sechsecke jeder Kartierung bleiben auf diesem Telefon, damit Karten nicht zeigen, wo du wohnst oder parkst.';

  @override
  String get appSettings_resetRoutingToDefault =>
      'Routing-Algorithmus auf Standard zurücksetzen';

  @override
  String get appSettings_resetRoutingToDefaultSubtitle =>
      'Routing-Algorithmus-Einstellungen auf Werkseinstellungen zurücksetzen';

  @override
  String get appSettings_routingResetToDefault =>
      'Routing-Algorithmus-Einstellungen auf Standard zurückgesetzt';

  @override
  String get discoveredContacts_importNodes => 'Knoten importieren';

  @override
  String get discoveredContacts_importHint =>
      'Liest Kontaktlinks, öffentliche Schlüssel oder eine JSON- oder CSV-Liste von Knoten. Sie werden dieser Liste hinzugefügt, nicht deinem Funkgerät.';

  @override
  String get discoveredContacts_importFromFile => 'Aus einer Datei';

  @override
  String get discoveredContacts_importFromClipboard => 'Aus der Zwischenablage';

  @override
  String get discoveredContacts_importFailed => 'Konnte nicht gelesen werden';

  @override
  String get discoveredContacts_importNone => 'Keine Knoten gefunden';

  @override
  String get discoveredContacts_importNotConnected =>
      'Verbinde zuerst dein Funkgerät';

  @override
  String discoveredContacts_importResult(int added, int updated, int skipped) {
    return '$added neu, $updated aktualisiert, $skipped übersprungen';
  }

  @override
  String home_knownNodes(int chats, int repeaters, int rooms) {
    return 'Chats $chats · Repeater $repeaters · Räume $rooms';
  }

  @override
  String home_radioHolds(int count, int max) {
    return 'Funkgerät speichert $count von $max Kontakten';
  }

  @override
  String messageFilter_markedSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Nachrichten als Spam markiert',
      one: '1 Nachricht als Spam markiert',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_markedNotSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Nachrichten als Kein Spam markiert',
      one: '1 Nachricht als Kein Spam markiert',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_title => 'Nachrichtenfilter';

  @override
  String get messageFilter_settingsSubtitle =>
      'Spam und wiederholte Nachrichten ausblenden';

  @override
  String get messageFilter_enabled => 'Nachrichten filtern';

  @override
  String get messageFilter_enabledSubtitle => 'Gilt für Kanalnachrichten';

  @override
  String get messageFilter_displayTitle => 'Gefilterte Nachrichten';

  @override
  String get messageFilter_displayPlaceholder => 'Kleinen Platzhalter anzeigen';

  @override
  String get messageFilter_displayHide => 'Komplett ausblenden';

  @override
  String get messageFilter_displayHideHelp =>
      'Ausgeblendete Nachrichten bleiben in der Liste „Gefilterte Nachrichten“.';

  @override
  String get messageFilter_rulesSection => 'Ihre Regeln';

  @override
  String get messageFilter_rulesEmpty =>
      'Noch keine Regeln. Fügen Sie ein Wort, eine Wortgruppe oder einen Absendernamen hinzu, um passende Nachrichten auszublenden.';

  @override
  String get messageFilter_addRule => 'Regel hinzufügen';

  @override
  String get messageFilter_editRule => 'Regel bearbeiten';

  @override
  String get messageFilter_rulePattern => 'Wort, Wortgruppe oder Name';

  @override
  String get messageFilter_rulePatternHint => 'z. B. meshos';

  @override
  String get messageFilter_ruleWhere => 'Suchen in';

  @override
  String get messageFilter_ruleFieldText => 'Nachrichtentext';

  @override
  String get messageFilter_ruleFieldSender => 'Absendername';

  @override
  String get messageFilter_ruleFieldBoth => 'Beides';

  @override
  String get messageFilter_ruleMatch => 'Übereinstimmung';

  @override
  String get messageFilter_ruleMatchContains => 'Enthält';

  @override
  String get messageFilter_ruleMatchWholeWord => 'Ganzes Wort';

  @override
  String get messageFilter_ruleMatchExact => 'Genau';

  @override
  String get messageFilter_ruleDeleted => 'Regel gelöscht';

  @override
  String get messageFilter_ruleSaved => 'Regel gespeichert';

  @override
  String get messageFilter_automaticSection => 'Automatisch';

  @override
  String get messageFilter_duplicates => 'Wiederholte Nachrichten';

  @override
  String get messageFilter_duplicatesSubtitle =>
      'Dieselbe Nachricht erneut gesendet oder von mehreren Absendern';

  @override
  String get messageFilter_repeatSends => 'Sendungen bis zur Wiederholung';

  @override
  String messageFilter_repeatSendsSubtitle(int count) {
    return 'Nachricht ausblenden, wenn derselbe Absender sie innerhalb von 10 Minuten $count-mal sendet';
  }

  @override
  String get messageFilter_repeatedCharacters => 'Wiederholte Zeichen';

  @override
  String get messageFilter_repeatedCharactersSubtitle =>
      'Lange Folgen desselben Zeichens, z. B. „aaaaaaaaaaaaaaaaaaaa“';

  @override
  String get messageFilter_learning => 'Aus Spam-Markierungen lernen';

  @override
  String messageFilter_learningSubtitle(int spam, int notSpam) {
    return '$spam Spam- und $notSpam Kein-Spam-Beispiele';
  }

  @override
  String get messageFilter_resetLearning => 'Gelerntes zurücksetzen';

  @override
  String get messageFilter_resetLearningConfirm =>
      'Alles vergessen, was aus Ihren Markierungen „Spam“ und „Kein Spam“ gelernt wurde? Ihre Regeln bleiben erhalten.';

  @override
  String messageFilter_filteredMessages(int count) {
    return 'Gefilterte Nachrichten ($count)';
  }

  @override
  String get messageFilter_filteredMessagesEmpty =>
      'Es wurde nichts gefiltert.';

  @override
  String get messageFilter_ghostSingle =>
      'Ausgeblendete Nachricht · Zum Anzeigen tippen';

  @override
  String messageFilter_ghostMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ausgeblendete Nachrichten · Zum Anzeigen tippen',
      one: '$count ausgeblendete Nachricht · Zum Anzeigen tippen',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_ghostSingleExpanded =>
      'Ausgeblendete Nachricht wird angezeigt · Zum Ausblenden tippen';

  @override
  String messageFilter_ghostManyExpanded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ausgeblendete Nachrichten werden angezeigt · Zum Ausblenden tippen',
      one: '1 ausgeblendete Nachricht wird angezeigt · Zum Ausblenden tippen',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_reasonTextRule(String pattern) {
    return 'Gefiltert: passt zu „$pattern“';
  }

  @override
  String messageFilter_reasonSenderRule(String pattern) {
    return 'Gefiltert: Absender „$pattern“';
  }

  @override
  String get messageFilter_reasonRepeatedCharacters =>
      'Gefiltert: wiederholte Zeichen';

  @override
  String get messageFilter_reasonDuplicate =>
      'Gefiltert: wiederholte Nachricht';

  @override
  String get messageFilter_reasonCrossSenderDuplicate =>
      'Gefiltert: dieselbe Nachricht von mehreren Absendern';

  @override
  String get messageFilter_reasonLearned =>
      'Gefiltert: ähnelt Nachrichten, die Sie als Spam markiert haben';

  @override
  String get messageFilter_reasonManual =>
      'Gefiltert: Sie haben dies als Spam markiert';

  @override
  String get messageFilter_notSpam => 'Kein Spam';

  @override
  String get messageFilter_hideAgain => 'Verbergen';

  @override
  String get messageFilter_markSpam => 'Als Spam markieren';

  @override
  String get messageFilter_markedSpam => 'Als Spam markiert';

  @override
  String get messageFilter_markedNotSpam => 'Als Kein Spam markiert';

  @override
  String get messageFilter_filterSender => 'Diesen Absender filtern';

  @override
  String messageFilter_filterSenderConfirm(String name) {
    return 'Alle Nachrichten von „$name“ ausblenden?';
  }

  @override
  String get messageFilter_filterLikeThis => 'Ähnliche Nachrichten filtern…';

  @override
  String get messageFilter_channelToggle =>
      'Nachrichten in diesem Kanal filtern';

  @override
  String get messageFilter_ghostIconTooltip =>
      'Von Ihrem Nachrichtenfilter ausgeblendet';

  @override
  String get ping_noReplyNote =>
      'Keine Antwort beweist nicht, dass der Repeater ausgefallen ist. Die Anfrage oder ihre Antwort kann durch Rauschen oder eine Kollision verloren gehen. Versuche es erneut oder teste von einem anderen Ort.';

  @override
  String traffic_lastHop(String name, String snr) {
    return 'Letzter Hop $name · $snr dB';
  }

  @override
  String get contacts_fullWarning =>
      'Die Kontaktliste dieses Funkgeräts ist voll, daher kann es keine neuen Knoten hinzufügen. Entferne einige Kontakte, um Platz zu schaffen.';

  @override
  String get contacts_freeUpSpace => 'Free up space';

  @override
  String get contacts_bulkRemoveTitle => 'Remove Contacts';

  @override
  String get contacts_bulkRemoveHint =>
      'Select non-starred contacts to remove. Starred contacts are protected.';

  @override
  String get contacts_bulkRemoveNoneAvailable =>
      'All contacts are starred. Remove a star first to free up space.';

  @override
  String contacts_bulkRemoveConfirm(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count contacts',
      one: '1 contact',
    );
    return 'Remove $_temp0?';
  }

  @override
  String contacts_bulkRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count contacts',
      one: '1 contact',
    );
    return 'Removed $_temp0';
  }

  @override
  String get whoRepeatsMe_title => 'Who Relays Me';

  @override
  String get whoRepeatsMe_empty =>
      'No relay data yet. After some messages or contacts are synced, this screen shows which repeaters are part of your paths.';

  @override
  String get whoRepeatsMe_inbound => 'Relays incoming';

  @override
  String get whoRepeatsMe_outbound => 'Relays outgoing';

  @override
  String get whoRepeatsMe_toolHint =>
      'Which repeaters are part of your mesh paths';

  @override
  String get shack_title => 'Ham Shack';

  @override
  String get shack_intro =>
      'Run nets, pass formal traffic, check licences and log activations. Everything that goes on the air waits for you to tap send.';

  @override
  String get shack_netControl => 'Net control';

  @override
  String get shack_netControlHint =>
      'Run a directed net with a live roster and an ICS-309 log';

  @override
  String shack_netOpenSummary(String name, int count) {
    return '$name is open, $count checked in';
  }

  @override
  String get shack_forms => 'ICS-213 and radiograms';

  @override
  String get shack_formsHint => 'Formal messages with receipts';

  @override
  String shack_formsAwaiting(int count) {
    return '$count received, no receipt sent yet';
  }

  @override
  String get shack_lookup => 'Call sign lookup';

  @override
  String get shack_lookupHint => 'Check a licence in the FCC database';

  @override
  String get shack_activation => 'Parks and summits';

  @override
  String get shack_activationHint =>
      'POTA and SOTA activations, logged with the reference';

  @override
  String get shack_grids => 'Grids worked';

  @override
  String get shack_gridsHint =>
      'Grid squares reached and your longest contacts, from the station log';

  @override
  String get shack_stationId => 'Station ID';

  @override
  String get shack_stationIdHint =>
      'What call sign goes out with every transmission';

  @override
  String get shack_bandPlan => 'Band plan';

  @override
  String get shack_bandPlanHint =>
      'Where your frequency sits in the 70 cm and 33 cm plans';

  @override
  String get shack_aprs => 'APRS-IS position';

  @override
  String get shack_aprsHint =>
      'Send your own position to APRS-IS over the internet';

  @override
  String shack_aprsOn(int minutes) {
    return 'On, every $minutes minutes';
  }

  @override
  String get shack_send => 'Send';

  @override
  String shack_sendBytes(int used, int max) {
    return '$used of $max bytes';
  }

  @override
  String get shack_plainTextOnAir =>
      'Plain text: anyone listening can read this. Your call sign goes out with it.';

  @override
  String get shack_callSign => 'Call sign';

  @override
  String get shack_export => 'Export';

  @override
  String get shack_exportIcs309 => 'ICS-309 log (text)';

  @override
  String get shack_exportCsv => 'Log as CSV';

  @override
  String get shack_noPosition => 'No position from the radio or the phone.';

  @override
  String get shack_netIntro =>
      'Open a net on a channel. Stations that send on that channel while the net is open are checked in from the call sign in their node name. Messages only go out when you tap send.';

  @override
  String get shack_netName => 'Net name';

  @override
  String get shack_netControlStation => 'Net control call sign';

  @override
  String get shack_netChannel => 'Channel';

  @override
  String get shack_netOpen => 'Open the net';

  @override
  String get shack_netHistory => 'Earlier nets';

  @override
  String shack_netStations(int count) {
    return '$count stations';
  }

  @override
  String shack_netRunningOn(String channel, String ncs, String time) {
    return 'On $channel, net control $ncs, opened $time';
  }

  @override
  String get shack_netCheckIns => 'Checked in';

  @override
  String get shack_netInNet => 'In the net';

  @override
  String get shack_netTraffic => 'Traffic';

  @override
  String get shack_netTrafficDone => 'Traffic handled';

  @override
  String get shack_netTrafficList => 'Traffic waiting';

  @override
  String get shack_netTrafficHandle => 'Tick when handled';

  @override
  String get shack_netSendOpening => 'Send opening';

  @override
  String get shack_netCallCheckIns => 'Call for check-ins';

  @override
  String get shack_netMessage => 'Message the net';

  @override
  String get shack_netAddCheckIn => 'Add check-in';

  @override
  String get shack_netClose => 'Close the net';

  @override
  String get shack_netRoster => 'Roster';

  @override
  String get shack_netRosterEmpty => 'No check-ins yet.';

  @override
  String get shack_netManual => 'added by hand';

  @override
  String get shack_netCheckedOut => 'checked out';

  @override
  String get shack_netCheckOut => 'Check out';

  @override
  String get shack_netBackIn => 'Back in';

  @override
  String get shack_netLog => 'Log';

  @override
  String shack_netChannelGone(String channel) {
    return 'The radio no longer has the channel $channel.';
  }

  @override
  String get shack_ics213 => 'ICS-213 general message';

  @override
  String get shack_ics213Hint => 'The standard incident message form';

  @override
  String get shack_radiogram => 'Radiogram';

  @override
  String get shack_radiogramHint => 'ARRL radiogram with automatic check';

  @override
  String get shack_formsIntro =>
      'Forms go out as plain text any mesh app can read. Long forms are split into numbered parts and put back together here.';

  @override
  String get shack_formsEmpty => 'No forms yet';

  @override
  String get shack_formNew => 'New form';

  @override
  String get shack_formNumber => 'Form number';

  @override
  String get shack_formSendTo => 'Send to';

  @override
  String shack_formChannel(String name) {
    return 'Channel $name';
  }

  @override
  String shack_formParts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count messages',
      one: '1 message',
    );
    return 'Goes out as $_temp0';
  }

  @override
  String get shack_formTooLong =>
      'Too long: shorten the message to fit in 9 parts.';

  @override
  String shack_formReceipt(String call) {
    return 'Receipt from $call';
  }

  @override
  String get shack_formNoReceipt => 'No receipt sent';

  @override
  String get shack_formSendReceipt => 'Send receipt';

  @override
  String get shack_formWaitingReceipt => 'Waiting for a receipt';

  @override
  String shack_formCantReply(String peer) {
    return 'Can\'t reach $peer to send the receipt.';
  }

  @override
  String get shack_fieldTo => 'To';

  @override
  String get shack_fieldFrom => 'From';

  @override
  String get shack_fieldSubject => 'Subject';

  @override
  String get shack_fieldDate => 'Date';

  @override
  String get shack_fieldTime => 'Time';

  @override
  String get shack_fieldMessage => 'Message';

  @override
  String get shack_fieldApproved => 'Approved by';

  @override
  String get shack_fieldNumber => 'Number';

  @override
  String get shack_fieldPrecedence => 'Precedence';

  @override
  String get shack_fieldHandling => 'Handling instructions (HX)';

  @override
  String get shack_fieldStation => 'Station of origin';

  @override
  String get shack_fieldPlace => 'Place of origin';

  @override
  String get shack_fieldPhone => 'Telephone';

  @override
  String get shack_fieldText => 'Text';

  @override
  String get shack_fieldSignature => 'Signature';

  @override
  String shack_radiogramCheck(int count) {
    return 'Check: $count words';
  }

  @override
  String get shack_lookupEnable => 'Look up call signs';

  @override
  String get shack_lookupPrivacy =>
      'Each lookup sends the call sign to callook.info over the internet. Nothing goes out on the air. Answers are kept on this phone for a week.';

  @override
  String get shack_lookupGo => 'Look up';

  @override
  String get shack_lookupFailed =>
      'Couldn\'t look that up. Check the call sign and your internet connection.';

  @override
  String get shack_lookupHeard => 'Stations your radio knows';

  @override
  String get shack_lookupCheckAll => 'Check all';

  @override
  String get shack_lookupNotChecked => 'Not checked yet';

  @override
  String get shack_lookupStatus => 'Licence';

  @override
  String get shack_lookupName => 'Name';

  @override
  String get shack_lookupClass => 'Class';

  @override
  String get shack_lookupGrid => 'Grid';

  @override
  String get shack_lookupCity => 'City';

  @override
  String get shack_lookupExpires => 'Expires';

  @override
  String get shack_licenseValid => 'Active';

  @override
  String get shack_licenseExpired => 'Expired';

  @override
  String get shack_licenseNotFound => 'Not found in the FCC database';

  @override
  String get shack_activationIntro =>
      'Pick the park or summit you\'re on. Until you end the activation, every station log entry carries its reference, ready for the ADIF upload.';

  @override
  String get shack_activationRef => 'Reference';

  @override
  String get shack_activationStart => 'Start';

  @override
  String get shack_activationNearby => 'Find parks near me';

  @override
  String get shack_activationInternet =>
      'Looking up parks and summits uses the internet. Nothing goes out on the air.';

  @override
  String get shack_activationBadRef => 'That doesn\'t look like a reference.';

  @override
  String get shack_activationNotFound =>
      'Couldn\'t find that reference. Check it, or try again with internet.';

  @override
  String get shack_activationNoneNearby => 'No parks found nearby.';

  @override
  String get shack_activationHistory => 'Earlier activations';

  @override
  String shack_activationProgress(int done, int needed) {
    return '$done of $needed contacts';
  }

  @override
  String get shack_activationValid => 'Enough contacts for a valid activation.';

  @override
  String get shack_activationLogNote =>
      'Contacts count when you exchange direct messages with a station whose node name starts with a call sign.';

  @override
  String get shack_activationEnd => 'End activation';

  @override
  String get shack_spot => 'Spot me';

  @override
  String get shack_spotPublic =>
      'Posts a public spot to POTA over the internet with your call sign, frequency and this comment.';

  @override
  String get shack_spotComment => 'Comment';

  @override
  String get shack_spotDefault => 'LoRa mesh text';

  @override
  String get shack_spotNeeds =>
      'Spotting needs your call sign and a connected radio.';

  @override
  String get shack_spotSent => 'Spot posted.';

  @override
  String get shack_spotFailed =>
      'POTA didn\'t take the spot. Try again with internet.';

  @override
  String get shack_idSentOnEveryFrame =>
      'The NOTORYX Ham firmware adds this call sign to the end of every frame it sends.';

  @override
  String get shack_idFirmware => 'Ham firmware';

  @override
  String get shack_idFirmwareOk => 'Adds your call sign to every transmission.';

  @override
  String get shack_idFirmwareStock =>
      'Stock firmware sends no station ID. Install the NOTORYX Ham firmware.';

  @override
  String get shack_idNotConnected => 'No radio connected';

  @override
  String get shack_idMatchesProfile => 'Matches your operator card';

  @override
  String shack_idMatches(String call) {
    return 'The radio sends $call.';
  }

  @override
  String get shack_idMismatch =>
      'The node name doesn\'t start with the call sign on your operator card.';

  @override
  String get shack_idLastTx => 'Last sent from this app';

  @override
  String get shack_idNoTxYet => 'Nothing sent yet this session';

  @override
  String shack_idMinutesAgo(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '$minutes minutes ago',
      one: '1 minute ago',
      zero: 'Less than a minute ago',
    );
    return '$_temp0';
  }

  @override
  String get shack_idRule =>
      'Part 97.119 asks for your call sign at least every 10 minutes and at the end of a contact. Because every frame carries it, each message identifies your station.';

  @override
  String get shack_idKissNote =>
      'KISS modem builds of the firmware don\'t add a station ID. Use a companion or repeater build.';

  @override
  String get shack_band70 => '70 cm, 420 to 450 MHz';

  @override
  String get shack_band33 => '33 cm, 902 to 928 MHz';

  @override
  String get shack_bandGoodForLora => 'good for LoRa';

  @override
  String get shack_bandAllClear => 'Nothing to check here.';

  @override
  String get shack_bandPlanNote =>
      'This is the national ARRL band plan. Local coordinators may use different segments, and their plan comes first.';

  @override
  String get shack_bandOutside =>
      'Part of the signal falls outside the amateur band. Move the frequency in or narrow the bandwidth.';

  @override
  String get shack_bandCrosses =>
      'The signal is wide enough to spill into the next segment.';

  @override
  String get shack_bandSatellite => '435 to 438 MHz is for satellites only.';

  @override
  String get shack_bandCoordinate =>
      'Repeater or ATV segment: talk to your frequency coordinator before using it.';

  @override
  String get shack_bandWeakSignal =>
      'Weak signal segment: wideband LoRa can bury the stations working here.';

  @override
  String get shack_bandLineA =>
      '420 to 430 MHz is not available north of Line A, near the Canadian border. Check where you are.';

  @override
  String get shack_bandCoWy =>
      '33 cm use is limited in parts of Colorado and Wyoming. Check Part 97.303 for your location.';

  @override
  String get shack_bandTxNm =>
      '33 cm use is limited in parts of Texas and New Mexico. Check Part 97.303 for your location.';

  @override
  String get shack_bandRadar =>
      'You may be near the Beale or Cape Cod radar, where 70 cm power is limited. Check Part 97.313.';

  @override
  String get shack_gridsEmpty => 'No contacts logged yet';

  @override
  String get shack_gridsCount => 'Grids';

  @override
  String get shack_gridsStations => 'Stations';

  @override
  String get shack_gridsBest => 'Longest';

  @override
  String get shack_gridsNoPositions =>
      'Grids show up once stations you exchange messages with share a position.';

  @override
  String get shack_gridsLongest => 'Longest contacts';

  @override
  String get shack_aprsIntro =>
      'Sends your own position to APRS-IS over the internet, so it shows on APRS maps. Nothing goes out on the air and no other station\'s position is sent.';

  @override
  String get shack_aprsEnable => 'Send my position';

  @override
  String get shack_aprsNeedsCall =>
      'Add your call sign on the operator card first';

  @override
  String get shack_aprsSsid => 'SSID';

  @override
  String get shack_aprsNoSsid => 'None';

  @override
  String get shack_aprsInterval => 'Minutes between reports';

  @override
  String shack_aprsIntervalHint(int minutes) {
    return 'At least $minutes';
  }

  @override
  String get shack_aprsComment => 'Comment';

  @override
  String get shack_aprsPasscode => 'APRS-IS passcode';

  @override
  String get shack_aprsPasscodeHint =>
      'Your own passcode. The app never works one out for you.';

  @override
  String get shack_aprsPasscodeSaved =>
      'Saved on this device. Type a new one to replace it.';

  @override
  String get shack_aprsPasscodeBad => 'A passcode is a number up to 32767';

  @override
  String get shack_aprsSendNow => 'Send now';

  @override
  String shack_aprsSent(String time) {
    return 'Sent at $time';
  }

  @override
  String shack_aprsFailed(String reason) {
    return 'Not sent: $reason';
  }

  @override
  String get shack_aprsRules =>
      'Reports go only while the app is running. APRS-IS is for licensed amateurs; keep the interval long.';

  @override
  String pathTrace_nameHopTitle(String id) {
    return 'Repeater $id benennen';
  }

  @override
  String get pathTrace_nameHopHint =>
      'Diese App hat die Ankündigung dieses Repeaters nicht gehört und kennt nur seine kurze ID. Gib ihm einen Namen, den du wiedererkennst. Der Name bleibt auf diesem Gerät und wird nur verwendet, wenn die ID keinem bekannten Knoten zugeordnet werden kann.';

  @override
  String get pathTrace_nameHopLabel => 'Name';

  @override
  String get pathTrace_nameHopClear => 'Name entfernen';

  @override
  String get pathTrace_tapToName => 'Zum Benennen tippen';

  @override
  String get bk_rolledBack =>
      'Wiederherstellen ist fehlgeschlagen, daher wurden alle Einstellungen zurückgesetzt. Nichts wurde geändert.';

  @override
  String get mapTrust_favoritesOnly => 'Nur Favoriten';

  @override
  String get mapTrust_favoritesOnlyHint => 'Alle Knoten ohne Stern ausblenden';

  @override
  String get ml_title => 'Karte als Liste';

  @override
  String get ml_intro =>
      'Alles auf der Karte in Worten, das Nächste zuerst. Entfernungen gelten in Luftlinie ab deinem Funkgerät. Eine Route ist der Funkweg der Nachrichten, kein Weg im Gelände.';

  @override
  String get ml_nodes => 'Knoten';

  @override
  String get ml_waypoints => 'Wegpunkte';

  @override
  String get ml_none => 'Keine';

  @override
  String get ml_noOwnPosition =>
      'Entfernung unbekannt: dein Funkgerät hat keine Position';

  @override
  String ml_heard(String ago) {
    return 'gehört $ago';
  }

  @override
  String ml_distanceDir(String distance, String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'n': 'Norden',
      'ne': 'Nordosten',
      'e': 'Osten',
      'se': 'Südosten',
      's': 'Süden',
      'sw': 'Südwesten',
      'w': 'Westen',
      'nw': 'Nordwesten',
      'other': '',
    });
    return '$distance Richtung $_temp0';
  }

  @override
  String get manualTrace_menuItem => 'Pfadverfolgung per Hash';

  @override
  String get manualTrace_inputLabel => 'Repeater-Hashes';

  @override
  String manualTrace_helper(String example) {
    return 'Beispiel: $example. Mit Kommas oder Leerzeichen trennen.';
  }

  @override
  String manualTrace_previewTitle(int count) {
    return 'Hops ($count)';
  }

  @override
  String get manualTrace_unknownNode => 'Unbekannter Knoten';

  @override
  String get manualTrace_run => 'Pfadverfolgung starten';

  @override
  String get manualTrace_notConnected =>
      'Verbinden Sie sich mit einem Funkgerät, um eine Verfolgung zu starten';

  @override
  String get manualTrace_errorInvalidHex =>
      'Nur Hex-Zeichen (0-9, A-F) sind erlaubt';

  @override
  String get manualTrace_errorOddLength =>
      'Jeder Hash benötigt eine gerade Anzahl von Hex-Zeichen, passend zur Hop-Größe';

  @override
  String get manualTrace_errorMixedWidths =>
      'Alle Hashes müssen die gleiche Länge haben';

  @override
  String get manualTrace_errorUnsupportedWidth =>
      'Hashes müssen 1, 2 oder 3 Bytes lang sein (2, 4 oder 6 Hex-Zeichen)';

  @override
  String manualTrace_errorTooManyHops(int max) {
    return 'Pfad ist zu lang (maximal $max Bytes)';
  }

  @override
  String get manualTrace_errorTraceTooLong =>
      'Zu viele Hops für eine einzelne Verfolgung. Entfernen Sie einige Hops oder wählen Sie „Wie eingegeben“.';

  @override
  String get manualTrace_roundTrip => 'Hin und zurück';

  @override
  String get manualTrace_asEntered => 'Wie eingegeben';

  @override
  String get manualTrace_roundTripHint =>
      'Die Verfolgung geht über diese Hops hinaus und kommt auf demselben Weg zurück.';

  @override
  String get manualTrace_asEnteredHint =>
      'Die Verfolgung folgt genau diesen Hops. Fügen Sie die Hops zurück zu Ihnen selbst hinzu.';

  @override
  String get manualTrace_menuHint =>
      'Repeater-Hashes eingeben und diesen Pfad verfolgen, ohne GPS';

  @override
  String fieldOps_regionDamaged(int count) {
    return '$count beschädigte Kacheldateien wurden entfernt (abgebrochen oder keine Bilder). Lade das Gebiet erneut herunter, um sie zu ersetzen.';
  }

  @override
  String fieldOps_regionMissingByZoom(String list) {
    return 'Fehlend je Zoomstufe: $list';
  }

  @override
  String chat_airtimeEstimate(String seconds) {
    return '≈$seconds s Sendezeit';
  }

  @override
  String get chat_deliveredRouted => 'geroutet';

  @override
  String get chat_deliveredFlood => 'geflutet';

  @override
  String get chat_retryByFlood => 'versuche Flood';

  @override
  String get channels_scopeWholeMesh => 'Ganzes Mesh';

  @override
  String get channels_scopeExplainer =>
      'Nur Repeater, die auf die Region eines Kanals eingestellt sind, leiten seine Nachrichten weiter. Bei „Ganzes Mesh“ tut das jeder Repeater, der sie hört.';

  @override
  String get channels_noRegionsYet =>
      'Noch keine Regionen. Füge in den Regionseinstellungen eine hinzu und wähle sie dann hier.';

  @override
  String get channels_regionSaveFailed =>
      'Die Region des Kanals konnte nicht gespeichert werden. Versuche es erneut.';

  @override
  String get coords_showOnMap => 'Auf Karte zeigen';

  @override
  String get coords_openInMapsApp => 'In Karten-App öffnen';
}
