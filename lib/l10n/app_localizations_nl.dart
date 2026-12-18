// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get appTitle => 'NOTORYX Core Ham';

  @override
  String get nav_contacts => 'Contacten';

  @override
  String get nav_channels => 'Kanalen';

  @override
  String get nav_map => 'Kaart';

  @override
  String get nav_messages => 'Berichten';

  @override
  String get nav_nodes => 'Nodes';

  @override
  String get nav_radio => 'Radio';

  @override
  String get messages_title => 'Berichten';

  @override
  String get messages_filterAll => 'Alle';

  @override
  String get messages_filterDirect => 'Direct';

  @override
  String get messages_filterChannels => 'Kanalen';

  @override
  String messages_filterWithUnread(String label, int count) {
    return '$label · $count';
  }

  @override
  String get messages_search => 'Berichten zoeken';

  @override
  String get messages_searchHint => 'Gesprekken zoeken';

  @override
  String get messages_closeSearch => 'Zoeken sluiten';

  @override
  String get messages_manageChannels => 'Kanalen beheren';

  @override
  String get messages_new => 'Nieuw';

  @override
  String get messages_newDirect => 'Bericht naar een node';

  @override
  String get messages_newChannel => 'Kanaal toevoegen of deelnemen';

  @override
  String get messages_empty => 'Nog geen gesprekken';

  @override
  String get messages_emptyHint =>
      'Berichten van nodes en kanalen verschijnen hier.';

  @override
  String get messages_noMatches =>
      'Geen gesprekken komen overeen met je zoekopdracht';

  @override
  String messages_you(String text) {
    return 'Jij: $text';
  }

  @override
  String get messages_yesterday => 'Gisteren';

  @override
  String messages_unreadCount(int count) {
    return '$count ongelezen';
  }

  @override
  String radioStatus_connectedVia(String transport) {
    return 'Verbonden via $transport';
  }

  @override
  String get radioStatus_bluetooth => 'Bluetooth';

  @override
  String get radioStatus_usb => 'USB';

  @override
  String get radioStatus_tcp => 'Wifi (TCP)';

  @override
  String radioStatus_battery(int percent) {
    return 'Batterij $percent%';
  }

  @override
  String get radioStatus_openRadio => 'Radiodetails openen';

  @override
  String get radioOverview_battery => 'Batterij';

  @override
  String radioOverview_firmware(String version) {
    return 'Firmware $version';
  }

  @override
  String get radioOverview_sendAdvert => 'Advert versturen';

  @override
  String get radioOverview_stats => 'Radiostatistieken';

  @override
  String get accessControl_title => 'Toegangsbeheer';

  @override
  String get accessControl_hubSubtitle => 'Wie zonder wachtwoord kan inloggen';

  @override
  String get accessControl_explainRepeater =>
      'Mensen op deze lijst loggen in zonder wachtwoord. Beheerders kunnen instellingen wijzigen; Alleen lezen en Lezen en schrijven krijgen ook de volledige telemetrie.';

  @override
  String get accessControl_explainRoom =>
      'Beheerders op deze lijst loggen in zonder wachtwoord en kunnen de ruimte beheren. Leden van de ruimte doen mee met het ruimtewachtwoord.';

  @override
  String get accessControl_roleReadOnly => 'Alleen lezen';

  @override
  String get accessControl_roleReadWrite => 'Lezen en schrijven';

  @override
  String get accessControl_roleAdmin => 'Beheerder';

  @override
  String get accessControl_you => 'Jij';

  @override
  String get accessControl_unknownNode => 'Onbekende node';

  @override
  String get accessControl_add => 'Toevoegen';

  @override
  String get accessControl_addTitle => 'Toevoegen aan toegangslijst';

  @override
  String get accessControl_pickContact => 'Kies een contact';

  @override
  String get accessControl_noContacts =>
      'Geen contacten om toe te voegen. Nodes verschijnen hier zodra je hun advert hebt ontvangen.';

  @override
  String get accessControl_changeRole => 'Rol wijzigen';

  @override
  String get accessControl_remove => 'Toegang intrekken';

  @override
  String accessControl_removeConfirm(String name) {
    return '$name van de toegangslijst verwijderen? Om in te loggen is dan het wachtwoord nodig.';
  }

  @override
  String get accessControl_removeSelfWarning =>
      'Dit ben jij. Als je jezelf verwijdert, heb je het beheerderswachtwoord nodig om deze node weer te beheren.';

  @override
  String get accessControl_unknownKeyNote =>
      'Niet in je contacten. De rol wijzigen vereist nieuwere node-firmware; verwijderen werkt altijd.';

  @override
  String get accessControl_prefixUnsupported =>
      'De firmware van deze node kan de rol van iemand buiten je contacten niet wijzigen. Verwijderen kan nog wel.';

  @override
  String get accessControl_empty => 'Er staat niemand op de toegangslijst';

  @override
  String get accessControl_emptyHint =>
      'Voeg mensen toe zodat ze zonder wachtwoord kunnen inloggen.';

  @override
  String get accessControl_loading => 'Toegangslijst opvragen bij de node…';

  @override
  String get accessControl_timeout =>
      'De node antwoordde niet. Controleer het pad en probeer het opnieuw.';

  @override
  String get accessControl_maybeIncomplete =>
      'Deze node stuurde één volle pagina en zijn firmware kan niet meer sturen, dus er kunnen items ontbreken.';

  @override
  String get accessControl_saved => 'Toegangslijst bijgewerkt';

  @override
  String accessControl_failed(String reply) {
    return 'De node weigerde de wijziging: $reply';
  }

  @override
  String get companionCli_title => 'Opdrachtregel';

  @override
  String get companionCli_tileSubtitle => 'Commando\'s uitvoeren op je radio';

  @override
  String get companionCli_warning =>
      'Commando\'s draaien op je verbonden radio en kunnen de instellingen wijzigen of de radio herstarten.';

  @override
  String get companionCli_hint => 'Typ een commando, bijv. ver';

  @override
  String get companionCli_send => 'Commando uitvoeren';

  @override
  String get companionCli_noReply =>
      'Geen antwoord. De radio start mogelijk opnieuw op.';

  @override
  String get companionCli_empty =>
      'Probeer een van de commando\'s hierboven of typ je eigen commando.';

  @override
  String get companionCli_destructiveTitle => 'Dangerous command';

  @override
  String companionCli_destructiveBody(String command) {
    return '\"$command\" can permanently change your radio\'s identity or wipe all settings. This cannot be undone. Run it anyway?';
  }

  @override
  String get companionCli_destructiveRun => 'Run command';

  @override
  String get wifi_title => 'Wifi';

  @override
  String get wifi_tileSubtitle => 'Verbind je radio met een wifinetwerk';

  @override
  String get wifi_unsupported => 'De firmware van deze radio bevat geen wifi.';

  @override
  String get wifi_enabled => 'Wifi gebruiken';

  @override
  String get wifi_status => 'Status';

  @override
  String get wifi_connected => 'Verbonden';

  @override
  String wifi_connectedIp(String ip) {
    return 'Verbonden · $ip';
  }

  @override
  String get wifi_disconnected => 'Niet verbonden';

  @override
  String get wifi_network => 'Netwerknaam (SSID)';

  @override
  String get wifi_password => 'Wachtwoord';

  @override
  String get wifi_passwordKeep =>
      'Laat leeg om het huidige wachtwoord te houden';

  @override
  String get wifi_save => 'Opslaan';

  @override
  String get wifi_forget => 'Netwerk vergeten';

  @override
  String get wifi_forgetConfirm =>
      'Het opgeslagen netwerk en wachtwoord van de radio verwijderen?';

  @override
  String get wifi_rebootNeeded =>
      'Opgeslagen. Herstart de radio om de wifi-wijzigingen toe te passen.';

  @override
  String get wifi_rebootNow => 'Radio herstarten';

  @override
  String get wifi_rebootConfirm =>
      'Radio nu herstarten? De app verbreekt de verbinding en je moet opnieuw verbinden.';

  @override
  String get wifi_loadFailed =>
      'Kon de wifi-instellingen niet van de radio lezen.';

  @override
  String get wifi_retry => 'Opnieuw proberen';

  @override
  String wifi_saveFailed(String reply) {
    return 'De radio accepteerde de wijziging niet: $reply';
  }

  @override
  String get accessControl_refresh => 'Vernieuwen';

  @override
  String get common_cancel => 'Annuleren';

  @override
  String get common_ok => 'Prima';

  @override
  String get common_connect => 'Verbinden';

  @override
  String get common_unknownDevice => 'Onbekend apparaat';

  @override
  String get common_save => 'Opslaan';

  @override
  String get common_delete => 'Verwijderen';

  @override
  String get common_deleteAll => 'Alles verwijderen';

  @override
  String get common_close => 'Sluiten';

  @override
  String get common_done => 'Done';

  @override
  String get common_edit => 'Bewerken';

  @override
  String get common_add => 'Toevoegen';

  @override
  String get common_settings => 'Instellingen';

  @override
  String get common_disconnect => 'Verbinding verbreken';

  @override
  String get common_connected => 'Verbonden';

  @override
  String get common_disconnected => 'Verbinding verbroken';

  @override
  String get common_create => 'Maak';

  @override
  String get common_continue => 'Doorgaan';

  @override
  String get common_share => 'Delen';

  @override
  String get common_copy => 'Kopiëren';

  @override
  String get common_retry => 'Nogmaals proberen';

  @override
  String get common_hide => 'Verbergen';

  @override
  String get common_remove => 'Verwijderen';

  @override
  String get common_enable => 'Activeren';

  @override
  String get common_disable => 'Uitschakelen';

  @override
  String get common_undo => 'Achterhalen/Annuleren';

  @override
  String get messageStatus_sent => 'Verzonden';

  @override
  String get messageStatus_delivered => 'Leverd';

  @override
  String get messageStatus_pending => 'Verzenden';

  @override
  String get messageStatus_failed => 'Niet verzonden';

  @override
  String get messageStatus_repeated => 'Hearsay, herhaald';

  @override
  String get urlImage_enable => 'URL-afbeeldingen inschakelen';

  @override
  String get urlImage_possible =>
      'Mogelijke URL-afbeelding; schakel dit in bij Instellingen.';

  @override
  String get common_reboot => 'Herstarten';

  @override
  String get common_loading => 'Laden...';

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
  String get common_autoRefresh => 'Automatisch vernieuwen';

  @override
  String get common_interval => 'Tijdsinterval';

  @override
  String get scanner_title => 'NOTORYX Core Ham';

  @override
  String get connectionChoiceUsbLabel => 'USB';

  @override
  String get connectionChoiceBluetoothLabel => 'Bluetooth';

  @override
  String get connectionChoiceTcpLabel => 'TCP';

  @override
  String get tcpScreenTitle => 'Verbind via TCP';

  @override
  String get tcpHostLabel => 'IP-adres';

  @override
  String get tcpHostHint => '192.168.40.10';

  @override
  String get tcpPortLabel => 'Poort';

  @override
  String get tcpPortHint => '5000';

  @override
  String get tcpStatus_notConnected => 'Voer het eindpunt in en verbind';

  @override
  String tcpStatus_connectingTo(String endpoint) {
    return 'Verbinding maken met $endpoint...';
  }

  @override
  String get tcpErrorHostRequired => 'Een IP-adres is vereist.';

  @override
  String get tcpErrorPortInvalid =>
      'De poortwaarde moet tussen 1 en 65535 liggen.';

  @override
  String get tcpErrorUnsupported =>
      'TCP-transport wordt niet ondersteund op deze platform.';

  @override
  String get tcpErrorTimedOut => 'De TCP-verbinding is verlopen.';

  @override
  String tcpConnectionFailed(String error) {
    return 'Verbinding met TCP mislukt: $error';
  }

  @override
  String get usbScreenTitle => 'Verbind via USB';

  @override
  String get usbScreenSubtitle =>
      'Selecteer een gedetecteerd seriële apparaat en verbind deze direct met uw MeshCore-node.';

  @override
  String get usbScreenStatus => 'Selecteer een USB-apparaat';

  @override
  String get usbScreenNote =>
      'USB-serieel is actief op ondersteunde Android-apparaten en desktop-platforms.';

  @override
  String get usbScreenEmptyState =>
      'Geen USB-apparaten gevonden. Sluit er een aan en herlaad.';

  @override
  String get usbErrorPermissionDenied => 'Toegang via USB is geweigerd.';

  @override
  String get usbErrorDeviceMissing =>
      'Het geselecteerde USB-apparaat is niet meer beschikbaar.';

  @override
  String get usbErrorInvalidPort => 'Selecteer een geldig USB-apparaat.';

  @override
  String get usbErrorBusy =>
      'Een andere verzoek om een USB-verbinding is al in behandeling.';

  @override
  String get usbErrorNotConnected => 'Er is geen USB-apparaat aangesloten.';

  @override
  String get usbErrorOpenFailed =>
      'Kon het geselecteerde USB-apparaat niet openen.';

  @override
  String get usbErrorConnectFailed =>
      'Kon niet verbinding maken met het geselecteerde USB-apparaat.';

  @override
  String get usbErrorUnsupported =>
      'USB-serieel is niet ondersteund op deze platform.';

  @override
  String get usbErrorAlreadyActive => 'Een USB-verbinding is al actief.';

  @override
  String get usbErrorNoDeviceSelected => 'Geen USB-apparaat is geselecteerd.';

  @override
  String get usbErrorPortClosed => 'De USB-verbinding is niet actief.';

  @override
  String get usbErrorConnectTimedOut =>
      'Verbinding is verbroken. Zorg ervoor dat het apparaat de juiste USB-firmware heeft.';

  @override
  String get usbFallbackDeviceName => 'Web-serieapparaat';

  @override
  String get usbStatus_notConnected => 'Selecteer een USB-apparaat';

  @override
  String get usbStatus_connecting => 'Verbinding maken met USB-apparaat...';

  @override
  String get usbStatus_searching => 'Zoeken naar USB-apparaten...';

  @override
  String usbConnectionFailed(String error) {
    return 'Fout bij de USB-verbinding: $error';
  }

  @override
  String get scanner_scanning => 'Scannen naar apparaten...';

  @override
  String get scanner_connecting => 'Verbinden...';

  @override
  String get scanner_disconnecting => 'Verbinding verbreken...';

  @override
  String get scanner_notConnected => 'Niet verbonden';

  @override
  String scanner_connectedTo(String deviceName) {
    return 'Verbonden met $deviceName';
  }

  @override
  String get scanner_searchingDevices => 'Zoeken naar MeshCore apparaten...';

  @override
  String get scanner_tapToScan => 'Tik Scan om MeshCore apparaten te vinden';

  @override
  String scanner_connectionFailed(String error) {
    return 'Verbinding mislukt: $error';
  }

  @override
  String get scanner_stop => 'Stoppen';

  @override
  String get scanner_scan => 'Scannen';

  @override
  String get scanner_bluetoothOff => 'Bluetooth is uitgeschakeld';

  @override
  String get scanner_bluetoothOffMessage =>
      'Zorg ervoor dat Bluetooth is ingeschakeld om naar apparaten te zoeken.';

  @override
  String get scanner_chromeRequired => 'Chrome-browser vereist';

  @override
  String get scanner_chromeRequiredMessage =>
      'Deze webapplicatie vereist Google Chrome of een op Chromium gebaseerde browser voor Bluetooth-ondersteuning.';

  @override
  String get scanner_enableBluetooth => 'Activeer Bluetooth';

  @override
  String get scanner_bluetoothWebUnsupported =>
      'Bluetooth is niet beschikbaar in de browser. Verbind dan via USB.';

  @override
  String get device_quickSwitch => 'Snelle overschakeling';

  @override
  String get device_meshcore => 'MeshCore';

  @override
  String get settings_title => 'Instellingen';

  @override
  String get settings_deviceInfo => 'Apparateninformatie';

  @override
  String get settings_appSettings => 'App Instellingen';

  @override
  String get settings_appSettingsSubtitle =>
      'Notificaties, berichten en kaartinstellingen';

  @override
  String get settings_nodeSettings => 'Node Instellingen';

  @override
  String get settings_nodeName => 'Nodenaam';

  @override
  String get settings_nodeNameNotSet => 'Niet ingesteld';

  @override
  String get settings_nodeNameHint => 'Voer nodenaam in';

  @override
  String get settings_nodeNameUpdated => 'Naam bijgewerkt';

  @override
  String get settings_radioSettings => 'Radio Instellingen';

  @override
  String get settings_radioSettingsSubtitle =>
      'Frequentie, vermogen, spredfactor';

  @override
  String get settings_radioSettingsUpdated => 'Radio instellingen bijgewerkt';

  @override
  String get settings_regionSettings => 'Regio\'s';

  @override
  String get settings_regionSettingsSubtitle =>
      'Beheer van opgeslagen regio\'s';

  @override
  String get settings_corridorRegion => 'Corridorregio';

  @override
  String get settings_corridorRegionDefault => '#corridor (standaard)';

  @override
  String get settings_corridorRegionHelp =>
      'Flood-corridorpakketten worden gemarkeerd met deze regio. Repeaters zonder corridorfirmware sturen ze alleen door als ze deze regio toestaan. Laat leeg voor de standaardtag #corridor.';

  @override
  String get settings_corridorRegionHint => 'Regionaam';

  @override
  String get settings_corridorRegionUseDefault => 'Standaard gebruiken';

  @override
  String get settings_corridorRegionUpdated => 'Corridorregio bijgewerkt';

  @override
  String get settings_corridorRegionFailed =>
      'Kon de corridorregio niet bijwerken';

  @override
  String get settings_regionManagement_screenTitle => 'Regionale Bestuur';

  @override
  String get settings_regionNameHint => 'Regio naam invoeren';

  @override
  String get settings_regionAddRegion => 'Regio toevoegen';

  @override
  String get settings_regionFetchRegions => 'Haal regio\'s uit herhalers';

  @override
  String get settings_regionFetchRegionsFail =>
      'Er zijn geen regio\'s gevonden';

  @override
  String get settings_regionFetchRegionsAlreadyExists =>
      'Deze regio is al toegevoegd.';

  @override
  String get settings_regionName => 'Regio Naam';

  @override
  String get settings_regionDeleted => 'Regio verwijderd';

  @override
  String get settings_deleteRegion => 'Regio verwijden';

  @override
  String settings_deleteRegionConfirm(String region) {
    return 'Verwijder \"$region\" uit de regio-lijst?';
  }

  @override
  String get settings_location => 'Locatie';

  @override
  String get settings_locationSubtitle => 'GPS coördinaten';

  @override
  String get settings_locationUpdated => 'Locatie bijgewerkt';

  @override
  String get settings_locationBothRequired =>
      'Voer zowel breedte- als lengtegraad in.';

  @override
  String get settings_locationInvalid =>
      'Ongeldige breedtegraad of lengtegraad.';

  @override
  String get settings_locationGPSEnable => 'GPS inschakelen';

  @override
  String get settings_locationGPSEnableSubtitle =>
      'Activeer automatisch locatieupdates via GPS.';

  @override
  String get settings_locationIntervalSec => 'Interval voor GPS (Seconden)';

  @override
  String get settings_locationIntervalInvalid =>
      'De intervallen moeten minstens 60 seconden zijn en minder dan 86400 seconden.';

  @override
  String get settings_latitude => 'Breedtegraad';

  @override
  String get settings_longitude => 'Lengtegraad';

  @override
  String get settings_contactSettings => 'Contactinstellingen';

  @override
  String get settings_contactSettingsSubtitle =>
      'Instellingen voor het toevoegen van contacten';

  @override
  String get settings_privacyMode => 'Privacy-modus';

  @override
  String get settings_privacyModeSubtitle =>
      'Naam/locatie verbergen in advertenties';

  @override
  String get settings_privacyModeToggle =>
      'Schakel privacy modus in om je naam en locatie in advertenties te verbergen.';

  @override
  String get settings_privacyModeEnabled => 'Privacy modus is ingeschakeld';

  @override
  String get settings_privacyModeDisabled => 'Privacy modus is uitgeschakeld';

  @override
  String get settings_privacy => 'Privacyinstellingen';

  @override
  String get settings_privacySubtitle =>
      'Beheer welke informatie wordt gedeeld';

  @override
  String get settings_privacySettingsDescription =>
      'Kies welke informatie uw apparaat deelt met anderen';

  @override
  String get settings_denyAll => 'Weiger alles';

  @override
  String get settings_allowByContact => 'Toestaan op basis van contactvlaggen';

  @override
  String get settings_allowAll => 'Alles toestaan';

  @override
  String get settings_telemetryBaseMode => 'Telemetrie-basismodus';

  @override
  String get settings_telemetryLocationMode => 'Telemetrie-locatiemodus';

  @override
  String get settings_telemetryEnvironmentMode => 'Telemetrie-omgevingsmodus';

  @override
  String get settings_advertLocation => 'Advertentielocatie';

  @override
  String get settings_advertLocationSubtitle =>
      'Locatie opnemen in advertentie';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdate =>
      'Automatische zero-hop-advertentie bij GPS-update';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdateSubtitle =>
      'Wanneer de GPS-locatie verandert, een zero-hop-advertentie verzenden (vereist locatie in advertentie).';

  @override
  String get settings_multiAck => 'Meerdere bevestigingen';

  @override
  String get settings_telemetryModeUpdated => 'Telemetrie-modus bijgewerkt';

  @override
  String get settings_actions => 'Acties';

  @override
  String get settings_deleteAllPaths => 'Delete All Paths';

  @override
  String get settings_deleteAllPathsSubtitle =>
      'Clear all path data from contacts.';

  @override
  String get settings_sendAdvertisement => 'Verzend Advertentie';

  @override
  String get settings_sendAdvertisementSubtitle => 'Nu aanwezigheid uitzenden';

  @override
  String get settings_advertisementSent => 'Advertentie verzonden';

  @override
  String get settings_syncTime => 'Tijd Synchroniseren';

  @override
  String get settings_syncTimeSubtitle =>
      'Stel de apparaatklok in op de tijd van de telefoon.';

  @override
  String get settings_timeSynchronized => 'Tijdsynchronisatie';

  @override
  String get settings_refreshContacts => 'Contacten vernieuwen';

  @override
  String get settings_refreshContactsSubtitle =>
      'Contactlijst opnieuw laden van het apparaat';

  @override
  String get settings_rebootDevice => 'Apparaat opnieuw opstarten';

  @override
  String get settings_rebootDeviceSubtitle => 'Herstart het MeshCore-apparaat';

  @override
  String get settings_rebootDeviceConfirm =>
      'Ben je er zeker van dat je het apparaat opnieuw wilt opstarten? Je wordt losgekoppeld.';

  @override
  String get settings_debug => 'Foutopsporing';

  @override
  String get settings_companionDebugLog =>
      'Debuglog voor aanvullende informatie';

  @override
  String get settings_companionDebugLogSubtitle =>
      'BLE/TCP/USB commando\'s, antwoorden en ruwe data';

  @override
  String get settings_appDebugLog => 'Debuglog van de app';

  @override
  String get settings_appDebugLogSubtitle => 'Toepassingsdebugberichten';

  @override
  String get settings_about => 'Over';

  @override
  String settings_aboutVersion(String version) {
    return 'NOTORYX Core Ham versie $version';
  }

  @override
  String get settings_aboutLegalese => 'MeshCore Open Source Project 2024';

  @override
  String get settings_aboutDescription =>
      'Een open-source Flutter client voor MeshCore LoRa mesh netwerkapparaten.';

  @override
  String get settings_aboutOpenMeteoAttribution =>
      'LOS-hoogtegegevens: Open-Meteo (CC BY 4.0)';

  @override
  String get settings_infoName => 'Naam';

  @override
  String get settings_infoId => 'ID';

  @override
  String get settings_infoStatus => 'Status';

  @override
  String get settings_infoBattery => 'Batterij';

  @override
  String get settings_infoPublicKey => 'Openbare Sleutel';

  @override
  String get settings_infoContactsCount => 'Aantal Contacten';

  @override
  String get settings_infoChannelCount => 'Aantal Kanalen';

  @override
  String get settings_infoHardware => 'Hardware';

  @override
  String get settings_infoFirmware => 'Firmware';

  @override
  String get settings_presets => 'Voorgeprogrammeerde instellingen';

  @override
  String get settings_frequency => 'Frequentie (MHz)';

  @override
  String get settings_frequencyHelper => '420–450 / 902–928';

  @override
  String get settings_frequencyInvalid =>
      'Ongeldige frequentie (420–450 / 902–928 MHz)';

  @override
  String get settings_bandwidth => 'Bandbreedte';

  @override
  String get settings_spreadingFactor => 'Spreadsnelheid';

  @override
  String get settings_codingRate => 'Codeertarief';

  @override
  String get settings_txPower => 'TX-Vermogen (dBm)';

  @override
  String get settings_txPowerHelper => '0 - 22';

  @override
  String get settings_txPowerInvalid => 'Ongeldige TX-vermogen (0-22 dBm)';

  @override
  String get settings_clientRepeat => 'Off-Grid Herhalen';

  @override
  String get settings_clientRepeatSubtitle =>
      'Laat dit apparaat de berichten van andere apparaten doorsturen.';

  @override
  String get settings_clientRepeatFreqWarning =>
      'Om een signaal buiten het netwerk te versturen, zijn frequenties van 433, 869 of 918 MHz vereist.';

  @override
  String settings_error(String message) {
    return 'Fout: $message';
  }

  @override
  String get appSettings_title => 'App Instellingen';

  @override
  String get appSettings_appearance => 'Uiterlijk';

  @override
  String get appSettings_theme => 'Thema';

  @override
  String get appSettings_themeSystem => 'Standaardinstelling';

  @override
  String get appSettings_themeLight => 'Licht';

  @override
  String get appSettings_themeDark => 'Donker';

  @override
  String get appSettings_language => 'Taal';

  @override
  String get appSettings_languageSystem => 'Standaardinstelling';

  @override
  String get appSettings_languageEn => 'Engels';

  @override
  String get appSettings_languageFr => 'Frans';

  @override
  String get appSettings_languageEs => 'Spaans';

  @override
  String get appSettings_languageDe => 'Duits';

  @override
  String get appSettings_languagePl => 'Pools';

  @override
  String get appSettings_languageSl => 'Sloveens';

  @override
  String get appSettings_languagePt => 'Portugees';

  @override
  String get appSettings_languageIt => 'Italiaans';

  @override
  String get appSettings_languageZh => 'Chinees';

  @override
  String get appSettings_languageSv => 'Zweeds';

  @override
  String get appSettings_languageNl => 'Nederlands';

  @override
  String get appSettings_languageSk => 'Sloveens';

  @override
  String get appSettings_languageBg => 'Bulgaars';

  @override
  String get appSettings_languageRu => 'Russisch';

  @override
  String get appSettings_languageUk => 'Oekraïens';

  @override
  String get repeater_pathHashModeOption0 => '0 - 1 byte';

  @override
  String get repeater_pathHashModeOption1 => '1 - 2 bytes';

  @override
  String get repeater_pathHashModeOption2 => '2 - 3 bytes';

  @override
  String get repeater_pathHashModeOption3 => '3 - 4 bytes';

  @override
  String get appSettings_enableMessageTracing => 'Berichttracking inschakelen';

  @override
  String get appSettings_enableMessageTracingSubtitle =>
      'Gedetailleerde routerings- en timing-metadata voor berichten weergeven';

  @override
  String get appSettings_notifications => 'Notificaties';

  @override
  String get appSettings_enableNotifications => 'Notificaties inschakelen';

  @override
  String get appSettings_enableNotificationsSubtitle =>
      'Ontvang meldingen voor berichten en advertenties';

  @override
  String get appSettings_notificationPermissionDenied =>
      'Toestemming tot notificaties geweigerd';

  @override
  String get appSettings_notificationsEnabled =>
      'Notificaties zijn ingeschakeld';

  @override
  String get appSettings_notificationsDisabled =>
      'Notificaties zijn uitgeschakeld';

  @override
  String get appSettings_messageNotifications => 'Berichtnotificaties';

  @override
  String get appSettings_messageNotificationsSubtitle =>
      'Toon notificatie bij het ontvangen van nieuwe berichten';

  @override
  String get appSettings_channelMessageNotifications =>
      'Kanaal Bericht Meldingen';

  @override
  String get appSettings_channelMessageNotificationsSubtitle =>
      'Toon notificatie bij het ontvangen van kanaalberichten';

  @override
  String get appSettings_advertisementNotifications => 'Advertentie-meldingen';

  @override
  String get appSettings_advertisementNotificationsSubtitle =>
      'Toon notificatie wanneer nieuwe nodes worden ontdekt';

  @override
  String get appSettings_messaging => 'Berichten';

  @override
  String get appSettings_clearPathOnMaxRetry => 'Wis Pad op Max Retry';

  @override
  String get appSettings_clearPathOnMaxRetrySubtitle =>
      'Reset contactpad na 5 mislukte verzendpogingen';

  @override
  String get appSettings_pathsWillBeCleared =>
      'De paden worden na 5 mislukte pogingen leeggehaald.';

  @override
  String get appSettings_pathsWillNotBeCleared =>
      'Padoms worden niet automatisch verwijderd';

  @override
  String get appSettings_autoRouteRotation => 'Route Automatisch Roteren';

  @override
  String get appSettings_autoRouteRotationSubtitle =>
      'Verwissel tussen beste pad en floodmodus.';

  @override
  String get appSettings_autoRouteRotationEnabled =>
      'Automatische route rotatie ingeschakeld';

  @override
  String get appSettings_autoRouteRotationDisabled =>
      'Automatische route rotatie is uitgeschakeld';

  @override
  String get appSettings_maxRouteWeight => 'Maximale gewicht voor de route';

  @override
  String get appSettings_maxRouteWeightSubtitle =>
      'Het maximale gewicht dat een route kan bereiken door succesvolle leveringen.';

  @override
  String get appSettings_initialRouteWeight => 'เริ่มต้น gewicht van de route';

  @override
  String get appSettings_initialRouteWeightSubtitle =>
      'Startgewicht voor nieuwe, ontdekte routes';

  @override
  String get appSettings_routeWeightSuccessIncrement =>
      'Toename in het gewicht van het succes';

  @override
  String get appSettings_routeWeightSuccessIncrementSubtitle =>
      'Gewicht wordt toegevoegd aan een route na een succesvolle levering.';

  @override
  String get appSettings_routeWeightFailureDecrement =>
      'Vermindering van het gewicht van fouten';

  @override
  String get appSettings_routeWeightFailureDecrementSubtitle =>
      'Gewicht verwijderd van een pad na een mislukte levering';

  @override
  String get appSettings_maxMessageRetries =>
      'Aantal pogingen om berichten te versturen';

  @override
  String get appSettings_maxMessageRetriesSubtitle =>
      'Aantal pogingen om een bericht opnieuw te versturen voordat het als mislukt wordt gemarkeerd';

  @override
  String get appSettings_battery => 'Batterij';

  @override
  String get appSettings_batteryChemistry => 'Batterijchemie';

  @override
  String appSettings_batteryChemistryPerDevice(String deviceName) {
    return 'Instellen per apparaat ($deviceName)';
  }

  @override
  String get appSettings_batteryChemistryConnectFirst =>
      'Verbind met een apparaat om te selecteren';

  @override
  String get appSettings_batteryNmc => '18650 NMC (3,0-4,2V)';

  @override
  String get appSettings_batteryLifepo4 => 'LiFePO4 (2,6-3,65V)';

  @override
  String get appSettings_batteryLipo => 'LiPo (3,0-4,2V)';

  @override
  String get appSettings_batteryLipoHv => 'LiPo HV (3,0-4,35 V)';

  @override
  String get appSettings_mapDisplay => 'Kaartweergave';

  @override
  String get appSettings_showRepeaters => 'Toon Repeaters';

  @override
  String get appSettings_showRepeatersSubtitle =>
      'Toon repeaternodes op de kaart';

  @override
  String get appSettings_showChatNodes => 'Chat Nodes tonen';

  @override
  String get appSettings_showChatNodesSubtitle =>
      'Chatnodes weergeven op de kaart';

  @override
  String get appSettings_showOtherNodes => 'Toon Andere Nodes';

  @override
  String get appSettings_showOtherNodesSubtitle =>
      'Toon andere nodetypes op de kaart';

  @override
  String get appSettings_timeFilter => 'Filter op tijd';

  @override
  String get appSettings_timeFilterShowAll => 'Alle nodes tonen';

  @override
  String appSettings_timeFilterShowLast(int hours) {
    return 'Toon nodes van de laatste $hours uur';
  }

  @override
  String get appSettings_mapTimeFilter => 'Filter tijd op kaart';

  @override
  String get appSettings_showNodesDiscoveredWithin =>
      'Toon nodes ontdekt binnen:';

  @override
  String get appSettings_allTime => 'Altijd';

  @override
  String get appSettings_lastHour => 'Afgelopen uur';

  @override
  String get appSettings_last6Hours => 'Afgelopen 6 uur';

  @override
  String get appSettings_last24Hours => 'Afgelopen 24 uur';

  @override
  String get appSettings_lastWeek => 'Afgelopen week';

  @override
  String get appSettings_rasterTileSource => 'Rastertegelbron';

  @override
  String get appSettings_stadiaEndpoint => 'Stadia-eindpunt';

  @override
  String get appSettings_stadiaApiKey => 'Stadia API-sleutel';

  @override
  String get appSettings_stadiaApiKeyRequired =>
      'Vereist voor gebruik van Stadia Maps';

  @override
  String appSettings_stadiaApiKeyConfigured(String maskedKey) {
    return 'Geconfigureerd: $maskedKey';
  }

  @override
  String get appSettings_stadiaApiKeyDialogDescription =>
      'Voer je Stadia Maps API-sleutel in. De app gebruikt die voor rastertegelverzoeken.';

  @override
  String get appSettings_offlineMapCache => 'Offline Kaartcache';

  @override
  String get appSettings_unitsTitle => 'Eenheden';

  @override
  String get appSettings_unitsMetric => 'Metrisch (m / km / °C)';

  @override
  String get appSettings_unitsImperial => 'Imperiaal (ft / mi / °F)';

  @override
  String get appSettings_noAreaSelected => 'Geen gebied geselecteerd';

  @override
  String appSettings_areaSelectedZoom(int minZoom, int maxZoom) {
    return 'Geselecteerd gebied (zoom $minZoom-$maxZoom)';
  }

  @override
  String get appSettings_debugCard => 'Foutopsporing';

  @override
  String get appSettings_appDebugLogging => 'App Debuggen Loggen';

  @override
  String get appSettings_appDebugLoggingSubtitle =>
      'Log app debugberichten voor probleemoplossing';

  @override
  String get appSettings_appDebugLoggingEnabled =>
      'App debug logging is ingeschakeld';

  @override
  String get appSettings_appDebugLoggingDisabled =>
      'App debug logging is uitgeschakeld';

  @override
  String get contacts_title => 'Contacten';

  @override
  String get contacts_noContacts => 'Nog geen contacten.';

  @override
  String get contacts_contactsWillAppear =>
      'Contacten verschijnen wanneer apparaten zich aanbieden.';

  @override
  String get contacts_unread => 'Ongelezen';

  @override
  String get contacts_searchContactsNoNumber => 'Zoek contacten...';

  @override
  String contacts_searchContacts(int number, String str) {
    return 'Zoek contacten...';
  }

  @override
  String contacts_searchFavorites(int number, String str) {
    return 'Zoek $number$str favorieten...';
  }

  @override
  String contacts_searchUsers(int number, String str) {
    return 'Zoek $number$str gebruikers...';
  }

  @override
  String contacts_searchRepeaters(int number, String str) {
    return 'Zoek $number$str Repeaters...';
  }

  @override
  String contacts_searchRoomServers(int number, String str) {
    return 'Zoek $number$str Room servers...';
  }

  @override
  String get contacts_reachTwoWay => 'Beide kanten op';

  @override
  String get contacts_reachTheyHeardUs => 'Heeft je gehoord';

  @override
  String get contacts_reachNoAnswer => 'Nog geen antwoord';

  @override
  String get contacts_noUnreadContacts => 'Geen ongelezen contacten';

  @override
  String get contacts_noContactsFound => 'Geen contacten of groepen gevonden.';

  @override
  String get contacts_deleteContact => 'Verwijder Contact';

  @override
  String contacts_removeConfirm(String contactName) {
    return 'Verwijder $contactName uit de contacten?';
  }

  @override
  String contacts_removeConfirmFavorite(String contactName) {
    return '$contactName is starred. Remove from contacts anyway?';
  }

  @override
  String get contacts_manageRepeater => 'Beheer Repeater';

  @override
  String get contacts_manageRoom => 'Beheer Ruimte Server';

  @override
  String get contacts_roomLogin => 'Ruimte Inloggen';

  @override
  String get contacts_openChat => 'Open gesprek';

  @override
  String get contacts_editGroup => 'Groep bewerken';

  @override
  String get contacts_deleteGroup => 'Groep verwijderen';

  @override
  String contacts_deleteGroupConfirm(String groupName) {
    return 'Verwijder $groupName?';
  }

  @override
  String get contacts_newGroup => 'Nieuwe Groep';

  @override
  String get contacts_moreOptions => 'Meer opties';

  @override
  String get contacts_searchOpen => 'Zoek contactpersonen';

  @override
  String get contacts_searchClose => 'Zoeken';

  @override
  String get contacts_groupName => 'Groepnaam';

  @override
  String get contacts_groupNameRequired => 'De groepnaam is verplicht.';

  @override
  String get contacts_groupNameReserved => 'Deze groepsnaam is gereserveerd';

  @override
  String contacts_groupAlreadyExists(String name) {
    return 'De groep \"$name\" bestaat al.';
  }

  @override
  String get contacts_filterContacts => 'Filters contacten...';

  @override
  String get contacts_noContactsMatchFilter =>
      'Geen contacten matchen met uw filter';

  @override
  String get contacts_noMembers => 'Geen leden';

  @override
  String get contacts_lastSeenNow => 'Laatste keer gezien nu';

  @override
  String contacts_lastSeenMinsAgo(int minutes) {
    return 'Laatst gezien $minutes minuten geleden';
  }

  @override
  String get contacts_lastSeenHourAgo => 'Laast gezien 1 uur geleden';

  @override
  String contacts_lastSeenHoursAgo(int hours) {
    return 'Laast gezien $hours uur geleden';
  }

  @override
  String get contacts_lastSeenDayAgo => 'Laatste bekeken 1 dag geleden';

  @override
  String contacts_lastSeenDaysAgo(int days) {
    return 'Laast gezien $days dagen geleden';
  }

  @override
  String get contact_info => 'Contactinformatie';

  @override
  String get contact_settings => 'Contactinstellingen';

  @override
  String get contact_telemetry => 'Telemetrie';

  @override
  String get contact_lastSeen => 'Laatst gezien';

  @override
  String get contact_clearChat => 'Chat leegmaken';

  @override
  String get contact_teleBase => 'Telemetrie_basis';

  @override
  String get contact_teleBaseSubtitle =>
      'Sta delen van batterij niveau en basis telemetrie toe';

  @override
  String get contact_teleLoc => 'Telemetrielocatie';

  @override
  String get contact_teleLocSubtitle => 'Locatiegegevens delen toestaan';

  @override
  String get contact_teleEnv => 'Telemetrieomgeving';

  @override
  String get contact_teleEnvSubtitle => 'Delen van omgevingsensordata toestaan';

  @override
  String get channels_title => 'Kanaal';

  @override
  String get channels_noChannelsConfigured => 'Geen kanalen geconfigureerd';

  @override
  String get channels_addPublicChannel => 'Maak Open Kanaal';

  @override
  String get channels_searchChannels => 'Zoek kanalen...';

  @override
  String get channels_noChannelsFound => 'Geen kanalen gevonden';

  @override
  String channels_channelIndex(int index) {
    return 'Kanaal $index';
  }

  @override
  String get channels_public => 'Openbaar';

  @override
  String channels_via(String path) {
    return 'via $path';
  }

  @override
  String get channels_viaMqtt => 'via MQTT';

  @override
  String get channels_viaMqttSemantics =>
      'Ontvangen via MQTT, niet gehoord door je radio';

  @override
  String get channels_private => 'Met sleutel';

  @override
  String get channels_editChannel => 'Kanaal bewerken';

  @override
  String get channels_muteChannel => 'Kanaal dempen';

  @override
  String get channels_unmuteChannel => 'Kanaal dempen opheffen';

  @override
  String get channels_deleteChannel => 'Kanaal verwijderen';

  @override
  String channels_deleteChannelConfirm(String name) {
    return 'Verwijderen \"$name\"? Dit kan niet worden teruggedraaid.';
  }

  @override
  String channels_channelDeleteFailed(String name) {
    return 'Kan kanaal $name niet verwijderen';
  }

  @override
  String channels_channelDeleted(String name) {
    return 'Kanaal \"$name\" verwijderd';
  }

  @override
  String get channels_addChannel => 'Kanaal toevoegen';

  @override
  String get channels_channelIndexLabel => 'Kanaalindex';

  @override
  String get channels_channelName => 'Kanaalnaam';

  @override
  String get channels_usePublicChannel => 'Gebruik Open Kanaal';

  @override
  String get channels_standardPublicPsk => 'Standaard open PSK';

  @override
  String get channels_pskHex => 'PSK (Hex)';

  @override
  String get channels_generateRandomPsk => 'Willekeurige PSK genereren';

  @override
  String get channels_enterChannelName => 'Voer een kanaalnaam in';

  @override
  String get channels_pskMustBe32Hex =>
      'De PSK moet 32 hexadecimale tekens zijn.';

  @override
  String channels_channelAdded(String name) {
    return 'Kanaal \"$name\" toegevoegd';
  }

  @override
  String channels_editChannelTitle(int index) {
    return 'Bewerk Kanaal $index';
  }

  @override
  String get channels_smazCompression => 'SMAZ compressie';

  @override
  String get channels_cyr2latCompression => 'Cyr2Lat compressie';

  @override
  String get channels_cyr2latCompressionDscr =>
      'Vervangt sommige Cyrillische tekens door Latijnse tekens bij het verzenden.';

  @override
  String get channels_cyr2latSettingsHeading => 'Instellingen Cyr2Lat';

  @override
  String get channels_cyr2latSettingsSubheading => 'Lijst met vervangingen';

  @override
  String get channels_cyr2latSettingsDscr =>
      'Bewerk de JSON-configuratie voor tekenvervanging';

  @override
  String get channels_cyr2latSettingsDialogHint => 'JSON-vervangingskaart';

  @override
  String channels_cyr2latSettingsDialogWrongJSON(Object error) {
    return 'Onjuiste JSON: $error';
  }

  @override
  String channels_channelUpdated(String name) {
    return 'Kanaal \"$name\" is bijgewerkt';
  }

  @override
  String get settings_cyr2latProfileAdd => 'Cyr2Lat-profiel toevoegen';

  @override
  String get settings_cyr2latProfileName => 'Profielnaam';

  @override
  String get settings_cyr2latProfileNameEmpty =>
      'Profielnaam mag niet leeg zijn';

  @override
  String get settings_cyr2latProfileAdded => 'Profiel succesvol toegevoegd';

  @override
  String get settings_cyr2latProfileUpdated => 'Profiel succesvol bijgewerkt';

  @override
  String get settings_cyr2latProfileEdit => 'Cyr2Lat-profiel bewerken';

  @override
  String get settings_cyr2latProfileDelete => 'Cyr2Lat-profiel verwijderen';

  @override
  String get settings_cyr2latProfileDeleted => 'Profiel succesvol verwijderd';

  @override
  String settings_cyr2latProfileDeleteDscr(String name) {
    return 'Weet u zeker dat u het profiel \"$name\" wilt verwijderen?';
  }

  @override
  String get channels_publicChannelAdded => 'Open kanaal toegevoegd';

  @override
  String get channels_sortBy => 'Sorteren door';

  @override
  String get channels_sortManual => 'Handmatig';

  @override
  String get channels_sortAZ => 'Alfabetisch';

  @override
  String get channels_sortLatestMessages => 'Recent berichten';

  @override
  String get channels_sortUnread => 'Ongelezen';

  @override
  String get channels_createPrivateChannel => 'Kanaal met sleutel maken';

  @override
  String get channels_createPrivateChannelDesc =>
      'Gebruikt een gedeelde sleutel om het kanaal te kiezen. Berichten blijven voor iedereen leesbaar.';

  @override
  String get channels_joinPrivateChannel => 'Kanaal met sleutel toevoegen';

  @override
  String get channels_joinPrivateChannelDesc =>
      'Voer de gedeelde sleutel van het kanaal in.';

  @override
  String get channels_joinPublicChannel => 'Publiek Kanaal Toetreden';

  @override
  String get channels_joinPublicChannelDesc =>
      'Iedereen kan toetreden tot dit kanaal.';

  @override
  String get channels_joinHashtagChannel => 'Hashtag-kanaal Aanmaken';

  @override
  String get channels_joinHashtagChannelDesc =>
      'Iedereen kan toetreden tot hashtag-kanalen.';

  @override
  String get channels_scanQrCode => 'Scan een QR-code';

  @override
  String get channels_scanQrCodeComingSoon => 'Komt later';

  @override
  String get channels_enterHashtag => 'Voer hashtag in';

  @override
  String get channels_hashtagHint => 'bijv. #team';

  @override
  String channels_regionSetTo(String region) {
    return 'Regio: $region';
  }

  @override
  String get channels_regionNotSet => 'Regio: geen';

  @override
  String get channels_regionSelect_Title => 'Kies een regio';

  @override
  String get channels_clearRegion => 'Duidelijke regio';

  @override
  String get chat_noMessages => 'Nog geen berichten.';

  @override
  String get chat_sendMessage => 'Verzend bericht';

  @override
  String chat_sendMessageTo(String contactName) {
    return 'Verstuur een bericht naar $contactName';
  }

  @override
  String get chat_sendMessageToStart => 'Een bericht sturen om te beginnen';

  @override
  String get chat_originalMessageNotFound => 'Originele bericht niet gevonden';

  @override
  String chat_replyingTo(String name) {
    return 'Reageren op $name';
  }

  @override
  String chat_replyTo(String name) {
    return 'Reageer op $name';
  }

  @override
  String get chat_location => 'Locatie';

  @override
  String get chat_typeMessage => 'Type een bericht...';

  @override
  String chat_messageTooLong(int maxBytes) {
    return 'Bericht is te lang (max $maxBytes bytes).';
  }

  @override
  String get chat_messageCopied => 'Bericht gekopieerd';

  @override
  String get chat_messageDeleted => 'Bericht verwijderd';

  @override
  String get chat_retryingMessage => 'Poging opnieuw.';

  @override
  String chat_arrivedVia(String path) {
    return 'via $path';
  }

  @override
  String chat_retryCount(int current, int max) {
    return 'Poging opnieuw $current/$max';
  }

  @override
  String get chat_selectSendAction => 'Verzendactie selecteren';

  @override
  String get chat_jumpToLatest => 'Naar het nieuwste bericht';

  @override
  String get chat_sendGif => 'GIF verzenden';

  @override
  String get chat_limitToArea => 'Beperken tot een gebied';

  @override
  String get chat_limitToAreaTitle => 'Alleen verzenden binnen…';

  @override
  String get chat_limitToAreaHelp =>
      'Repeaters met flood-corridorfirmware sturen het bericht alleen binnen dit gebied door. Andere repeaters laten het vallen, tenzij ze jouw corridorregio toestaan.';

  @override
  String chat_limitToAreaRadius(int km) {
    return '$km km rond jou';
  }

  @override
  String chat_limitToAreaActive(int km) {
    return 'Alleen binnen $km km van jou';
  }

  @override
  String get chat_limitToAreaOff => 'Geen limiet';

  @override
  String get chat_limitToAreaNeedsPosition =>
      'Stel de positie van je radio in om berichten tot een gebied te beperken.';

  @override
  String get chat_sendImageLora => 'Afbeelding verzenden via MeshCore';

  @override
  String get chat_imagePickFailed => 'Kunde die afbeelding niet openen';

  @override
  String get chat_receivedGif => 'Ontvangen van een GIF';

  @override
  String get chat_reply => 'Reageren';

  @override
  String get chat_addReaction => 'Reactie toevoegen';

  @override
  String get chat_me => 'Mijn';

  @override
  String get reaction_report => 'Emoji-reacties';

  @override
  String get emojiCategorySmileys => 'Emoji\'s';

  @override
  String get emojiCategoryGestures => 'Bewegingen';

  @override
  String get emojiCategoryHearts => 'Hartens';

  @override
  String get emojiCategoryObjects => 'Objecten';

  @override
  String get gifPicker_title => 'Kies een GIF';

  @override
  String get gifPicker_searchHint => 'Zoek GIFs...';

  @override
  String get gifPicker_poweredBy => 'Aangedreven door GIPHY';

  @override
  String get gifPicker_noGifsFound => 'Geen GIFs gevonden';

  @override
  String get gifPicker_failedLoad => 'GIF\'s konden niet worden geladen';

  @override
  String get gifPicker_failedSearch => 'Zoeken mislukt';

  @override
  String get gifPicker_noInternet => 'Geen internetverbinding';

  @override
  String get debugLog_appTitle => 'Debuglog van de app';

  @override
  String get debugLog_bleTitle => 'BLE Debug Log';

  @override
  String get debugLog_copyLog => 'Kopieer log';

  @override
  String get debugLog_clearLog => 'Log wissen';

  @override
  String get debugLog_copied => 'Debuglog gekopieerd';

  @override
  String get debugLog_bleCopied => 'BLE log gekopieerd';

  @override
  String get debugLog_noEntries => 'Nog geen debug logs beschikbaar.';

  @override
  String get debugLog_enableInSettings =>
      'Schakel app debug logging in de instellingen';

  @override
  String get debugLog_frames => 'Ramen';

  @override
  String get debugLog_rawLogRx => 'Niet-verwerkt Log-RX';

  @override
  String get debugLog_noBleActivity => 'Geen BLE-activiteit nog.';

  @override
  String debugFrame_length(int count) {
    return 'Frame Lengte: $count bytes';
  }

  @override
  String debugFrame_command(String value) {
    return 'Boodschap: 0x$value';
  }

  @override
  String get debugFrame_textMessageHeader => 'Bericht Frame:';

  @override
  String debugFrame_destinationPubKey(String pubKey) {
    return '- Bestemming PubKey: $pubKey';
  }

  @override
  String debugFrame_timestamp(int timestamp) {
    return '- Tijdstempel: $timestamp';
  }

  @override
  String debugFrame_flags(String value) {
    return '- Vlaggen: 0x$value';
  }

  @override
  String debugFrame_textType(int type, String label) {
    return '- Tekstdocumenttype: $type ($label)';
  }

  @override
  String get debugFrame_textTypeCli => 'CLI';

  @override
  String get debugFrame_textTypePlain => 'Eenvoudig';

  @override
  String debugFrame_text(String text) {
    return '- Tekst: \"$text\"';
  }

  @override
  String get debugFrame_hexDump => 'Hex-dump:';

  @override
  String chat_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'hops',
      one: 'hop',
    );
    return '$count $_temp0';
  }

  @override
  String get chat_removePath => 'Pad verwijderen';

  @override
  String get chat_noPathHistoryYet =>
      'Geen geschiedenis van paden nog beschikbaar.\nVerzend een bericht om paden te ontdekken.';

  @override
  String get chat_pathCleared =>
      'Pad is vrijgegeven. Volgende bericht herontdekt route.';

  @override
  String get chat_fullPath => 'Volledige Pad';

  @override
  String get routing_title => 'Routeplanning';

  @override
  String get routing_modeAuto => 'Auto';

  @override
  String get routing_modeFlood => 'Overstroming';

  @override
  String get routing_modeManual => 'Handleiding';

  @override
  String get routing_modeAutoHint =>
      'Selecteert automatisch het bekendste pad, en gebruikt een flood-algoritme als er geen bekend pad is.';

  @override
  String get routing_modeFloodHint =>
      'Uitzendingen via elke zender. De meest betrouwbare methode, maar vereist meer uitzendtijd.';

  @override
  String get routing_modeManualHint =>
      'Stuurt altijd de exacte route die u heeft aangegeven.';

  @override
  String get routing_currentRoute => 'Huidige route';

  @override
  String get routing_directNoHops => 'Direct – zonder tussenliggende schakels';

  @override
  String get routing_noPathYet =>
      'Er is nog geen route gevonden. De berichten blijven binnenkomen totdat een route is ontdekt.';

  @override
  String get routePick_open => 'Routeweergave en -keuze';

  @override
  String get routePick_openHint =>
      'Linkkwaliteit per hop bekijken en een betrouwbaardere route kiezen';

  @override
  String routePick_title(String name) {
    return 'Route naar $name';
  }

  @override
  String get routePick_current => 'Huidige route';

  @override
  String get routePick_flooding =>
      'Geen vaste route: berichten overspoelen het mesh tot er een route geleerd is.';

  @override
  String get routePick_direct => 'Direct';

  @override
  String routePick_hopUnknown(String id) {
    return 'Repeater $id';
  }

  @override
  String get routePick_notMeasured => 'Nog niet gemeten';

  @override
  String get routePick_measure => 'Deze route meten';

  @override
  String get routePick_measuring => 'Traceren…';

  @override
  String get routePick_measured => 'Zojuist gemeten.';

  @override
  String get routePick_noAnswer =>
      'Geen antwoord op de trace. Een repeater op de route is mogelijk buiten bereik.';

  @override
  String get routePick_floodDone =>
      'Route gewist. Het volgende bericht overspoelt het mesh om een nieuwe te vinden.';

  @override
  String get routePick_suggested => 'Aanbevolen';

  @override
  String routePick_suggestBody(String route, int score) {
    return 'Een betrouwbaardere route: $route (score $score).';
  }

  @override
  String get routePick_use => 'Gebruiken';

  @override
  String routePick_useLabel(String route) {
    return 'Route $route gebruiken';
  }

  @override
  String get routePick_options => 'Routes om uit te kiezen';

  @override
  String get routePick_optionsHint =>
      'Elke gehoorde route naar dit contact, gescoord 0–100 op linksignaal, afleverhistorie, lengte en actualiteit.';

  @override
  String get routePick_none =>
      'Nog geen routes. Stuur een bericht om er een te vinden.';

  @override
  String get routePick_other => 'Andere keuzes';

  @override
  String get routePick_build => 'Route samenstellen';

  @override
  String get routePick_flood => 'Laat het mesh een route vinden';

  @override
  String get routePick_explainer =>
      'Meten stuurt een trace langs de route en terug, zodat elke link tussen repeaters in beide richtingen gemeten wordt. De laatste link naar het contact kan niet getraced worden. Metingen blijven 30 dagen en tellen voor elke route met dezelfde link.';

  @override
  String routePick_score(int score) {
    return 'Score $score van 100';
  }

  @override
  String routePick_hopLabel(
    int number,
    String name,
    String quality,
    String out,
    String back,
  ) {
    return 'Hop $number: $name. Link $quality, heen $out decibel, terug $back decibel.';
  }

  @override
  String get routePick_lastLink =>
      'Laatste link naar het contact: niet meetbaar met trace';

  @override
  String routePick_linkLine(String out, String back) {
    return 'Heen $out dB · terug $back dB';
  }

  @override
  String routePick_optionLine(int score, int hops) {
    return 'Score $score · hops: $hops';
  }

  @override
  String routePick_record(int ok, int tries) {
    return '$ok van $tries afgeleverd';
  }

  @override
  String routePick_weakest(String snr) {
    return 'zwakste link $snr dB';
  }

  @override
  String get routePick_inUse => 'In gebruik';

  @override
  String get routing_floodBroadcast => 'Uitgestoten via elke zender.';

  @override
  String get routing_editPath => 'Pad bewerken';

  @override
  String get routing_forgetPath => 'Vergeet het pad';

  @override
  String get routing_knownPaths => 'Bekende routes';

  @override
  String get routing_knownPathsHint => 'Maak een route om er naartoe te gaan.';

  @override
  String get routing_inUse => 'In gebruik';

  @override
  String get routing_qualityStrong => 'Sterke eerste sprong';

  @override
  String get routing_qualityGood => 'Een goede eerste stap';

  @override
  String get routing_qualityFair => 'Een goede eerste hop';

  @override
  String get routing_qualityWorked => 'Is geleverd';

  @override
  String get routing_qualityFlood => 'Hears via een overstroming';

  @override
  String get routing_qualityUntested => 'Niet getest';

  @override
  String routing_lastWorked(String when) {
    return 'worked $when';
  }

  @override
  String get routing_neverWorked => 'nooit bevestigd';

  @override
  String routing_deliveryCounts(int successes, int failures) {
    return '$successes zijn behaald, $failures zijn mislukt';
  }

  @override
  String get routing_floodDelivery => 'Levering bij overstroming';

  @override
  String get pathEditor_title => 'Pad creëren';

  @override
  String pathEditor_hopCounter(int count) {
    return '$count van 64 hopgranen';
  }

  @override
  String get pathEditor_noHops =>
      'Er zijn nog geen hop toegevoegd. Klik op de onderstaande knoppen om ze in de juiste volgorde toe te voegen, of sla de bestelling op zonder hop om deze direct te versturen.';

  @override
  String get pathEditor_addHops => 'Voeg hop toe in de juiste volgorde.';

  @override
  String get pathEditor_searchRepeaters => 'Zoek naar herhaaldelijke zenders';

  @override
  String get pathEditor_advancedHex => 'Geavanceerd: ruwe hex-pad';

  @override
  String get pathEditor_hexLabel => 'Hex-voorkanten';

  @override
  String get pathEditor_hexHelper =>
      'Twee hex-tekens per stap, gescheiden door komma\'s';

  @override
  String pathEditor_invalidTokens(String tokens) {
    return 'Ongeldig: $tokens';
  }

  @override
  String get pathEditor_tooManyHops => 'Maximaal 64 hopken';

  @override
  String get pathEditor_usePath => 'Gebruik deze route.';

  @override
  String get pathEditor_removeHop => 'Verwijder de hop';

  @override
  String get pathEditor_unknownHop => 'Onbekend type zender';

  @override
  String get chat_pathSavedLocally =>
      'Opgeslagen lokaal. Verbinden om te synchroniseren.';

  @override
  String get chat_pathDeviceConfirmed => 'Apparaat bevestigd.';

  @override
  String get chat_pathDeviceNotConfirmed => 'Apparaat nog niet bevestigd.';

  @override
  String get chat_type => 'Typen';

  @override
  String get chat_path => 'Pad';

  @override
  String get chat_publicKey => 'Openbare Sleutel';

  @override
  String get chat_compressOutgoingMessages =>
      'Verzenden van uitgaande berichten comprimeren';

  @override
  String get chat_floodForced => 'Flood (afgedwongen)';

  @override
  String get chat_directForced => 'Direct (afgedwongen)';

  @override
  String chat_hopsForced(int count) {
    return '$count hops (afgedwongen)';
  }

  @override
  String get chat_floodAuto => 'Overstroming (van een auto)';

  @override
  String get chat_direct => 'Direct';

  @override
  String get chat_poiShared => 'Gedeelde POI';

  @override
  String chat_unread(int count) {
    return 'Nieuw: $count';
  }

  @override
  String get chat_markAsUnread => 'Markeer als ongelezen';

  @override
  String get chat_newMessages => 'Nieuwe berichten';

  @override
  String get chat_openLink => 'Link openen?';

  @override
  String get chat_openLinkConfirmation =>
      'Wilt u deze link in uw browser openen?';

  @override
  String get chat_open => 'Openen';

  @override
  String chat_couldNotOpenLink(String url) {
    return 'Kan link niet openen: $url';
  }

  @override
  String get chat_invalidLink => 'Ongeldig linkformaat';

  @override
  String get map_title => 'Kaart van de knopen';

  @override
  String get map_searchHint => 'Zoek op naam of ID van de knoop';

  @override
  String get map_activity => 'Activiteit';

  @override
  String get map_online => 'Online';

  @override
  String get map_recent => 'Recent';

  @override
  String get map_stale => 'Verouderd';

  @override
  String get map_visible => 'Zichtbaar';

  @override
  String get map_hidden => 'Verborgen';

  @override
  String get map_centerOnNode => 'Centreer op node';

  @override
  String get map_details => 'Details';

  @override
  String get map_noGps => 'Geen GPS';

  @override
  String get map_noResults => 'Geen overeenkomende nodes';

  @override
  String get map_lineOfSight => 'Zichtlijn';

  @override
  String get map_losScreenTitle => 'Zichtlijn';

  @override
  String get map_noNodesWithLocation => 'Geen nodes met locatiegegevens';

  @override
  String get map_nodesNeedGps =>
      'Nodes moeten hun GPS-coördinaten delen\nom op de kaart te verschijnen';

  @override
  String map_nodesCount(int count) {
    return 'Knooppunten: $count';
  }

  @override
  String map_pinsCount(int count) {
    return 'Spelden: $count';
  }

  @override
  String get map_chat => 'Chat';

  @override
  String get map_repeater => 'Herhaald';

  @override
  String get map_room => 'Ruimte';

  @override
  String get map_sensor => 'Sensor';

  @override
  String get map_pinDm => 'Verzenden als bericht (DM)';

  @override
  String get map_pinPrivate => 'Beveiligd (Privé)';

  @override
  String get map_pinPublic => 'Openbaar spikken';

  @override
  String get map_lastSeen => 'Laaste keer gezien';

  @override
  String get map_disconnectConfirm =>
      'Ben je er zeker van dat je verbinding met dit apparaat wilt verbreken?';

  @override
  String get map_from => 'Van';

  @override
  String get map_source => 'Bron';

  @override
  String get map_flags => 'Vlaggen';

  @override
  String get map_type => 'Type';

  @override
  String get map_path => 'Path';

  @override
  String get map_location => 'Location';

  @override
  String get map_estLocation => 'Est. Location';

  @override
  String get map_publicKey => 'Public Key';

  @override
  String get map_publicKeyPrefixHint => 'e.g. ab12';

  @override
  String get map_shareMarkerHere => 'Deel marker hier';

  @override
  String get map_setAsMyLocation => 'Stel dit in als mijn locatie';

  @override
  String get floodCorridor_title => 'Flood-corridor';

  @override
  String get floodCorridor_previewToHere => 'Flood-corridor tot hier bekijken';

  @override
  String get floodCorridor_requesting => 'Corridor opvragen bij je radio…';

  @override
  String get floodCorridor_unsupported =>
      'De firmware van je radio ondersteunt geen flood-corridors.';

  @override
  String get floodCorridor_noProposal =>
      'Je radio kon geen corridor voorstellen. Zorg dat er een positie is ingesteld.';

  @override
  String floodCorridor_circleCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cirkels',
      one: '1 cirkel',
    );
    return '$_temp0';
  }

  @override
  String floodCorridor_repeatersInside(int inside, int total) {
    return '$inside van $total bekende repeaters binnen';
  }

  @override
  String get floodCorridor_straightLine =>
      'Rechte lijn: geen bekende repeaters onderweg';

  @override
  String get floodCorridor_followsRepeaters => 'Volgt je bekende repeaters';

  @override
  String get floodCorridor_horizonLimited =>
      'Bekende repeaters reiken niet tot het doel; de rest is een rechte lijn';

  @override
  String get floodCorridor_thinStretch =>
      'Een deel van de corridor heeft weinig bekende repeaters';

  @override
  String get floodCorridor_moreCoverage => 'Meer repeaterdekking vereisen';

  @override
  String get floodCorridor_previewNote =>
      'Alleen voorbeeld. Repeaters zonder corridorfirmware passen geen corridors toe.';

  @override
  String get map_pinLabel => 'Label vastzetten';

  @override
  String get map_label => 'Etiket';

  @override
  String get map_pointOfInterest => 'Interessepunt';

  @override
  String get map_sendToContact => 'Verzenden naar contact';

  @override
  String get map_sendToChannel => 'Verzenden naar kanaal';

  @override
  String get map_noChannelsAvailable => 'Geen kanalen beschikbaar';

  @override
  String get map_publicLocationShare => 'Openbare locatie delen';

  @override
  String map_publicLocationShareConfirm(String channelLabel) {
    return 'U gaat een locatie delen in $channelLabel. Deze kanaal is openbaar en iedereen met de PSK kan het zien.';
  }

  @override
  String get map_connectToShareMarkers =>
      'Verbind met een apparaat om markers te delen';

  @override
  String get map_filterNodes => 'Filternodes';

  @override
  String get map_nodeTypes => 'Nodetypes';

  @override
  String get map_chatNodes => 'Chatnodes';

  @override
  String get map_repeaters => 'Herhaalders';

  @override
  String get map_otherNodes => 'Andere Nodes';

  @override
  String get map_showOverlaps => 'Herhalingssleutel overlapt';

  @override
  String get map_keyPrefix => 'Prefix sleutel';

  @override
  String get map_filterByKeyPrefix => 'Filteren op sleutelvoorgemeld';

  @override
  String get map_publicKeyPrefix => 'Openbare sleutelvoorgemeld';

  @override
  String get map_markers => 'Markeringen';

  @override
  String get map_showSharedMarkers => 'Toon gedeelde markeringen';

  @override
  String get map_showGuessedLocations =>
      'Toon de voorspelde locaties van de knopen';

  @override
  String get map_showDiscoveryContacts => 'Ontdek contacten weergeven';

  @override
  String get map_guessedLocation => 'Geroerde locatie';

  @override
  String get map_lastSeenTime => 'Laatste Bekeken Tijd';

  @override
  String get map_sharedPin => 'Gedeelde pin';

  @override
  String get map_sharedAt => 'Gedeeld';

  @override
  String get map_joinRoom => 'Kamer Toetreden';

  @override
  String get map_manageRepeater => 'Beheer Repeater';

  @override
  String get map_tapToAdd =>
      'Tik op knooppunten om ze toe te voegen aan het pad';

  @override
  String get map_runTrace => 'Padeshulp traceren';

  @override
  String get map_runTraceWithReturnPath => 'Terugkeren op hetzelfde pad.';

  @override
  String get map_removeLast => 'Verwijder Laatste';

  @override
  String get map_pathTraceCancelled => 'Pad traceren geannuleerd';

  @override
  String get mapCache_title => 'Offline Kaarten Cache';

  @override
  String get mapCache_selectAreaFirst =>
      'Select een gebied om eerst in de cache op te slaan';

  @override
  String get mapCache_noTilesToDownload =>
      'Geen tiles te downloaden voor dit gebied.';

  @override
  String get mapCache_downloadTilesTitle => 'Tiles downloaden';

  @override
  String mapCache_downloadTilesPrompt(int count) {
    return 'Download $count tegels voor offline gebruik?';
  }

  @override
  String get mapCache_downloadAction => 'Downloaden';

  @override
  String mapCache_cachedTiles(int count) {
    return 'Opgeslagen $count tegels';
  }

  @override
  String mapCache_cachedTilesWithFailed(int downloaded, int failed) {
    return 'Opgeslagen $downloaded tegels ($failed mislukt)';
  }

  @override
  String get mapCache_clearOfflineCacheTitle => 'Cache offline opschonen';

  @override
  String get mapCache_clearOfflineCachePrompt =>
      'Alle gecachte kaarttiles verwijderen?';

  @override
  String get mapCache_offlineCacheCleared => 'Offline cache is leeggezet';

  @override
  String get mapCache_noAreaSelected => 'Geen gebied geselecteerd';

  @override
  String get mapCache_cacheArea => 'Cache-gebied';

  @override
  String get mapCache_useCurrentView => 'Gebruik Huidige Weergave';

  @override
  String get mapCache_zoomRange => 'Zoom Bereik';

  @override
  String mapCache_estimatedTiles(int count) {
    return 'Geschatte tegels: $count';
  }

  @override
  String mapCache_downloadedTiles(int completed, int total) {
    return 'Gedownload $completed / $total';
  }

  @override
  String get mapCache_downloadTilesButton => 'Tiles downloaden';

  @override
  String get mapCache_clearCacheButton => 'Cache legen';

  @override
  String mapCache_failedDownloads(int count) {
    return 'Mislukte downloads: $count';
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
  String get time_justNow => 'Net nu';

  @override
  String time_minutesAgo(int minutes) {
    return '$minutes minuten geleden';
  }

  @override
  String time_hoursAgo(int hours) {
    return '$hours uur geleden';
  }

  @override
  String time_daysAgo(int days) {
    return '$days dagen geleden';
  }

  @override
  String get time_hour => 'uur';

  @override
  String get time_hours => 'uren';

  @override
  String get time_day => 'dag';

  @override
  String get time_days => 'dagen';

  @override
  String get time_week => 'week';

  @override
  String get time_weeks => 'weken';

  @override
  String get time_month => 'maand';

  @override
  String get time_months => 'maanden';

  @override
  String get time_minutes => 'minuten';

  @override
  String get time_allTime => 'Alle tijd';

  @override
  String get dialog_disconnect => 'Verbinden verbreken';

  @override
  String get dialog_disconnectConfirm =>
      'Ben je er zeker van dat je verbinding met dit apparaat wilt verbreken?';

  @override
  String get login_repeaterLogin => 'Inloggen Repeater';

  @override
  String get login_roomLogin => 'Ruimte Inloggen';

  @override
  String get login_password => 'Wachtwoord';

  @override
  String get login_enterPassword => 'Wachtwoord invoeren';

  @override
  String get login_savePassword => 'Wachtwoord opslaan';

  @override
  String get login_savePasswordSubtitle =>
      'Het wachtwoord wordt veilig op dit apparaat opgeslagen.';

  @override
  String get login_repeaterDescription =>
      'Voer het wachtwoord van de repeater in om instellingen en status te openen.';

  @override
  String get login_roomDescription =>
      'Voer het wachtwoord van de kamer in om toegang te krijgen tot instellingen en status.';

  @override
  String get login_routing => 'Routeplanning';

  @override
  String get login_routingMode => 'Routeerwijze';

  @override
  String get login_autoUseSavedPath => 'Automatisch (gebruik opgeslagen pad)';

  @override
  String get login_forceFloodMode => 'Dwing Floodmodus Af';

  @override
  String get login_managePaths => 'Padbeheer';

  @override
  String get login_login => 'Inloggen';

  @override
  String login_attempt(int current, int max) {
    return 'Poging $current/$max';
  }

  @override
  String login_failed(String error) {
    return 'Inloggen mislukt: $error';
  }

  @override
  String get login_failedMessage =>
      'Inloggen mislukt. Het wachtwoord is onjuist of de repeater is niet bereikbaar.';

  @override
  String get login_failRadioOffline =>
      'Je radio is niet verbonden, dus de aanmelding is niet verstuurd. Verbind je radio en probeer het opnieuw.';

  @override
  String get login_failSend =>
      'Je radio nam het aanmeldverzoek niet aan. Verbind opnieuw en probeer het nog eens.';

  @override
  String login_failNoAnswerPath(int hops, String option, String section) {
    return 'Geen antwoord via het opgeslagen pad ($hops hops). Het pad is misschien verouderd: zet “$option” aan onder $section en probeer opnieuw. Op een fout wachtwoord komt ook geen antwoord.';
  }

  @override
  String get login_failRejected =>
      'De repeater antwoordde en weigerde het wachtwoord.';

  @override
  String get login_failNoAnswerFlood =>
      'Geen antwoord via flood. De repeater is misschien buiten bereik, uit of bezet, of het wachtwoord klopt niet (daarop antwoorden repeaters niet). Probeer het dichterbij opnieuw.';

  @override
  String get common_reload => 'Opnieuw laden';

  @override
  String get common_clear => 'Schoonmaken';

  @override
  String get path_currentPathLabel => 'Huidige pad';

  @override
  String get path_noRepeatersFound => 'Geen repeaters of roomservers gevonden.';

  @override
  String get repeater_management => 'Beheer Repeaters';

  @override
  String get room_management => 'Beheer Server Kamer';

  @override
  String get repeater_guest => 'Informatie over herhalingsapparatuur';

  @override
  String get room_guest => 'Informatie over de server';

  @override
  String get repeater_managementTools => 'Beheerfuncties';

  @override
  String get repeater_guestTools => 'Gastenfuncties';

  @override
  String get repeater_status => 'Status';

  @override
  String get repeater_statusSubtitle =>
      'Status, statistieken en buren bekijken';

  @override
  String get repeater_telemetry => 'Telemetrie';

  @override
  String get repeater_telemetrySubtitle =>
      'Bekijk telemetrie van sensoren en systeemgegevens';

  @override
  String get repeater_cli => 'CLI';

  @override
  String get repeater_cliSubtitle => 'Verzend commando\'s naar de repeater';

  @override
  String get repeater_neighbors => 'Buren';

  @override
  String get repeater_neighborsSubtitle => 'Bekijk nul-hopsburen.';

  @override
  String get repeater_settings => 'Instellingen';

  @override
  String get repeater_settingsSubtitle => 'Configureer repeaterparameters';

  @override
  String get repeater_clockSyncAfterLogin =>
      'Na het inloggen, klok synchroniseren';

  @override
  String get repeater_clockSyncAfterLoginSubtitle =>
      'Automatisch een \"klok synchroniseren\" bericht versturen na een succesvolle inlog.';

  @override
  String repeater_cliLateReply(String command, String reply) {
    return 'Late reactie op ‘$command’: $reply';
  }

  @override
  String repeater_clockWrongNotice(String name) {
    return 'De klok van $name loopt verkeerd. Zijn adverts lijken daardoor oud.';
  }

  @override
  String get repeater_clockSyncAction => 'Synchroniseren';

  @override
  String repeater_clockSyncDone(String name) {
    return 'De klok van $name komt nu overeen met je telefoon.';
  }

  @override
  String repeater_clockAhead(String name) {
    return 'De klok van $name loopt voor op je telefoon en kan niet worden teruggezet.';
  }

  @override
  String repeater_clockSyncFailed(String name) {
    return 'Kon de klok van $name niet instellen. Probeer Instellingen → Synchroniseer klok nu.';
  }

  @override
  String get repeater_statusTitle => 'Status repeater';

  @override
  String get repeater_routingMode => 'Routeerwijze';

  @override
  String get repeater_refresh => 'Vernieuwen';

  @override
  String get repeater_statusRequestTimeout => 'Statusverzoek is uitgevallen.';

  @override
  String repeater_errorLoadingStatus(String error) {
    return 'Fout bij het laden van de status: $error';
  }

  @override
  String get repeater_systemInformation => 'Systeeminformatie';

  @override
  String get repeater_battery => 'Batterij';

  @override
  String get repeater_clockAtLogin => 'Tijd (bij aanmelden)';

  @override
  String get repeater_uptime => 'Beschikbaarheid';

  @override
  String get repeater_queueLength => 'Wachttijd';

  @override
  String get repeater_debugFlags => 'Debugvlaggen';

  @override
  String get repeater_radioStatistics => 'Radiostatistieken';

  @override
  String get repeater_lastRssi => 'Laatste RSSI';

  @override
  String get repeater_lastSnr => 'Laatste SNR';

  @override
  String get repeater_noiseFloor => 'Ruisvloer';

  @override
  String get repeater_txAirtime => 'TX-zendtijd';

  @override
  String get repeater_rxAirtime => 'RX-zendtijd';

  @override
  String get repeater_chanUtil => 'Gebruik van het kanaal';

  @override
  String get repeater_packetStatistics => 'Pakketstatistieken';

  @override
  String get repeater_sent => 'Verzonden';

  @override
  String get repeater_received => 'Ontvangen';

  @override
  String get repeater_duplicates => 'Duplicaat';

  @override
  String repeater_daysHoursMinsSecs(
    int days,
    int hours,
    int minutes,
    int seconds,
  ) {
    return '$days dagen $hours uur $minutes minuten $seconds seconden';
  }

  @override
  String repeater_packetTxTotal(int total, String flood, String direct) {
    return 'Totaal: $total, Flood: $flood, Direct: $direct';
  }

  @override
  String repeater_packetRxTotal(int total, String flood, String direct) {
    return 'Totaal: $total, Flood: $flood, Direct: $direct';
  }

  @override
  String repeater_duplicatesFloodDirect(String flood, String direct) {
    return 'Overstroming: $flood, Direct: $direct';
  }

  @override
  String repeater_duplicatesTotal(int total) {
    return 'Totaal: $total';
  }

  @override
  String get repeater_settingsTitle => 'Repeaterinstellingen';

  @override
  String get repeater_basicSettings => 'Basisinstellingen';

  @override
  String get repeater_repeaterName => 'Repeaternaam';

  @override
  String get repeater_repeaterNameHelper => 'Weergavenaam voor deze repeater';

  @override
  String get repeater_adminPassword => 'Admin wachtwoord';

  @override
  String get repeater_adminPasswordHelper => 'Wachtwoord administratortoegang';

  @override
  String get repeater_guestPassword => 'Gast wachtwoord';

  @override
  String get repeater_guestPasswordHelper => 'Wachtwoord gasttoegen';

  @override
  String get repeater_radioSettings => 'Radio Instellingen';

  @override
  String get repeater_frequencyMhz => 'Frequentie (MHz)';

  @override
  String get repeater_frequencyHelper => '420–450 / 902–928 MHz';

  @override
  String get repeater_txPower => 'TX Power';

  @override
  String get repeater_txPowerHelper => '1-30 dBm';

  @override
  String get repeater_bandwidth => 'Bandbreedte';

  @override
  String get repeater_spreadingFactor => 'Spreidingsfactor';

  @override
  String get repeater_codingRate => 'Codeertarief';

  @override
  String get repeater_locationSettings => 'Locatie-instellingen';

  @override
  String get repeater_latitude => 'Breedtegraad';

  @override
  String get repeater_latitudeHelper => 'Graadseconden (bijv. 37.7749)';

  @override
  String get repeater_longitude => 'Lengtegraad';

  @override
  String get repeater_longitudeHelper => 'Graadseconden (bijv. -122.4194)';

  @override
  String get repeater_features => 'Kenmerken';

  @override
  String get repeater_packetForwarding => 'Pakketdoorvoering';

  @override
  String get repeater_packetForwardingSubtitle =>
      'Repeater instellen om pakketten door te sturen';

  @override
  String get repeater_guestAccess => 'Toegang voor Gasten';

  @override
  String get repeater_guestAccessSubtitle =>
      'Toegestane leesbeheer toegang voor gasten.';

  @override
  String get repeater_privacyMode => 'Privacymodus';

  @override
  String get repeater_privacyModeSubtitle =>
      'Naam/locatie verbergen in advertenties';

  @override
  String get repeater_advertisementSettings => 'Advertentie-instellingen';

  @override
  String get repeater_localAdvertInterval => 'Lokale Advertentie Interval';

  @override
  String repeater_localAdvertIntervalMinutes(int minutes) {
    return '$minutes minuten';
  }

  @override
  String get repeater_floodAdvertInterval => 'Flood Advertentie Interval';

  @override
  String repeater_floodAdvertIntervalHours(int hours) {
    return '$hours uur';
  }

  @override
  String get repeater_encryptedAdvertInterval =>
      'Versleutelde Advertentie Interval';

  @override
  String get repeater_dangerZone => 'Gevaarzone';

  @override
  String get repeater_rebootRepeater => 'Herstart Repeater';

  @override
  String get repeater_rebootRepeaterSubtitle => 'Herstart het Repeaterapparaat';

  @override
  String get repeater_rebootRepeaterConfirm =>
      'Ben je er zeker van dat je deze repeater opnieuw wilt opstarten?';

  @override
  String get repeater_regenerateIdentityKey =>
      'Identiteit sleutel opnieuw genereren';

  @override
  String get repeater_regenerateIdentityKeySubtitle =>
      'Nieuwe publieke/private sleutelpaar genereren';

  @override
  String get repeater_regenerateIdentityKeyConfirm =>
      'Dit genereert een nieuwe identiteit voor de repeater. Doorgaan?';

  @override
  String get repeater_eraseFileSystem => 'Verwijder Besturingssysteem';

  @override
  String get repeater_eraseFileSystemSubtitle =>
      'Formateer het bestandsysteem van de repeater';

  @override
  String get repeater_eraseFileSystemConfirm =>
      'WAARSCHUWING: Dit zal alle gegevens op de repeater wissen. Dit kan niet worden teruggedraaid!';

  @override
  String get repeater_eraseSerialOnly =>
      'Verwijderen is alleen beschikbaar via de seriële console.';

  @override
  String repeater_commandSent(String command) {
    return 'Commando verzonden: $command';
  }

  @override
  String repeater_errorSendingCommand(String error) {
    return 'Fout bij het verzenden van de opdracht: $error';
  }

  @override
  String get repeater_confirm => 'Bevestigen';

  @override
  String get repeater_settingsSaved => 'Instellingen succesvol opgeslagen';

  @override
  String get repeater_settingsConfirmed =>
      'Instellingen opgeslagen en door de repeater bevestigd';

  @override
  String repeater_settingsUnconfirmed(int count) {
    return 'Instellingen opgeslagen, maar $count konden niet worden teruggelezen ter controle';
  }

  @override
  String repeater_readBackMismatch(String key, String value) {
    return '$key leest terug als $value';
  }

  @override
  String get repeater_rxGain => 'Verhoogde RX-uitgang';

  @override
  String get repeater_rxGainHelper =>
      'Hogere gevoeligheid, grotere stroomverbruik (alleen voor SX1262/SX1268)';

  @override
  String get repeater_refreshRxGain =>
      'Versterk de reeds bestaande RX-verbetering.';

  @override
  String get repeater_multiAcks => 'Meerdere bevestigingen';

  @override
  String get repeater_multiAcksSubtitle =>
      'Bevestig berichten via verschillende routes voor een betere levering.';

  @override
  String get repeater_refreshMultiAcks => 'Herhaal meerdere bevestigingen';

  @override
  String get repeater_networkHealth => 'Netwerkgezondheid';

  @override
  String get repeater_loopDetect => 'Detectie van beweging';

  @override
  String get repeater_loopDetectHelper =>
      'Verzend pakketten die eruitzien als routing-lusjes';

  @override
  String get repeater_loopDetectOff => 'Af';

  @override
  String get repeater_loopDetectMinimal => 'Minimaal';

  @override
  String get repeater_loopDetectModerate => 'Matig';

  @override
  String get repeater_loopDetectStrict => 'Strikte';

  @override
  String get repeater_dutyCycle => 'Werkcyclus';

  @override
  String get repeater_dutyCycleHelper =>
      'Maximale percentage van de beschikbare uitzendtijd';

  @override
  String repeater_dutyCyclePercent(int percent) {
    return '$percent%';
  }

  @override
  String get repeater_ownerInfo => 'Informatie over de operator';

  @override
  String get repeater_ownerInfoHelper => 'Openbare metadata voor deze repeater';

  @override
  String get repeater_refreshOwnerInfo => 'Herstel informatie over de operator';

  @override
  String get repeater_floodMax => 'Maximale hoeveelheid hop';

  @override
  String get repeater_floodMaxHelper =>
      'Maximale hoeveelheid hop die een pakket kan bevatten (0-64)';

  @override
  String get repeater_advancedSettings => 'Geavanceerd';

  @override
  String get repeater_advancedSettingsSubtitle =>
      'Regelhendels voor ervaren gebruikers';

  @override
  String get repeater_pathHashMode => 'Hash-modus voor paden';

  @override
  String get repeater_pathHashModeHelper =>
      'Bytes die gebruikt worden om de ID van deze repeater te coderen in flood-pad/lusdetectietags. 0=1 byte (256 ID\'s, tot 64 hops), 1=2 bytes (65.000 ID\'s, tot 32 hops), 2=3 bytes (16 miljoen ID\'s, tot 21 hops). Firmware vóór v1.14 gebruikte altijd 1-byte paden; v1.14 en nieuwer kunnen worden ingesteld op 2- of 3-byte paden.';

  @override
  String get repeater_keySettings => 'Verander de Identiteitskies';

  @override
  String get repeater_keySettingsSubtitle =>
      'Wijzig de openbare/private sleutelpaar';

  @override
  String get repeater_prvKey => 'Geheime sleutel';

  @override
  String get repeater_prvKeyHelper =>
      'Een nieuwe private sleutel voor de repeater, een 128-karakter lange hexadecimale string.';

  @override
  String get repeater_generatePrvKey => 'Stel een willekeurige sleutelpaar op';

  @override
  String get repeater_stopGeneratingPrvKey => 'Stop zoek naar sleutelpaar';

  @override
  String get repeater_pubKey => 'Openbaar sleutel';

  @override
  String get repeater_pubKeyHelper =>
      'Dit is de openbare sleutel die past bij de gegenereerde privésleutel. U kunt dit niet direct instellen.';

  @override
  String get repeater_pubKeyPrefix => 'Verlangde voorvoegsel';

  @override
  String repeater_pubKeyPrefixHelper(int tries) {
    return 'Zoek een openbare sleutel die begint met deze hexadecimale cijfers. Verwacht aantal pogingen: $tries.';
  }

  @override
  String get repeater_txDelay => 'Vertraging bij Flood TX';

  @override
  String get repeater_txDelayHelper =>
      'Herzendinterval voor verkeer tijdens overstromingen, als een veelvoud van de tijd die het pakket nodig heeft (0-2, standaard 0.5). Een hoger getal betekent minder botsingen, maar ook een langere leveringstijd.';

  @override
  String get repeater_directTxDelay => 'Directe vertraging';

  @override
  String get repeater_directTxDelayHelper =>
      'De overzending van tijdslots voor directe (niet-massaal) verkeer, als een vermenigvuldigingsfactor van de tijd die een pakket nodig heeft (0-2, standaard 0,3).';

  @override
  String get repeater_intThresh => 'Grenswaarde voor interferentie';

  @override
  String get repeater_intThreshHelper =>
      'De drempelwaarde is ingesteld zodat de radio storingen boven deze waarde kan detecteren en blokkeren. 0 staat voor \"uitgezet\" – alleen verhoog deze waarde als u fouten in een storingrijke band ziet.';

  @override
  String get repeater_agcResetInterval =>
      'Interval voor het opnieuw instellen van AGC';

  @override
  String get repeater_agcResetIntervalHelper =>
      'Hoe vaak moet u de automatische gainregeling van de radio opnieuw instellen om terug te keren van een situatie waarin de gain vastzit? Elke seconde, of elke 4e seconde. Het uitschakelen van de periodieke reset (0) zorgt ervoor dat de gain niet automatisch wordt aangepast.';

  @override
  String get repeater_actionsTitle => 'Acties';

  @override
  String get repeater_sendAdvert => 'Verzend advertentie over overstromingen';

  @override
  String get repeater_sendAdvertSubtitle =>
      'Zend een advertentie over overstromingen uit via het netwerk.';

  @override
  String get repeater_sendAdvertZeroHop =>
      'Verzend een advertentie zonder tussenliggende stap';

  @override
  String get repeater_sendAdvertZeroHopSubtitle =>
      'Zend een advertentie met één enkele verbinding (zonder tussenliggende zenders).';

  @override
  String get repeater_clockSync => 'Synchroniseer klok nu';

  @override
  String get repeater_clockSyncSubtitle =>
      'Stel de tijd van je telefoon in op de repeater.';

  @override
  String repeater_actionSucceeded(String action) {
    return '$action is gelukt';
  }

  @override
  String repeater_actionFailed(String action, String error) {
    return '$action failed: $error';
  }

  @override
  String get repeater_settingsSavedRebootNeeded =>
      'Instellingen opgeslagen – start de zender opnieuw om de wijzigingen toe te passen.';

  @override
  String repeater_settingsPartialFailure(String failures) {
    return 'Sommige instellingen zijn niet correct uitgevoerd: $failures';
  }

  @override
  String repeater_errorSavingSettings(String error) {
    return 'Fout bij het opslaan van de instellingen: $error';
  }

  @override
  String get repeater_refreshBasicSettings => 'Basisinstellingen vernieuwen';

  @override
  String get repeater_refreshRadioSettings =>
      'Radiozender Instellingen Verversen';

  @override
  String get repeater_refreshTxPower => 'Nieuw laden TX-vermogen';

  @override
  String get repeater_refreshPacketForwarding =>
      'Vernieuwen Pakket Doorversturing';

  @override
  String get repeater_refreshGuestAccess => 'Toegang Gast Vernieuwen';

  @override
  String get repeater_refreshPrivacyMode => 'Privacymode vernieuwen';

  @override
  String repeater_refreshed(String label) {
    return '$label is vernieuwd';
  }

  @override
  String repeater_errorRefreshing(String label) {
    return 'Fout bij het vernieuwen van $label';
  }

  @override
  String get repeater_cliTitle => 'CLI-interface voor de repeater';

  @override
  String get repeater_debugNextCommand => 'Debug Volgende Commando';

  @override
  String get repeater_commandHelp => 'Help';

  @override
  String get repeater_clearHistory => 'Geschiedenis Verwijderen';

  @override
  String get repeater_noCommandsSent => 'Nog geen commando\'s verzonden.';

  @override
  String get repeater_typeCommandOrUseQuick =>
      'Typ een opdracht hieronder of gebruik snelle commando\'s';

  @override
  String get repeater_enterCommandHint => 'Voer bevel in...';

  @override
  String get repeater_previousCommand => 'Vorige opdracht';

  @override
  String get repeater_nextCommand => 'Volgende opdracht';

  @override
  String get repeater_enterCommandFirst => 'Voer eerst een commando in';

  @override
  String get repeater_cliCommandFrameTitle => 'CLI Commando Frame';

  @override
  String repeater_cliCommandError(String error) {
    return 'Fout: $error';
  }

  @override
  String get repeater_cliQuickGetName => 'Naam opvragen';

  @override
  String get repeater_cliQuickGetRadio => 'Radio-instellingen opvragen';

  @override
  String get repeater_cliQuickGetTx => 'TX opvragen';

  @override
  String get repeater_cliQuickNeighbors => 'Buren opvragen';

  @override
  String get repeater_cliQuickVersion => 'Versie opvragen';

  @override
  String get repeater_cliQuickAdvertise => 'Advertenties opvragen';

  @override
  String get repeater_cliQuickClock => 'Tijd opvragen';

  @override
  String get repeater_cliQuickClockSync => 'Kloksynchronisatie';

  @override
  String get repeater_cliQuickDiscovery => 'Ontdek Buren';

  @override
  String get repeater_cliHelpAdvert => 'Advertentie uitzenden';

  @override
  String get repeater_cliHelpReboot =>
      'Herstart het apparaat. (let op, je krijgt mogelijk een \'Timeout\', wat normaal is)';

  @override
  String get repeater_cliHelpClock =>
      'Toont de huidige tijd per apparaat\'s klok.';

  @override
  String get repeater_cliHelpPassword =>
      'Stelt een nieuw beheerderswachtwoord in voor het apparaat.';

  @override
  String get repeater_cliHelpVersion =>
      'Toont de apparaatversie en firmware-bouwdatum.';

  @override
  String get repeater_cliHelpClearStats =>
      'Reset verschillende statistiek-tellers naar nul.';

  @override
  String get repeater_cliHelpSetAf => 'Stelt de luchtvaartfactor in.';

  @override
  String get repeater_cliHelpSetTx =>
      'Stelt LoRa zendvermogen in dBm. (om te wijzigen)';

  @override
  String get repeater_cliHelpSetRepeat =>
      'Activeert of deactiveert de repeater rol van deze node.';

  @override
  String get repeater_cliHelpSetAllowReadOnly =>
      '(Kamervisie) Als \'aan\', dan wordt inloggen met een blanco wachtwoord toegestaan, maar kan niet naar de kamervisie Posten. (alleen lezen mogelijk).';

  @override
  String get repeater_cliHelpSetFloodMax =>
      'Stelt het maximale aantal hops van een inkomend floodpakket in (indien >= max, wordt het pakket niet doorgestuurd)';

  @override
  String get repeater_cliHelpSetIntThresh =>
      'Stelt de Interferentiewaarde (in dB) in. Standaardwaarde is 14. Stel in op 0 om het detecteren van kanaalinterferentie uit te schakelen.';

  @override
  String get repeater_cliHelpSetAgcResetInterval =>
      'Stelt het interval in om de Auto Gain Controller te resetten. Stel in op 0 om dit uit te schakelen.';

  @override
  String get repeater_cliHelpSetMultiAcks =>
      'Activeert of deactiveert de functie \'duplicate ACKs\'.';

  @override
  String get repeater_cliHelpSetAdvertInterval =>
      'Stelt het timerinterval in minuten in om een lokale (zero-hop) advertentiepakket te versturen. Stel in op 0 om uit te schakelen.';

  @override
  String get repeater_cliHelpSetFloodAdvertInterval =>
      'Stelt het timerinterval in uren in om een floodadvertentiepakket te versturen. Stel in op 0 om dit uit te schakelen.';

  @override
  String get repeater_cliHelpSetGuestPassword =>
      'Stelt/past de gastenwacht aan of wijzigt deze. (voor herstelcontacten kunnen gastelogins de \"Get Stats\" verzoek verzenden)';

  @override
  String get repeater_cliHelpSetName => 'Stelt de advertentietitel in.';

  @override
  String get repeater_cliHelpSetLat =>
      'Stelt de breedtegraad van de advertentiekaart in. (graadrijssysteem)';

  @override
  String get repeater_cliHelpSetLon =>
      'Stelt de lengtegraad van de advertentiekaart in. (graadrijtjes)';

  @override
  String get repeater_cliHelpSetRadio =>
      'Stelt volledig nieuwe radio parameters in en slaat deze op in de instellingen. Vereist een \"reboot\" commando om toe te passen.';

  @override
  String get repeater_cliHelpSetRxDelay =>
      'Sets (experimenteel) basis (moet > 1 zijn voor effect) om een lichte vertraging toe te passen op ontvangen pakketten, gebaseerd op signaalsterkte/score. Stel op 0 om uit te schakelen.';

  @override
  String get repeater_cliHelpSetTxDelay =>
      'Stelt een factor in werking die wordt vermenigvuldigd met de tijd op lucht voor een flood-mode pakket en met een willekeurig slot systeem, om de verzending ervan te vertragen (om de kans op botsingen te verminderen).';

  @override
  String get repeater_cliHelpSetDirectTxDelay =>
      'Vergelijkbaar met txdelay, maar voor het toepassen van een willekeurige vertraging bij het doorsturen van pakketten in directe modus.';

  @override
  String get repeater_cliHelpSetBridgeEnabled =>
      'Poort inschakelen/uitschakelen.';

  @override
  String get repeater_cliHelpSetBridgeDelay =>
      'Verzend vertraging instellen voor pakketten.';

  @override
  String get repeater_cliHelpSetBridgeSource =>
      'Kies of de brug ontvangen pakketten of verzonden pakketten opnieuw moet versturen.';

  @override
  String get repeater_cliHelpSetBridgeBaud =>
      'Stel de seriële link baudrate in voor rs232 bruggen.';

  @override
  String get repeater_cliHelpSetBridgeSecret =>
      'Stel bridge-geheim in voor espnow bridges.';

  @override
  String get repeater_cliHelpSetAdcMultiplier =>
      'Stelt een aangepaste factor in om de gerapporteerde batterijspanning aan te passen (alleen ondersteund op selecte borden).';

  @override
  String get repeater_cliHelpTempRadio =>
      'Stelt tijdelijke radio parameters in voor het opgegeven aantal minuten, en keert daarna terug naar de originele radio parameters. (wordt niet opgeslagen in de voorkeuren).';

  @override
  String get repeater_cliHelpSetPerm =>
      'Wijzigt de ACL. Verwijder de overeenkomstige entry (door pubkey prefix) als \"permissions\" 0 is. Voeg een nieuwe entry toe als pubkey-hex volledig is en niet momenteel in de ACL staat. Update de entry door matching pubkey prefix. Toestemming bits variëren per firmware rol, maar de onderste 2 bits zijn: 0 (Gast), 1 (Alleen lezen), 2 (Lezen/schrijven), 3 (Admin)';

  @override
  String get repeater_cliHelpGetBridgeType =>
      'Ontvang brugtype: geen, rs232, espnow';

  @override
  String get repeater_cliHelpLogStart =>
      'Start pakketlogging naar het bestandssysteem.';

  @override
  String get repeater_cliHelpLogStop =>
      'Stoppen met het loggen van pakketten naar het bestandssysteem.';

  @override
  String get repeater_cliHelpLogErase =>
      'Verwijdert de pakketlogs uit het bestandssysteem.';

  @override
  String get repeater_cliHelpNeighbors =>
      'Toont een lijst met andere repeater nodes die via nul-hop advertenties zijn gehoord. Elke regel is id-prefix-hex:timestamp:snr-times-4';

  @override
  String get repeater_cliHelpNeighborRemove =>
      'Verwijdert de eerste overeenkomende vermelding (via pubkey prefix (hex)) uit de lijst van buren.';

  @override
  String get repeater_cliHelpRegion =>
      '(Alleen Serieel) Lijst alle gedefinieerde regio\'s en huidige floodrechten.';

  @override
  String get repeater_cliHelpRegionLoad =>
      'LET OP: dit is een speciale multi-command aanroep. Elke volgende opdracht is een regiortaak (uitgelijnd met spaties om de ouderhiërarchie aan te duiden, met minimaal één spatie). Beëindigd door een lege regel/opdracht te sturen.';

  @override
  String get repeater_cliHelpRegionGet =>
      'Zoekt naar regio met gegeven naam voorvoegsel (of \"\" voor de globale scope). Antwoordt met \"-> regio-naam (ouder-naam) \'F\'\"';

  @override
  String get repeater_cliHelpRegionPut =>
      'Voegt of wijzigt een regio-definitie met de gegeven naam.';

  @override
  String get repeater_cliHelpRegionRemove =>
      'Verwijdert een regio-definitie met de gegeven naam. (moet exact overeenkomen en geen kindregio\'s hebben)';

  @override
  String get repeater_cliHelpRegionAllowf =>
      'Stelt de \'F\'lood-toestemming in voor de opgegeven regio. (\'\' voor de globale/oude scope)';

  @override
  String get repeater_cliHelpRegionDenyf =>
      'Verwijdert de \'F\'lood-toestemming voor de gegeven regio. (LET OP: op dit moment niet aanbevolen om dit op de globale/oude scope te gebruiken!!)';

  @override
  String get repeater_cliHelpRegionHome =>
      'Antwoorden met de huidige \'thuis\'-regio. (Op dit moment nergens toegepast, gereserveerd voor toekomstig gebruik)';

  @override
  String get repeater_cliHelpRegionHomeSet => 'Stelt de \'thuis\'-regio in.';

  @override
  String get repeater_cliHelpRegionSave =>
      'Bewaar de lijst/kaart van de regio\'s naar de opslag.';

  @override
  String get repeater_cliHelpGps =>
      'Geeft de status van de GPS. Wanneer de GPS uit staat, antwoordt het alleen met \"uit\", als het aan staat, antwoordt het met \"aan\", status, fix, sat count.';

  @override
  String get repeater_cliHelpGpsOnOff => 'Schakel de GPS-standby aan/uit.';

  @override
  String get repeater_cliHelpGpsSync => 'Synchroniseer node met GPS-klok.';

  @override
  String get repeater_cliHelpGpsSetLoc =>
      'Stel de positie van de node vast als GPS-coördinaten en sla de voorkeuren op.';

  @override
  String get repeater_cliHelpGpsAdvert =>
      'Geeft de locatie advertentieconfiguratie van de node:\n- none: locatie niet in advertenties opnemen\n- share: gps locatie delen (van SensorManager)\n- prefs: locatie adverteren die in de voorkeuren is opgeslagen';

  @override
  String get repeater_cliHelpGpsAdvertSet =>
      'Stelt advertentie locatie configuratie in.';

  @override
  String get repeater_commandsListTitle => 'Commandenlijst';

  @override
  String get repeater_commandsListNote =>
      'LET OP: voor de verschillende \"set ...\" commando\'s is er ook een \"get ...\" commando.';

  @override
  String get repeater_general => 'Algemeen';

  @override
  String get repeater_settingsCategory => 'Instellingen';

  @override
  String get repeater_bridge => 'Bruggen';

  @override
  String get repeater_logging => 'Loggen';

  @override
  String get repeater_neighborsRepeaterOnly => 'Buren (Alleen repeaters)';

  @override
  String get repeater_regionManagementRepeaterOnly =>
      'Regiobeheer (Alleen Repeater)';

  @override
  String get repeater_regionNote =>
      'Regio-commando\'s zijn geïntroduceerd om regio-definities en permissies te beheren.';

  @override
  String get repeater_gpsManagement => 'Beheer GPS';

  @override
  String get repeater_gpsNote =>
      'De GPS-commando is geïntroduceerd om locatiegerelateerde onderwerpen te beheren.';

  @override
  String get repeater_getCategory => 'Waarden verkrijgen';

  @override
  String get repeater_powerMgmt => 'Energiebeheer';

  @override
  String get repeater_sensors => 'Sensoren';

  @override
  String get repeater_cliHelpPowerOff =>
      'Zorgt ervoor dat het apparaat wordt uitgeschakeld. (geen reactie verwacht)';

  @override
  String get repeater_cliHelpClkReboot =>
      'Stelt de klok terug naar een bekende tijd en start het apparaat opnieuw op.';

  @override
  String get repeater_cliHelpAdvertZeroHop =>
      'Verstuurt een advertentie die alleen naar directe buren wordt gericht (geen tussenliggende stops).';

  @override
  String get repeater_cliHelpStartOta =>
      'Start een firmware-update via de lucht op ondersteunde boards.';

  @override
  String get repeater_cliHelpTime =>
      'Stelt de klok van het apparaat in op de gegeven Unix-tijd (aantal seconden vanaf de Unix-epoch). De klok kan niet teruggedraaid worden.';

  @override
  String get repeater_cliHelpBoard =>
      'Geeft de fabrikant van het bord en/of de hardware-identificatie weer.';

  @override
  String get repeater_cliHelpDiscoverNeighbors =>
      'Stuurt een verzoek om buren in de buurt te ontdekken. (Alleen van toepassing op een repeater)';

  @override
  String get repeater_cliHelpPowersaving =>
      'Geeft aan of de energiebesparingsmodus is ingeschakeld of uitgeschakeld.';

  @override
  String get repeater_cliHelpPowersavingOnOff =>
      'Activeert of deactiveert de energiebesparingsmodus (indien ondersteund).';

  @override
  String get repeater_cliHelpErase =>
      '(Alleen voor seriële verbindingen) Formateert het bestandssysteem van het apparaat. Verwijdert alle instellingen en contacten.';

  @override
  String get repeater_cliHelpSetDutyCycle =>
      'Stelt het maximale toegestane transmissiepercentage in (in procenten, 1-100). Past intern de tijdsschaal aan.';

  @override
  String get repeater_cliHelpSetPrvKey =>
      '(Alleen voor seriële toepassingen) Vervangt de private sleutel van het apparaat. Een herstart is vereist om deze wijziging toe te passen. Genereert een nieuwe publieke sleutel.';

  @override
  String get repeater_cliHelpSetRadioRxGain =>
      '(Alleen voor SX126x-chips) Schakelt de versterkte RX-gain in om de gevoeligheid te verbeteren bij een hoger stroomverbruik.';

  @override
  String get repeater_cliHelpSetOwnerInfo =>
      'Definieert de string met contactgegevens van de eigenaar, die in de advertenties wordt opgenomen. Gebruik \'|\' voor nieuwe regels.';

  @override
  String get repeater_cliHelpSetPathHashMode =>
      'Stelt de modus voor het berekenen van de hash van de route in. 0 = voorheen, 1 = standaard, 2 = strikt. Beïnvloedt hoe de routes worden gematched.';

  @override
  String get repeater_cliHelpSetLoopDetect =>
      'Stelt de gevoeligheid voor het detecteren van een lus in de routing in: uit, minimaal, matig of strikt.';

  @override
  String get repeater_cliHelpSetFreq =>
      '(Alleen voor seriële communicatie) Stelt snel alleen de frequentie in. Herstart is vereist. Het is aan te raden om \"radio instellingen\" te gebruiken voor alle radioparameters.';

  @override
  String get repeater_cliHelpSetBridgeChannel =>
      '(Alleen voor ESPNow-brug) Stelt het WiFi-kanaal (1-14) in dat door de brug wordt gebruikt.';

  @override
  String get repeater_cliHelpGetName =>
      'Toont de naam van de geconfigureerde knoop.';

  @override
  String get repeater_cliHelpGetRole =>
      'Geeft de rol van de firmware aan (herhaald, server voor een kamer, enz.).';

  @override
  String get repeater_cliHelpGetPublicKey =>
      'Toont het openbare sleutel van het apparaat.';

  @override
  String get repeater_cliHelpGetPrvKey =>
      '(Alleen voor seriële communicatie) Toont de private sleutel van het apparaat. Behandel dit als een geheim.';

  @override
  String get repeater_cliHelpGetRepeat =>
      'Geeft aan of het doorsturen van pakketten (als repeater) is ingeschakeld of uitgeschakeld.';

  @override
  String get repeater_cliHelpGetTx => 'Toont de huidige zendvermogen in dBm.';

  @override
  String get repeater_cliHelpGetFreq =>
      'Toont de geconfigureerde frequentie in MHz.';

  @override
  String get repeater_cliHelpGetRadio =>
      'Geeft alle radioparameters weer: frequentie, bandbreedte, spreidfactor, codegraad.';

  @override
  String get repeater_cliHelpGetRadioRxGain =>
      '(Alleen voor SX126x-chips) Toont de status van de versterking van de RX-ontvangst.';

  @override
  String get repeater_cliHelpGetAf => 'Geeft de huidige tijdsfactor weer.';

  @override
  String get repeater_cliHelpGetDutyCycle =>
      'Toont de huidige toegestane duty cycle als een percentage.';

  @override
  String get repeater_cliHelpGetIntThresh =>
      'Toont het drempelwaarde voor signaalinterferentie in dB.';

  @override
  String get repeater_cliHelpGetAgcResetInterval =>
      'Geeft het interval in seconden aan voor het resetten van de AGC (Automatic Gain Control).';

  @override
  String get repeater_cliHelpGetMultiAcks =>
      'Geeft aan of de modus \"dubbele bevestiging\" is ingeschakeld (1) of uitgeschakeld (0).';

  @override
  String get repeater_cliHelpGetAllowReadOnly =>
      'Geeft aan of er toegang is voor gastgebruikers zonder rechten.';

  @override
  String get repeater_cliHelpGetAdvertInterval =>
      'Geeft de duur van de lokale reclame in minuten aan.';

  @override
  String get repeater_cliHelpGetFloodAdvertInterval =>
      'Geeft de duur van de reclame-interval in uren aan.';

  @override
  String get repeater_cliHelpGetGuestPassword =>
      'Toont het ingestelde gastwachtwoord.';

  @override
  String get repeater_cliHelpGetLat => 'Toont de ingestelde breedtegraad.';

  @override
  String get repeater_cliHelpGetLon => 'Toont de ingestelde lengtegraad.';

  @override
  String get repeater_cliHelpGetRxDelay =>
      'Toont de basiswaarde van de rx-vertraging.';

  @override
  String get repeater_cliHelpGetTxDelay =>
      'Geeft de factor weer die de vertraging in de flood-modus bepaalt.';

  @override
  String get repeater_cliHelpGetDirectTxDelay =>
      'Geeft de factor voor de vertraging in de directe modus weer.';

  @override
  String get repeater_cliHelpGetFloodMax =>
      'Toont het maximale aantal keer dat een overstroming heeft plaatsgevonden.';

  @override
  String get repeater_cliHelpGetOwnerInfo =>
      'Toont de string met contactgegevens van de eigenaar.';

  @override
  String get repeater_cliHelpGetPathHashMode =>
      'Toont de modus voor het berekenen van de hash (0/1/2).';

  @override
  String get repeater_cliHelpGetLoopDetect =>
      'Geeft de gevoeligheid voor het detecteren van lusvorming weer.';

  @override
  String get repeater_cliHelpGetAcl =>
      '(Alleen voor seriële communicatie) Geeft de toegangscontroles weer op een repeater.';

  @override
  String get repeater_cliHelpGetBridgeEnabled =>
      'Geeft aan of de brug is ingeschakeld.';

  @override
  String get repeater_cliHelpGetBridgeDelay =>
      'Geeft de vertraging van de brug in milliseconden weer.';

  @override
  String get repeater_cliHelpGetBridgeSource =>
      'Geeft aan of de brug RX- of TX-pakketten verwerkt.';

  @override
  String get repeater_cliHelpGetBridgeBaud =>
      '(Alleen RS232-brug) Toont de baud-snelheid van de brug.';

  @override
  String get repeater_cliHelpGetBridgeChannel =>
      '(Alleen voor ESPNow-brug) Toont het WiFi-kanaal van de brug.';

  @override
  String get repeater_cliHelpGetBridgeSecret =>
      '(Alleen voor ESPNow-brug) Toont het gedeelde geheime sleutel.';

  @override
  String get repeater_cliHelpGetBootloaderVer =>
      '(Alleen voor NRF52) Toont de versie van de bootloader.';

  @override
  String get repeater_cliHelpGetAdcMultiplier =>
      'Toont de ADC-vermenigvuldiging (schalen van de batterijspanning).';

  @override
  String get repeater_cliHelpGetPwrMgtSupport =>
      'Geeft aan of het bestuur ondersteuning heeft voor het beheer van energieverbruik.';

  @override
  String get repeater_cliHelpGetPwrMgtSource =>
      'Geeft de huidige stroombron aan: extern of batterij.';

  @override
  String get repeater_cliHelpGetPwrMgtBootReason =>
      'Geeft de meest recente redenen voor het opnieuw opstarten en afsluiten weer.';

  @override
  String get repeater_cliHelpGetPwrMgtBootMv =>
      'Geeft de batterijspanning in mV weer, direct na het opstarten.';

  @override
  String get repeater_cliHelpSensorGet =>
      'Leest een aangepaste sensorgegevens op basis van een sleutel.';

  @override
  String get repeater_cliHelpSensorSet =>
      'Maakt een aangepaste instelling voor een sensor.';

  @override
  String get repeater_cliHelpSensorList =>
      'Toont alle aangepaste instellingen voor sensoren, gegroepeerd op basis van een optionele startindex.';

  @override
  String get repeater_cliHelpRegionDefault =>
      'Toont het huidige standaard regio-bereik.';

  @override
  String get repeater_cliHelpRegionDefaultSet =>
      'Stelt de standaard regio-omvang in. Gebruik \"<null>\" om deze te resetten.';

  @override
  String get repeater_cliHelpRegionListAllowed =>
      'Lijst van gebieden waar doorstromen tijdens overstromingen is toegestaan.';

  @override
  String get repeater_cliHelpRegionListDenied =>
      'Geeft een lijst van regio\'s die het verkeer tijdens overstromingen verbieden.';

  @override
  String get repeater_cliHelpStatsPackets =>
      '(Alleen voor seriële verbindingen) Toont statistieken op pakketniveau.';

  @override
  String get repeater_cliHelpStatsRadio =>
      '(Alleen voor serienummers) Toont radio-statistieken.';

  @override
  String get repeater_cliHelpStatsCore =>
      '(Alleen voor seriële communicatie) Toont de belangrijkste firmware-statistieken.';

  @override
  String get telemetry_receivedData => 'Ontvangen Telemetriedata';

  @override
  String get telemetry_requestTimeout => 'Telemetryverzoek is uitgevallen.';

  @override
  String telemetry_errorLoading(String error) {
    return 'Fout bij het laden van de telemetrie: $error';
  }

  @override
  String get telemetry_noData => 'Geen telemetriedata beschikbaar.';

  @override
  String telemetry_channelTitle(int channel) {
    return 'Kanaal $channel';
  }

  @override
  String get telemetry_batteryLabel => 'Batterij';

  @override
  String get telemetry_voltageLabel => 'Spanning';

  @override
  String get telemetry_mcuTemperatureLabel => 'MCU-temperatuur';

  @override
  String get telemetry_temperatureLabel => 'Temperatuur';

  @override
  String get telemetry_currentLabel => 'Huidig';

  @override
  String telemetry_batteryValue(int percent, String volts) {
    return '$percent% / ${volts}V';
  }

  @override
  String telemetry_voltageValue(String volts) {
    return '${volts}V';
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
  String get telemetry_digitalInputLabel => 'Digitale ingang';

  @override
  String get telemetry_digitalOutputLabel => 'Digitale uitgang';

  @override
  String get telemetry_analogInputLabel => 'Analoge ingang';

  @override
  String get telemetry_analogOutputLabel => 'Analoge uitgang';

  @override
  String get telemetry_genericLabel => 'Algemene sensor';

  @override
  String get telemetry_luminosityLabel => 'Lichtsterkte';

  @override
  String get telemetry_presenceLabel => 'Aanwezigheid';

  @override
  String get telemetry_humidityLabel => 'Luchtvochtigheid';

  @override
  String get telemetry_accelerometerLabel => 'Versnellingsmeter';

  @override
  String get telemetry_pressureLabel => 'Druk';

  @override
  String get telemetry_altitudeLabel => 'Hoogte';

  @override
  String get telemetry_frequencyLabel => 'Frequentie';

  @override
  String get telemetry_percentageLabel => 'Percentage';

  @override
  String get telemetry_concentrationLabel => 'Concentratie';

  @override
  String get telemetry_powerLabel => 'Vermogen';

  @override
  String get telemetry_distanceLabel => 'Afstand';

  @override
  String get telemetry_energyLabel => 'Energie';

  @override
  String get telemetry_directionLabel => 'Richting';

  @override
  String get telemetry_timeLabel => 'Tijd';

  @override
  String get telemetry_gyrometerLabel => 'Gyrometer';

  @override
  String get telemetry_colourLabel => 'Kleur';

  @override
  String get telemetry_gpsLabel => 'GPS';

  @override
  String get telemetry_switchLabel => 'Schakelaar';

  @override
  String get telemetry_polylineLabel => 'Polylijn';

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
  String get telemetry_autoFetchQuantity => 'Aantal aanvragen';

  @override
  String get telemetry_error => 'Kan gegevens niet ophalen';

  @override
  String get neighbors_receivedData => 'Ontvangen Buurdata';

  @override
  String get neighbors_requestTimedOut =>
      'Buren vragen om tijdelijk uitgeschakeld.';

  @override
  String neighbors_errorLoading(String error) {
    return 'Fout bij het laden van buren: $error';
  }

  @override
  String get neighbors_repeatersNeighbors => 'Repeatbburen';

  @override
  String get neighbors_noData => 'Geen gegevens van buren beschikbaar.';

  @override
  String neighbors_unknownContact(String pubkey) {
    return 'Onbekende $pubkey';
  }

  @override
  String neighbors_heardAgo(String time) {
    return 'Horen: $time geleden';
  }

  @override
  String get channelPath_title => 'Pakketpad';

  @override
  String get channelPath_viewMap => 'Kaart bekijken';

  @override
  String get channelPath_otherObservedPaths => 'Overige Waargenomen Paden';

  @override
  String get channelPath_repeaterHops => 'Herhaalde sprongen';

  @override
  String get channelPath_noHopDetails =>
      'De details van de pakket zijn niet verstrekt.';

  @override
  String get channelPath_sourceLabel => 'Bron';

  @override
  String get channelPath_sourceMqtt => 'MQTT';

  @override
  String get channelPath_viaMqttNoRfPath =>
      'Dit bericht kwam binnen via MQTT. Je radio heeft het niet gehoord, dus er is geen radiopad vanaf je radio.';

  @override
  String get channelPath_messageDetails => 'Details Bericht';

  @override
  String get channelPath_senderLabel => 'Afzender';

  @override
  String get channelPath_timeLabel => 'Tijd';

  @override
  String get channelPath_repeatsLabel => 'Herhaalt';

  @override
  String channelPath_pathLabel(int index) {
    return 'Pad $index';
  }

  @override
  String get channelPath_observedLabel => 'Waargenomen';

  @override
  String channelPath_observedPathTitle(int index, String hops) {
    return 'Waargenomen pad $index • $hops';
  }

  @override
  String get channelPath_noLocationData => 'Geen locatiegegevens';

  @override
  String channelPath_timeWithDate(int day, int month, String time) {
    return '$day/$month $time';
  }

  @override
  String channelPath_timeOnly(String time) {
    return '$time';
  }

  @override
  String get channelPath_unknownPath => 'Onbekend';

  @override
  String get channelPath_floodPath => 'Overstroming';

  @override
  String get channelPath_directPath => 'Direct';

  @override
  String channelPath_observedZeroOf(int total) {
    return '0 van $total sprongen';
  }

  @override
  String channelPath_observedSomeOf(int observed, int total) {
    return '$observed van $total sprongen';
  }

  @override
  String get channelPath_mapTitle => 'Padkaart';

  @override
  String get channelPath_noRepeaterLocations =>
      'Geen repeaters beschikbaar voor deze route.';

  @override
  String channelPath_primaryPath(int index) {
    return 'Pad $index (Hoofdtype)';
  }

  @override
  String get channelPath_pathLabelTitle => 'Pad';

  @override
  String get channelPath_observedPathHeader => 'Waargenomen Pad';

  @override
  String channelPath_selectedPathLabel(String label, String prefixes) {
    return '$label • $prefixes';
  }

  @override
  String get channelPath_noHopDetailsAvailable =>
      'Geen details beschikbaar voor dit pakket.';

  @override
  String get channelPath_unknownRepeater => 'Onbekend Repeater';

  @override
  String get community_title => 'Gemeenschap';

  @override
  String get community_create => 'Maak Gemeenschap';

  @override
  String get community_createDesc =>
      'Maak een nieuwe community en deel deze via QR-code.';

  @override
  String get community_join => 'Sluit aan';

  @override
  String get community_joinTitle => 'Worden lid van de community';

  @override
  String community_joinConfirmation(String name) {
    return 'Wil je je aansluiten bij de community \"$name\"?';
  }

  @override
  String get community_scanQr => 'Scan Gemeenschap QR';

  @override
  String get community_scanInstructions =>
      'Richt de camera op een gemeenschappelijke QR-code';

  @override
  String get community_showQr => 'Toon QR-code';

  @override
  String get community_publicChannel => 'Gemeenschap Openbaar';

  @override
  String get community_hashtagChannel => 'Gemeenschappelijk Hashtag';

  @override
  String get community_name => 'Gemeenschapnaam';

  @override
  String get community_enterName => 'Voer de gemeenschapsnaam in';

  @override
  String community_created(String name) {
    return 'Gemeenschap \"$name\" is aangemaakt';
  }

  @override
  String community_joined(String name) {
    return 'Gevonden in de community \"$name\"';
  }

  @override
  String get community_qrTitle => 'Deel Gemeenschap';

  @override
  String community_qrInstructions(String name) {
    return 'Scan deze QR-code om je aan te sluiten bij $name';
  }

  @override
  String get community_hashtagPrivacyHint =>
      'Community hashtag-kanalen zijn alleen toegankelijk voor leden van de community';

  @override
  String get community_invalidQrCode => 'Ongeldige community QR-code';

  @override
  String get community_alreadyMember => 'Alleen al lid';

  @override
  String community_alreadyMemberMessage(String name) {
    return 'U bent al lid van \"$name\".';
  }

  @override
  String get community_addPublicChannel =>
      'Voeg een Openbaar Gemeenschapskanaal toe';

  @override
  String get community_addPublicChannelHint =>
      'Automatisch de publieke kanaal toevoegen voor deze community';

  @override
  String get community_noCommunities =>
      'Nog geen gemeenschappen zijn bijgesloten.';

  @override
  String get community_scanOrCreate =>
      'Scan een QR-code of een community aanmaken om te beginnen';

  @override
  String get community_manageCommunities => 'Beheer Gemeenschappen';

  @override
  String get community_delete => 'Laat Gemeenschap';

  @override
  String community_deleteConfirm(String name) {
    return '\"$name\" verlaten?';
  }

  @override
  String community_deleteChannelsWarning(int count) {
    return 'Dit verwijdert ook $count kanaal/kanalen en hun berichten.';
  }

  @override
  String community_deleted(String name) {
    return 'Community \"$name\" verlaten';
  }

  @override
  String get community_regenerateSecret => 'Regeneer Geheimwoord';

  @override
  String community_regenerateSecretConfirm(String name) {
    return 'Regeneere de geheime sleutel voor \"$name\"? Alle leden moeten de nieuwe QR-code scannen om verder te communiceren.';
  }

  @override
  String get community_regenerate => 'Regeneer';

  @override
  String community_secretRegenerated(String name) {
    return 'Geheim hersteld voor \"$name\"';
  }

  @override
  String get community_updateSecret => 'Bijwerken Geheime';

  @override
  String community_secretUpdated(String name) {
    return 'Geheim gewijzigd voor \"$name\"';
  }

  @override
  String community_scanToUpdateSecret(String name) {
    return 'Scan de nieuwe QR-code om het geheim voor \"$name\" bij te werken';
  }

  @override
  String get community_addHashtagChannel => 'Voeg Community Hashtag toe';

  @override
  String get community_addHashtagChannelDesc =>
      'Voeg een hashtag-kanaal toe aan deze community';

  @override
  String get community_selectCommunity => 'Selecteer Gemeenschap';

  @override
  String get community_regularHashtag => 'Gewone Hashtag';

  @override
  String get community_regularHashtagDesc =>
      'Open hashtag (iedereen kan deelnemen)';

  @override
  String get community_communityHashtag => 'Gemeenschappelijk Hashtag';

  @override
  String get community_communityHashtagDesc =>
      'Alleen zichtbaar voor leden van de community';

  @override
  String community_forCommunity(String name) {
    return 'Voor $name';
  }

  @override
  String get listFilter_tooltip => 'Filteren en sorteren';

  @override
  String get listFilter_sortBy => 'Sorteren door';

  @override
  String get listFilter_latestMessages => 'Recente berichten';

  @override
  String get listFilter_heardRecently => 'Recent gezien';

  @override
  String get listFilter_az => 'Alfabetisch';

  @override
  String get listFilter_filters => 'Filters';

  @override
  String get listFilter_all => 'Alles';

  @override
  String get listFilter_favorites => 'Favorieten';

  @override
  String get listFilter_addToFavorites => 'Toevoegen aan favorieten';

  @override
  String get listFilter_removeFromFavorites => 'Verwijderen uit favorieten';

  @override
  String get listFilter_users => 'Gebruikers';

  @override
  String get listFilter_repeaters => 'Herhalers';

  @override
  String get listFilter_roomServers => 'Roomservers';

  @override
  String get listFilter_unreadOnly => 'Alleen ongelezen';

  @override
  String get listFilter_newGroup => 'Nieuwe groep';

  @override
  String get traceCard_title => 'Tracekaart';

  @override
  String get traceCard_open => 'Tracekaart delen';

  @override
  String traceCard_from(String name) {
    return 'Van $name';
  }

  @override
  String traceCard_to(String name) {
    return 'Naar $name';
  }

  @override
  String traceCard_sentAt(String time) {
    return 'Verzonden $time';
  }

  @override
  String traceCard_roundTrip(String seconds) {
    return 'Heen en terug $seconds s';
  }

  @override
  String traceCard_hops(int count) {
    return 'Hops: $count';
  }

  @override
  String get traceCard_backToYou => 'Terug bij jou';

  @override
  String traceCard_distance(String distance) {
    return 'Route $distance';
  }

  @override
  String traceCard_weakest(String snr) {
    return 'Zwakste schakel $snr';
  }

  @override
  String get traceCard_noMap =>
      'Geen posities bekend voor deze route, dus geen kaart.';

  @override
  String get traceCard_guessed => 'geschatte positie';

  @override
  String get traceCard_mapLabel => 'Kaart van de heen- en terugweg';

  @override
  String get traceCard_shareImage => 'Afbeelding delen';

  @override
  String get traceCard_shareText => 'Tekst delen';

  @override
  String get traceCard_shareFailed => 'Kon de tracekaart niet delen.';

  @override
  String get traceCard_snrUnknown => 'geen SNR';

  @override
  String get pathTrace_you => 'Jij';

  @override
  String get pathTrace_failed => 'Padtrace mislukt.';

  @override
  String get pathTrace_notAvailable => 'Padtrace niet beschikbaar.';

  @override
  String get pathTrace_refreshTooltip => 'Path Trace vernieuwen.';

  @override
  String get pathTrace_someHopsNoLocation =>
      'Een of meer van de hops ontbreken een locatie!';

  @override
  String get pathTrace_clearTooltip => 'Weg wissen';

  @override
  String get losSelectStartEnd =>
      'Selecteer begin- en eindknooppunten voor LOS.';

  @override
  String losRunFailed(String error) {
    return 'Zichtlijncontrole mislukt: $error';
  }

  @override
  String get losClearAllPoints => 'Wis alle punten';

  @override
  String get losRunToViewElevationProfile =>
      'Voer LOS uit om het hoogteprofiel te bekijken';

  @override
  String get losMenuTitle => 'LOS-menu';

  @override
  String get losMenuSubtitle =>
      'Tik op knooppunten of druk lang op de kaart voor aangepaste punten';

  @override
  String get losShowDisplayNodes => 'Toon weergaveknooppunten';

  @override
  String get losCustomPoints => 'Aangepaste punten';

  @override
  String losCustomPointLabel(int index) {
    return 'Aangepast $index';
  }

  @override
  String get losPointA => 'Punt A';

  @override
  String get losPointB => 'Punt B';

  @override
  String losAntennaA(String value, String unit) {
    return 'Antenne A: $value $unit';
  }

  @override
  String losAntennaB(String value, String unit) {
    return 'Antenne B: $value $unit';
  }

  @override
  String get losRun => 'Voer LOS uit';

  @override
  String get losNoElevationData => 'Geen hoogtegegevens';

  @override
  String losProfileClear(
    String distance,
    String distanceUnit,
    String clearance,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, vrije LOS, min. vrije ruimte $clearance $heightUnit';
  }

  @override
  String losProfileBlocked(
    String distance,
    String distanceUnit,
    String obstruction,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, geblokkeerd door $obstruction $heightUnit';
  }

  @override
  String get losStatusChecking => 'LOS: controleren...';

  @override
  String get losStatusNoData => 'LOS: geen gegevens';

  @override
  String losStatusSummary(int clear, int total, int blocked, int unknown) {
    return 'LOS: $clear/$total gewist, $blocked geblokkeerd, $unknown onbekend';
  }

  @override
  String get losErrorElevationUnavailable =>
      'Hoogtegegevens niet beschikbaar voor een of meer monsters.';

  @override
  String get losErrorInvalidInput =>
      'Ongeldige punten/hoogtegegevens voor LOS-berekening.';

  @override
  String get losRenameCustomPoint => 'Hernoem aangepast punt';

  @override
  String get losPointName => 'Puntnaam';

  @override
  String get losShowPanelTooltip => 'Toon LOS-paneel';

  @override
  String get losHidePanelTooltip => 'LOS-paneel verbergen';

  @override
  String get losElevationAttribution =>
      'Hoogtegegevens: Open-Meteo (CC BY 4.0)';

  @override
  String get losLegendRadioHorizon => 'Radiohorizon';

  @override
  String get losLegendLosBeam => 'Zichtlijn';

  @override
  String get losLegendTerrain => 'Terrein';

  @override
  String get nodeLook_menu => 'Foto of kleur';

  @override
  String nodeLook_title(String name) {
    return 'Uiterlijk van $name';
  }

  @override
  String get nodeLook_hint =>
      'Alleen op deze telefoon. Wordt nooit over de mesh verstuurd.';

  @override
  String get nodeLook_choosePhoto => 'Foto kiezen';

  @override
  String get nodeLook_removePhoto => 'Foto verwijderen';

  @override
  String get nodeLook_clear => 'Standaarduiterlijk gebruiken';

  @override
  String nodeLook_colorN(int index) {
    return 'Kleur $index';
  }

  @override
  String get nodeLook_photoFailed =>
      'Die foto kon niet worden gebruikt. Probeer een andere.';

  @override
  String get losBlockedSpotsTitle => 'Geplande plaatsen';

  @override
  String get losBlockedSpotsHint =>
      'Tik op een geblokkeerd gebied om het op de kaart te markeren.';

  @override
  String losBlockedSpotChip(
    String distance,
    String distanceUnit,
    String obstruction,
    String heightUnit,
  ) {
    return '$distance $distanceUnit • $obstruction $heightUnit';
  }

  @override
  String get losSelectedObstructionTitle => 'Geselecteerde obstakel';

  @override
  String losSelectedObstructionDetails(
    String obstruction,
    String heightUnit,
    String distanceFromA,
    String distanceUnit,
    String distanceFromB,
  ) {
    return 'Blocked by $obstruction $heightUnit, $distanceFromA from A and $distanceFromB from B ($distanceUnit).';
  }

  @override
  String get losFrequencyLabel => 'Frequentie';

  @override
  String get losFrequencyInfoTooltip => 'Bekijk details van de berekening';

  @override
  String get losFrequencyDialogTitle => 'Berekening van de radiohorizon';

  @override
  String losFrequencyDialogDescription(
    double baselineK,
    double baselineFreq,
    double frequencyMHz,
    double kFactor,
  ) {
    return 'Beginnend met k=$baselineK bij $baselineFreq MHz, wordt bij de berekening de k-factor aangepast voor de huidige $frequencyMHz MHz-band, die de gebogen radiohorizonkap definieert.';
  }

  @override
  String get contacts_pathTrace => 'Pad Traceren';

  @override
  String get contacts_ping => 'Pingen';

  @override
  String get contacts_repeaterPathTrace => 'Pad traceren naar repeater';

  @override
  String get contacts_repeaterPing => 'Ping-repeater';

  @override
  String get contacts_roomPathTrace => 'Padtrace naar room server';

  @override
  String get contacts_roomPing => 'Ping kamer server';

  @override
  String get contacts_chatTraceRoute => 'Route traceren';

  @override
  String contacts_pathTraceTo(String name) {
    return 'Volg de route naar $name';
  }

  @override
  String get contacts_clipboardEmpty => 'Knipbord is leeg.';

  @override
  String get contacts_pasteNotContact =>
      'Dat is geen MeshCore-contact. Kopieer een meshcore://-contactlink of -advert en probeer het opnieuw.';

  @override
  String get contacts_invalidAdvertFormat => 'Ongeldige contactgegevens';

  @override
  String get contacts_contactImported => 'Contact is geïmporteerd.';

  @override
  String get contacts_contactImportFailed =>
      'Contact kon niet geïmporteerd worden.';

  @override
  String get contacts_zeroHopAdvert => 'Zero Hop Reclame';

  @override
  String get contacts_floodAdvert => 'Overstromingsadvertentie';

  @override
  String get contacts_copyAdvertToClipboard => 'Advert naar klembord kopiëren';

  @override
  String get contacts_addContactFromClipboard =>
      'Contact uit klembord toevoegen';

  @override
  String get contacts_ShareContact => 'Contact naar Klembord kopiëren';

  @override
  String get contacts_ShareContactZeroHop => 'Contact delen via advertentie';

  @override
  String get contacts_zeroHopContactAdvertSent =>
      'Contact verzonden via advertentie';

  @override
  String get contacts_zeroHopContactAdvertFailed =>
      'Mislukt om contact te verzenden';

  @override
  String get contacts_contactAdvertCopied =>
      'Reclame gekopieerd naar Klembord.';

  @override
  String get contacts_contactAdvertCopyFailed =>
      'Kopiëren van advertentie naar Clipboard is mislukt.';

  @override
  String get notification_activityTitle => 'MeshCore Activiteit';

  @override
  String notification_messagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'berichten',
      one: 'bericht',
    );
    return '$count $_temp0';
  }

  @override
  String notification_channelMessagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'kanaalberichten',
      one: 'kanaalbericht',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'nieuwe knooppunten',
      one: 'nieuw knooppunt',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newTypeDiscovered(String contactType) {
    return 'Nieuw $contactType ontdekt';
  }

  @override
  String get notification_receivedNewMessage => 'Nieuw bericht ontvangen';

  @override
  String get settings_gpxExportRepeaters =>
      'Exporteer repeaters / roomserver naar GPX';

  @override
  String get settings_gpxExportRepeatersSubtitle =>
      'Exporteert repeaters / roomserver met een locatie naar GPX-bestand.';

  @override
  String get settings_gpxExportContacts => 'Companions exporteren naar GPX';

  @override
  String get settings_gpxExportContactsSubtitle =>
      'Exporteert metgezellen met een locatie naar een GPX-bestand.';

  @override
  String get settings_gpxExportAll => 'Alle contacten exporteren naar GPX';

  @override
  String get settings_gpxExportAllSubtitle =>
      'Exporteert alle contacten met een locatie naar een GPX-bestand.';

  @override
  String get settings_gpxExportSuccess => 'Succesvol GPX-bestand geëxporteerd.';

  @override
  String get settings_gpxExportNoContacts => 'Geen contacten om te exporteren.';

  @override
  String get settings_gpxExportNotAvailable =>
      'Niet ondersteund op uw apparaat/besturingssysteem';

  @override
  String get settings_gpxExportError => 'Er was een fout bij het exporteren.';

  @override
  String get settings_gpxExportRepeatersRoom =>
      'Repeater- en kamer servers locaties';

  @override
  String get settings_gpxExportChat => 'Locaties van metgezellen';

  @override
  String get settings_gpxExportAllContacts => 'Alle contactlocaties';

  @override
  String get settings_gpxExportShareText =>
      'Kaartgegevens geëxporteerd uit NOTORYX Core Ham';

  @override
  String get settings_gpxExportShareSubject =>
      'NOTORYX Core Ham GPX kaartgegevens exporteren';

  @override
  String get snrIndicator_nearByRepeaters => 'Nabije herhalingseenheden';

  @override
  String get snrIndicator_lastSeen => 'Laatst gezien';

  @override
  String get contactsSettings_title => 'Instellingen voor contacten';

  @override
  String get contactsSettings_autoAddTitle => 'Automatische detectie';

  @override
  String get contactsSettings_otherTitle =>
      'Andere instellingen voor contactgerelateerde zaken';

  @override
  String get contactsSettings_autoAddUsersTitle =>
      'Gebruikers automatisch toevoegen';

  @override
  String get contactsSettings_autoAddUsersSubtitle =>
      'Sta toe dat de companion automatisch ontdekte gebruikers toevoegt';

  @override
  String get contactsSettings_autoAddRepeatersTitle =>
      'Automatisch herhalingstoestellen toevoegen';

  @override
  String get contactsSettings_autoAddRepeatersSubtitle =>
      'Sta toe dat de companion automatisch ontdekte repeaters toevoegt';

  @override
  String get contactsSettings_autoAddRoomServersTitle =>
      'Automatisch kamerservers toevoegen';

  @override
  String get contactsSettings_autoAddRoomServersSubtitle =>
      'Sta toe dat de companion automatisch ontdekte kamer servers toevoegt.';

  @override
  String get contactsSettings_autoAddSensorsTitle =>
      'Automatisch sensoren toevoegen';

  @override
  String get contactsSettings_autoAddSensorsSubtitle =>
      'Sta toe dat de companion automatisch ontdekte sensoren toevoegt';

  @override
  String get contactsSettings_overwriteOldestTitle => 'Overschrijf Oudste';

  @override
  String get contactsSettings_overwriteOldestSubtitle =>
      'Wanneer de contactenlijst vol is, wordt de oudste niet-favoriete contactpersoon vervangen.';

  @override
  String get discoveredContacts_Title => 'Ontdekte contacten';

  @override
  String get discoveredContacts_noMatching => 'Geen overeenkomende contacten';

  @override
  String get discoveredContacts_searchHint => 'Ontdekte contacten zoeken';

  @override
  String get discoveredContacts_contactAdded => 'Contact toegevoegd';

  @override
  String get discoveredContacts_addContact => 'Contact toevoegen';

  @override
  String get discoveredContacts_copyContact => 'Kopieer contact naar klembord';

  @override
  String get discoveredContacts_deleteContact => 'Contact verwijderen';

  @override
  String get discoveredContacts_deleteContactAll =>
      'Verwijder alle ontdekte contacten';

  @override
  String get discoveredContacts_deleteContactAllContent =>
      'Weet u zeker dat u alle ontdekte contacten wilt verwijderen?';

  @override
  String get chat_sendCooldown =>
      'Gelieve even te wachten voordat u opnieuw verzendt.';

  @override
  String get appSettings_jumpToOldestUnread =>
      'Ga naar het oudste ongelezen bericht';

  @override
  String get appSettings_jumpToOldestUnreadSubtitle =>
      'Bij het openen van een chat met ongelezen berichten, scroll dan naar het eerste ongelezen bericht, in plaats van naar het meest recente.';

  @override
  String get appSettings_languageHu => 'Hongaars';

  @override
  String get appSettings_languageJa => 'Japanisch';

  @override
  String get appSettings_languageKo => 'Koreaans';

  @override
  String get radioStats_tooltip => 'Statistieken voor radio en mesh-netwerken';

  @override
  String get radioStats_screenTitle => 'Statistieken over radio';

  @override
  String get radioStats_notConnected =>
      'Verbind met een apparaat om radio-statistieken te bekijken.';

  @override
  String get radioStats_firmwareTooOld =>
      'Om de statistieken via radio te kunnen gebruiken, is firmware versie 8 of een nieuwere vereist.';

  @override
  String get radioStats_waiting => 'Wacht op gegevens…';

  @override
  String radioStats_noiseFloor(int noiseDbm) {
    return 'Ruisfrequentie: $noiseDbm dBm';
  }

  @override
  String radioStats_lastRssi(int rssiDbm) {
    return 'Laatste RSSI-waarde: $rssiDbm dBm';
  }

  @override
  String radioStats_lastSnr(String snr) {
    return 'Laatste SNR: $snr dB';
  }

  @override
  String radioStats_txAir(int seconds) {
    return 'TX-tijd (totaal): $seconds s';
  }

  @override
  String radioStats_rxAir(int seconds) {
    return 'Tijd besteed met RX (totaal): $seconds s';
  }

  @override
  String get radioStats_chartCaption =>
      'Ruisfrequentie (dBm) over recente metingen.';

  @override
  String radioStats_stripNoise(int noiseDbm) {
    return 'Ruisfrequentie: $noiseDbm dBm';
  }

  @override
  String get radioStats_stripWaiting => 'Radio-statistieken ophalen…';

  @override
  String get radioStats_settingsTile => 'Statistieken over radio';

  @override
  String get radioStats_settingsSubtitle =>
      'Ruimtelijke ruis, RSSI, SNR en beschikbare tijd';

  @override
  String get translation_title => 'Vertaling';

  @override
  String get imageMessages_enableTitle => 'Bijbehorende afbeeldingen activeren';

  @override
  String get imageMessages_enableSubtitle =>
      'Beeldjes verzenden via het netwerk. Vereist eenmalig afdaling van een beeldmodel.';

  @override
  String get imageMessages_modelSectionTitle => 'Beeldmodel';

  @override
  String get imageMessages_downloadModel => 'Download';

  @override
  String get imageMessages_cancelDownload => 'Annuleren';

  @override
  String get imageMessages_removeModel => 'Model verwijderen';

  @override
  String get imageMessages_modelReady => 'Klaar';

  @override
  String get imageMessages_modelNotPublished =>
      'Nog niet gepubliceerd — deze versie kan dit niet downloaden.';

  @override
  String get imageMessages_downloadFailed =>
      'Het beeldmodel kon niet worden gedownload.';

  @override
  String get imageMessages_autoProcessTitle => 'Beeldverwerking automatisch';

  @override
  String get imageMessages_autoProcessSubtitle =>
      'Reconstrueer elk beeld direct nadat het binnenkomt. Het gebruikt ongeveer 2 GB geheugen voor elke keer; schakel het reconstrueren uit met een tik als je het niet nodig hebt.';

  @override
  String get translation_enableTitle => 'Activeer vertaling';

  @override
  String get translation_enableSubtitle =>
      'Vertaal inkomende berichten en maak het mogelijk om berichten vooraf te vertalen.';

  @override
  String get translation_composerTitle => 'Vertaal voor verzending';

  @override
  String get translation_composerSubtitle =>
      'Stelt de standaardstatus van het pictogram voor de vertaling van de componist in.';

  @override
  String get translation_autoIncomingTitle => 'Berichten automatisch vertalen';

  @override
  String get translation_autoIncomingSubtitle =>
      'Vertaalt berichten automatisch voor meldingen en voor chats of kanalen.';

  @override
  String get translation_translateMessage => 'Bericht vertalen';

  @override
  String get translation_targetLanguage => 'Doeltaal';

  @override
  String get translation_useAppLanguage => 'Gebruik de taal van de app';

  @override
  String get translation_downloadedModelLabel => 'Gedownloade model';

  @override
  String get translation_presetModelLabel =>
      'Voorgeprogrammeerd Hugging Face-model';

  @override
  String get translation_manualUrlLabel => 'URL van de handleiding';

  @override
  String get translation_downloadModel => 'Download het model';

  @override
  String get translation_downloading => 'Downloaden...';

  @override
  String get translation_working => 'Werken...';

  @override
  String get translation_stop => 'Stoppen';

  @override
  String get translation_mergingChunks =>
      'Het samenvoegen van de gedownloade stukken tot één eindbestand...';

  @override
  String get translation_downloadedModels => 'Gedownloade modellen';

  @override
  String get translation_deleteModel => 'Model verwijderen';

  @override
  String get translation_modelDownloaded => 'Vertalingmodel gedownload.';

  @override
  String get translation_downloadStopped => 'Download is afgebroken.';

  @override
  String translation_downloadFailed(String error) {
    return 'Download mislukt: $error';
  }

  @override
  String get translation_enterUrlFirst =>
      'Voer eerst een URL van een model in.';

  @override
  String get scanner_linuxPairingShowPin => 'Toon PIN';

  @override
  String get scanner_linuxPairingHidePin => 'PIN verbergen';

  @override
  String get scanner_linuxPairingPinTitle => 'Bluetooth‑koppelings‑PIN';

  @override
  String scanner_linuxPairingPinPrompt(String deviceName) {
    return 'Voer PIN in voor $deviceName (laat leeg als er geen is).';
  }

  @override
  String get translation_messageTranslation => 'Berichtvertaling';

  @override
  String get translation_translateBeforeSending => 'Vertaal voor verzending';

  @override
  String get translation_composerEnabledHint =>
      'De berichten worden vertaald voordat ze verzonden worden.';

  @override
  String get translation_composerDisabledHint =>
      'Stuur berichten in de oorspronkelijke, getypte taal.';

  @override
  String translation_translateTo(String language) {
    return 'Vertalen naar $language';
  }

  @override
  String get translation_translationOptions => 'Opties voor vertaling';

  @override
  String get translation_systemLanguage => 'Taal van het systeem';

  @override
  String get background_serviceTitle => 'MeshCore running';

  @override
  String get background_serviceText => 'Keeping BLE connected';

  @override
  String appSettings_translationModelDeleted(String name) {
    return 'Deleted $name';
  }

  @override
  String appSettings_translationModelDeleteFailed(String error) {
    return 'Failed to delete: $error';
  }

  @override
  String channels_channelUpdateFailed(String error) {
    return 'Failed to update channel: $error';
  }

  @override
  String get contact_typeChat => 'Chat';

  @override
  String get contact_typeRepeater => 'Repeater';

  @override
  String get contact_typeRoom => 'Room';

  @override
  String get contact_typeSensor => 'Sensor';

  @override
  String get contact_typeUnknown => 'Unknown';

  @override
  String get map_zoomIn => 'Inzoomen';

  @override
  String get map_zoomOut => 'Inzoomen';

  @override
  String get map_centerMap => 'Centraal overzicht';

  @override
  String get chrome_bluetoothRequiresChromium =>
      'Web Bluetooth vereist een Chromium-browser.';

  @override
  String channels_communityShortId(String id) {
    return 'ID: $id...';
  }

  @override
  String get pathTrace_legendGpsConfirmed => 'GPS-locatie bevestigd';

  @override
  String get pathTrace_legendInferred => 'Afgeleide positie';

  @override
  String get pathMap_viewSingle => 'Enkel';

  @override
  String get pathMap_viewCombined => 'Gezamenlijk';

  @override
  String get pathMap_play => 'Afspelen';

  @override
  String get pathMap_pause => 'Pauze';

  @override
  String get pathMap_replay => 'Herhalen';

  @override
  String get pathMap_stepBack => 'Vorige hop';

  @override
  String get pathMap_stepForward => 'Volgende hop';

  @override
  String get pathMap_animationOn => 'Pakketanimatie tonen';

  @override
  String get pathMap_animationOff => 'Pakketanimatie verbergen';

  @override
  String pathMap_hopOf(int current, int total) {
    return 'Hop $current van $total';
  }

  @override
  String pathMap_observedPaths(int count) {
    return 'Waargenomen paden: $count';
  }

  @override
  String get pathMap_primary => 'Primair';

  @override
  String pathMap_alternate(int index) {
    return 'Alternatief $index';
  }

  @override
  String pathMap_hopCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hops',
      one: '1 hop',
    );
    return '$_temp0';
  }

  @override
  String pathMap_gpsCount(int confirmed, int total) {
    return '$confirmed/$total GPS';
  }

  @override
  String get pathMap_legendShared => 'Gedeeld segment';

  @override
  String get pathMap_legendEstimated => 'Geschat segment';

  @override
  String pathMap_sharedNodeCount(int count) {
    return 'Gebruikt door $count paden';
  }

  @override
  String pathMap_partialAnimation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count hops hebben geen locatie — het weergegeven pad is onvolledig',
      one: '1 hop heeft geen locatie — het weergegeven pad is onvolledig',
    );
    return '$_temp0';
  }

  @override
  String get pathMap_showAllPaths => 'Toon alles';

  @override
  String get pathMap_hidePath => 'Verberg pad';

  @override
  String get pathMap_showPath => 'Toon pad';

  @override
  String get pathMap_collapsePanel => 'Paneel inklappen';

  @override
  String get pathMap_expandPanel => 'Paneel uitklappen';

  @override
  String get pathMap_noLocation => 'Geen locatie';

  @override
  String get pathMap_followPacket => 'Weergave vergrendelen op pakket';

  @override
  String get pathMap_unfollowPacket => 'Weergave ontgrendelen van pakket';

  @override
  String get imageSend_title => 'Beeld verzenden';

  @override
  String get imageSend_cropNote =>
      'Aangepast aan 512 × 512 · het aspectverhouding is niet behouden';

  @override
  String get imageSend_originalSize => 'Oorspronkelijk';

  @override
  String get imageSend_onAirSize => 'Op de lucht';

  @override
  String get imageSend_quality => 'Kwaliteit';

  @override
  String get imageSend_qualityStandard => 'Standaard';

  @override
  String get imageSend_qualityHigh => 'Hoog';

  @override
  String get imageSend_packetsLabel => 'Pakketten';

  @override
  String get imageSend_airtimeLabel => 'Tijd op de lucht';

  @override
  String get imageSend_sizeLabel => 'Belasting';

  @override
  String imageSend_packetsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pakketten',
      one: 'pakket',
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
  String get imageSend_radioUnknownTitle => 'Radio-instellingen onbekend';

  @override
  String get imageSend_radioUnknownBody =>
      'Verbinding maken met een apparaat zodat de uitzendtijd kan worden berekend.';

  @override
  String get imageSend_longSendTitle => 'Lange transmissie';

  @override
  String imageSend_longSendBody(String duration) {
    return 'Dit houdt de kanaal ongeveer voor $duration stand.';
  }

  @override
  String get imageSend_floodNote =>
      'Overstromingsrouting: elke repeater binnen bereik herzendsends elk pakket opnieuw, waardoor het kanaal langer bezig blijft dan dit.';

  @override
  String get imageSend_parityTitle => 'Herstelpakket';

  @override
  String get imageSend_paritySubtitle =>
      'Een extra pakje. Groepsberichten worden niet bevestigd, waardoor de ontvanger het beeld kan herstellen als een enkel pakket verloren gaat.';

  @override
  String get imageSend_send => 'Stuur';

  @override
  String get imageSend_cancel => 'Annuleren';

  @override
  String get imageSend_encodeFailed => 'Dit beeld kon niet worden gecodeerd.';

  @override
  String get imageSend_codecDownloading =>
      'Het beeldmodel wordt nog steeds gedownload.';

  @override
  String get imageSend_codecUnavailable =>
      'Het verzenden van een afbeelding is niet mogelijk op dit apparaat.';

  @override
  String get imageSend_codecDisabled =>
      'Boodschappen met afbeeldingen zijn uitgeschakeld in de instellingen.';

  @override
  String get imageSend_deviceUnsupported =>
      'Dit radio kan geen beeldpakketten verzenden. Verbind een apparaat met de bijbehorende firmware versie 13 of nieuwer.';

  @override
  String get imageSend_directMessagesUnsupported =>
      'Afbeeldingen worden verzonden als groepsgegevens, dus ze kunnen alleen naar een kanaal worden gestuurd — niet via een directe boodschap.';

  @override
  String get imageSend_tooLarge =>
      'Die afbeelding werd gecodeerd in meer pakketten dan het mesh-formaat toelaat.';

  @override
  String imageSend_sentConfirmation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'pakketten',
      one: 'pakket',
    );
    return 'Afbeelding verzonden als $count $_temp0.';
  }

  @override
  String imageSend_sendFailed(String error) {
    return 'Het beeld kon niet worden verzonden: $error';
  }

  @override
  String imageSend_sendingProgress(int sent, int total) {
    return 'Beeld verzenden — pakket $sent van $total';
  }

  @override
  String receivedImage_senderPrefix(String prefix) {
    return 'Knipper $prefix';
  }

  @override
  String receivedImage_incoming(int received, int total) {
    return '$received van de $total pakketten';
  }

  @override
  String get receivedImage_queued => 'Wachten op het ontcijferen';

  @override
  String get receivedImage_tapToDecode => 'Tik om te decoderen';

  @override
  String get receivedImage_decoding => 'Herstellen… ongeveer 1 seconde';

  @override
  String receivedImage_incomplete(int received, int total) {
    return 'Afbeelding onvolledig — $received van $total pakketten ontvangen';
  }

  @override
  String get receivedImage_corrupt =>
      'Afbeelding kon niet worden gereconstrueerd';

  @override
  String get receivedImage_decoderMissing =>
      'Beeld ontvangen — beeldontcipheringsapparatuur is uitgeschakeld';

  @override
  String get receivedImage_evicted => 'Afbeelding niet langer opgeslagen';

  @override
  String get receivedImage_retry => 'Probeer het opnieuw';

  @override
  String get receivedImage_decodeAgain => 'Decode opnieuw';

  @override
  String get receivedImage_openSettings => 'Inricht';

  @override
  String get receivedImage_tapToProcess => 'Tik om te verwerken';

  @override
  String receivedImage_awaiting(int bytes, int packets) {
    String _temp0 = intl.Intl.pluralLogic(
      packets,
      locale: localeName,
      other: 'pakketten',
      one: 'pakket',
    );
    return '$bytes bytes · $packets $_temp0';
  }

  @override
  String imageSend_secondsValue(String seconds) {
    return '$seconds seconden';
  }

  @override
  String imageSend_minutesSecondsValue(String minutes, String seconds) {
    return '$minutes m $seconds s';
  }

  @override
  String get bastion_tagline => 'Communicatie zonder infrastructuur.';

  @override
  String get bastion_nodes => 'Nodes';

  @override
  String get bastion_repeaters => 'Repeaters';

  @override
  String get bastion_active1h => 'Actief 1 u';

  @override
  String get bastion_mapCoverage => 'Kaart + dekking';

  @override
  String get bastion_routeIntelligence => 'Route-inzicht';

  @override
  String get bastion_repeaterTools => 'Repeatertools';

  @override
  String get bastion_fieldStats => 'Veldstatistieken';

  @override
  String get bastion_fieldOps => 'Tocht + veldoperaties';

  @override
  String get bastion_coverageCapture => 'Dekkingsopname';

  @override
  String get bastion_mapAttribution =>
      'Kaartgegevens © OpenStreetMap-bijdragers; tegels van de gekozen aanbieder';

  @override
  String bastion_observationsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count waarnemingen',
      one: '1 waarneming',
    );
    return '$_temp0';
  }

  @override
  String bastion_uniqueNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count unieke nodes',
      one: '1 unieke node',
    );
    return '$_temp0';
  }

  @override
  String bastion_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hops',
      one: '1 hop',
    );
    return '$_temp0';
  }

  @override
  String bastion_minutesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuten',
      one: '1 minuut',
    );
    return '$_temp0';
  }

  @override
  String get sos_notEmergencyService =>
      'Bereikt alleen uw gekozen contacten en radio\'s binnen bereik. Neemt geen contact op met 911 of hulpdiensten.';

  @override
  String get sos_holdHint =>
      'Houd 2 seconden ingedrukt. Stuurt je positie elke 5 minuten naar je tochtcontacten tot iemand antwoordt.';

  @override
  String sos_holdHintChannel(String channel) {
    return 'Houd 2 seconden ingedrukt. Stuurt je positie elke 5 minuten naar je tochtcontacten en $channel tot iemand antwoordt.';
  }

  @override
  String sos_notSent(String error) {
    return 'SOS niet verzonden: $error';
  }

  @override
  String sos_acknowledged(String name) {
    return 'Bevestigd door $name. Herhalingen gestopt.';
  }

  @override
  String get sos_waitingForRadio => 'Wachten tot de radio verzendt…';

  @override
  String sos_repeatsFinished(int sends, int max) {
    return '$sends van $max keer verzonden. Herhalingen klaar; nog geen antwoord.';
  }

  @override
  String sos_nextAt(int sends, int max, String time) {
    return '$sends van $max keer verzonden. Volgende om $time.';
  }

  @override
  String get sos_active => 'SOS ACTIEF';

  @override
  String get sos_stop => 'STOP';

  @override
  String get sos_imSafe => 'IK BEN VEILIG';

  @override
  String get sos_holdSemantics => 'SOS. Ingedrukt houden om te verzenden.';

  @override
  String get sos_keepHolding => 'BLIJF VASTHOUDEN…';

  @override
  String get sos_holdForSos => 'VASTHOUDEN VOOR SOS';

  @override
  String get sos_blockStorage =>
      'Los eerst de opslagfout van het veldlogboek op.';

  @override
  String get sos_blockNotConnected =>
      'Verbind je MeshCore-radio om een SOS te sturen.';

  @override
  String get sos_blockNoTarget =>
      'Kies tochtcontacten of een SOS-kanaal in Tocht plannen.';

  @override
  String get checkIn_labelOk => 'Alles goed';

  @override
  String get checkIn_labelAtCamp => 'In het kamp';

  @override
  String get checkIn_labelDelayed => 'Vertraagd';

  @override
  String get checkIn_labelHeadingBack => 'Op de terugweg';

  @override
  String get checkIn_blockLoading => 'Je tocht wordt geladen…';

  @override
  String get checkIn_blockStorage =>
      'Los de opslagfout van het veldlogboek op voordat je verzendt.';

  @override
  String get checkIn_blockBusy =>
      'Er wordt een check-in verzonden. Even wachten.';

  @override
  String get checkIn_blockNoContacts => 'Kies tochtcontacten in Tocht plannen.';

  @override
  String get checkIn_blockRosterIncomplete =>
      'Sommige tochtcontacten zijn niet beschikbaar. Controleer je lijst.';

  @override
  String get checkIn_blockNotConnected =>
      'Verbind je MeshCore-radio om in te checken.';

  @override
  String get checkIn_blockNotActive =>
      'Start je tocht om check-ins in te schakelen.';

  @override
  String get checkIn_notSent => 'Niet verzonden';

  @override
  String checkIn_deliveredToOne(String name) {
    return 'Afgeleverd bij $name';
  }

  @override
  String checkIn_deliveredToAll(int count) {
    return 'Afgeleverd bij alle $count contacten';
  }

  @override
  String checkIn_deliveredSome(String delivered, String total) {
    return 'Afgeleverd bij $delivered van $total';
  }

  @override
  String checkIn_notDeliveredTo(String names) {
    return 'Niet afgeleverd: $names';
  }

  @override
  String get checkIn_waitingForRest => 'Wachten op de rest';

  @override
  String get checkIn_aContact => 'een contact';

  @override
  String get checkIn_statusPending => 'In afwachting';

  @override
  String get checkIn_statusSent => 'Verzonden';

  @override
  String get checkIn_statusDelivered => 'Afgeleverd';

  @override
  String get checkIn_statusFailed => 'Mislukt';

  @override
  String get checkIn_explainPending =>
      'Lokaal in de wachtrij. Dit bevestigt geen radio-uitzending of ontvangst.';

  @override
  String get checkIn_explainSent =>
      'De radio heeft het bericht aangenomen. Er is geen afleverbevestiging vastgelegd.';

  @override
  String get checkIn_explainDelivered =>
      'De app heeft een afleverbevestiging vastgelegd. Dit bewijst niet dat de persoon het heeft gelezen.';

  @override
  String get checkIn_explainFailed =>
      'Geen bevestigde aflevering. Controleer de radioverbinding, de bereikbaarheid van de ontvanger en de herhaalgeschiedenis.';

  @override
  String get checkIn_explainUnknown =>
      'Afleverstatus is niet beschikbaar. Ga er niet van uit dat dit bericht is aangekomen.';

  @override
  String get tripBrief_heading => 'NOTORYX • MeshCore-tochtoverzicht';

  @override
  String tripBrief_trip(String name) {
    return 'Tocht: $name';
  }

  @override
  String tripBrief_status(String status) {
    return 'Status: $status';
  }

  @override
  String get tripBrief_active => 'Actief';

  @override
  String get tripBrief_stopped => 'Gestopt';

  @override
  String tripBrief_contacts(String names) {
    return 'Contacten: $names';
  }

  @override
  String get tripBrief_noneSelected => 'Geen geselecteerd';

  @override
  String get tripBrief_unavailableContact =>
      'Niet-beschikbaar contact (controleer de lijst)';

  @override
  String tripBrief_overdueAfter(int minutes) {
    return 'Activiteit te laat na: $minutes minuten (deze telefoon waarschuwt als een contact stil wordt)';
  }

  @override
  String tripBrief_reminder(String value) {
    return 'Check-inherinnering: $value';
  }

  @override
  String tripBrief_reminderEvery(int minutes) {
    return 'elke $minutes minuten zonder check-in';
  }

  @override
  String tripBrief_choices(String choices) {
    return 'Check-inkeuzes: $choices';
  }

  @override
  String tripBrief_position(String value) {
    return 'Radiopositie in check-ins: $value';
  }

  @override
  String get tripBrief_includedMayBeStale => 'Inbegrepen; mogelijk verouderd';

  @override
  String tripBrief_battery(String value) {
    return 'Radiobatterij in check-ins: $value';
  }

  @override
  String get tripBrief_included => 'Inbegrepen';

  @override
  String get tripBrief_off => 'Uit';

  @override
  String get tripBrief_review =>
      'Controleer ontvangers en bericht voordat je een check-in verstuurt.';

  @override
  String get tripBrief_noProof =>
      'In de wachtrij of verzonden bewijst geen aflevering. Een bevestiging bewijst niet dat het is gelezen.';

  @override
  String get tripBrief_overdueMeaning =>
      'Te laat betekent geen recente contactactiviteit; het is geen bevestigd noodgeval.';

  @override
  String get tripBrief_automations =>
      'Veldautomatiseringen werken alleen zolang de app actief is. Spreek een apart plan af voor gemist contact.';

  @override
  String get tripBrief_sharesOnly =>
      'Dit overzicht deelt alleen informatie; het verstuurt geen radiobericht en start geen tocht.';

  @override
  String get fieldOps_title => 'NOTORYX-Core-Ham-veldoperaties';

  @override
  String get fieldOps_tabTrip => 'Tocht';

  @override
  String get fieldOps_tabReady => 'Klaar';

  @override
  String get fieldOps_tabLog => 'Logboek';

  @override
  String get fieldOps_tabAuto => 'Auto';

  @override
  String get fieldOps_tabCoverage => 'Dekking';

  @override
  String get fieldOps_tabConnection => 'Verbinding';

  @override
  String get fieldOps_diagnostics => 'Diagnose';

  @override
  String get fieldOps_storageLoadError =>
      'Veldgegevens konden niet worden geladen. Opgeslagen gegevens zijn bewaard; automatiseringen blijven uit.';

  @override
  String get fieldOps_storageSaveError =>
      'Veldgegevens konden niet worden opgeslagen. Automatiseringen gestopt; bestaande opgeslagen gegevens blijven bewaard.';

  @override
  String get fieldOps_regionHint =>
      'Kies een gebied en zoomniveaus in Offline kaarten.';

  @override
  String fieldOps_regionLabel(String source, String minZoom, String maxZoom) {
    return '$source • zoom $minZoom–$maxZoom';
  }

  @override
  String fieldOps_mapVerifyFailed(String error) {
    return 'Kaartgebied kon niet worden gecontroleerd: $error';
  }

  @override
  String fieldOps_tripActive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tocht actief • $count contacten',
      one: 'Tocht actief • 1 contact',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_tripStopped =>
      'Tocht gestopt. Start hem als je klaar bent.';

  @override
  String fieldOps_reminderAt(String time) {
    return 'Check-inherinnering om $time';
  }

  @override
  String fieldOps_quietTooLong(String names) {
    return 'Te lang stil: $names';
  }

  @override
  String get fieldOps_planTrip => 'Tocht plannen';

  @override
  String get fieldOps_endTrip => 'Tocht beëindigen';

  @override
  String get fieldOps_startTrip => 'Tocht starten';

  @override
  String get fieldOps_tripBrief => 'Tochtoverzicht';

  @override
  String get fieldOps_connectRadio => 'Radio verbinden';

  @override
  String get fieldOps_previewedCheckIns => 'Check-ins met voorbeeld';

  @override
  String get fieldOps_previewedCheckInsHint =>
      'Kies een status, controleer de echte ontvangers en het bericht en verstuur dan. In de wachtrij betekent niet afgeleverd.';

  @override
  String get fieldOps_tripRoster => 'Tochtlijst';

  @override
  String get fieldOps_rosterEmpty =>
      'Kies tot zes bekende chatcontacten in Tocht plannen.';

  @override
  String get fieldOps_rosterCaveat =>
      '\'Laatst gehoord\' is bewijs van eerdere activiteit. Het bewijst geen huidige bereikbaarheid. Te-laat-badges betekenen geen recente contactactiviteit, geen bevestigd noodgeval.';

  @override
  String get fieldOps_offlineMaps => 'Offline kaarten';

  @override
  String get fieldOps_checkingTiles => 'Opgeslagen tegels controleren…';

  @override
  String fieldOps_cachedTiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tegels in cache.',
      one: '1 tegel in cache.',
    );
    return '$_temp0 Dit garandeert niet dat je hele route gedekt is.';
  }

  @override
  String get fieldOps_downloadAreas => 'Offline gebieden downloaden / bekijken';

  @override
  String fieldOps_lastCheckIn(String time) {
    return 'Laatste check-in, $time';
  }

  @override
  String fieldOps_deliveryChip(String name, String status) {
    return '$name: $status';
  }

  @override
  String get fieldOps_contactFallback => 'Contact';

  @override
  String fieldOps_resendFailed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Opnieuw sturen naar $count niet afgeleverd',
      one: 'Opnieuw sturen naar 1 niet afgeleverd',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_memberUnavailable =>
      'Geselecteerd contact niet beschikbaar';

  @override
  String get fieldOps_memberUnavailableHint =>
      'Controleer deze tocht voordat je verzendt.';

  @override
  String fieldOps_lastActivity(int minutes) {
    return 'Laatste activiteit $minutes min geleden';
  }

  @override
  String fieldOps_lastActivityOverdue(int minutes) {
    return 'Laatste activiteit $minutes min geleden • te laat';
  }

  @override
  String get fieldOps_noCheckInRecorded =>
      'Geen check-in vastgelegd in dit logboek.';

  @override
  String get fieldOps_tripMap => 'Tochtkaart';

  @override
  String get fieldOps_tripMapEmpty =>
      'Nog geen geselecteerde contacten hebben coördinaten uitgezonden.';

  @override
  String get fieldOps_lastPositions => 'Laatst uitgezonden posities';

  @override
  String get fieldOps_positionsCaveat =>
      'Posities kunnen verouderd zijn. Deze kaart volgt geen telefoon-gps en bewijst niet dat leden nu hier zijn.';

  @override
  String get fieldOps_briefPreviewTitle => 'Voorbeeld tochtoverzicht';

  @override
  String get fieldOps_briefPreviewHint =>
      'Bevat tocht- en contactnamen. Controleer voor het delen. Coördinaten, sleutels en berichtgeschiedenis zijn weggelaten.';

  @override
  String get fieldOps_shareBrief => 'Overzicht delen';

  @override
  String get fieldOps_briefSubject => 'NOTORYX-Core-Ham-tochtoverzicht';

  @override
  String get fieldOps_tripName => 'Tochtnaam';

  @override
  String get fieldOps_defaultTripName => 'Mijn tocht';

  @override
  String get fieldOps_includePosition => 'Uitgezonden radiopositie meesturen';

  @override
  String get fieldOps_includePositionHint =>
      'Kan verouderd zijn; delen staat standaard uit.';

  @override
  String get fieldOps_includeBattery => 'Radiobatterij meesturen';

  @override
  String get fieldOps_overdueLabel =>
      'Waarschuw me als een contact stil is gedurende';

  @override
  String get fieldOps_reminderLabel => 'Herinner me eraan in te checken';

  @override
  String get fieldOps_reminderHelper =>
      'Een telefoonmelding, ook als NOTORYX Core Ham gesloten is.';

  @override
  String get fieldOps_reminderOff => 'Uit';

  @override
  String fieldOps_reminderAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Na $count minuten zonder check-in',
      one: 'Na 1 minuut zonder check-in',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_sosChannelLabel => 'SOS gaat ook naar kanaal';

  @override
  String get fieldOps_sosChannelNone => 'Geen';

  @override
  String get fieldOps_selectContacts => 'Kies tot zes bekende chatcontacten';

  @override
  String get fieldOps_sendCheckInTitle => 'Check-in versturen?';

  @override
  String fieldOps_recipients(String names) {
    return 'Aan: $names';
  }

  @override
  String get fieldOps_sendCheckInHint =>
      'Dit gebruikt gewone directe berichten. De aflevering wordt gevolgd in het veldlogboek.';

  @override
  String get fieldOps_send => 'Versturen';

  @override
  String get sosRelay_title => 'SOS doorgeven';

  @override
  String get sosRelay_enable => 'SOS doorgeven die geen repeater doorgaf';

  @override
  String get sosRelay_needsFirmware => 'Vereist radiofirmware v1.16 of nieuwer';

  @override
  String get sosRelay_noneYet => 'Nog geen SOS doorgegeven';

  @override
  String sosRelay_relayedCount(int count, String time) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count SOS-pakketten doorgegeven, laatst om $time',
      one: '1 SOS-pakket doorgegeven, laatst om $time',
    );
    return '$_temp0';
  }

  @override
  String get sosRelay_explainer =>
      'Als je radio een SOS direct van de afzender hoort en geen repeater het binnen ongeveer 15 seconden doorgeeft, stuurt NOTORYX het nog één keer, ongewijzigd, zodat het een repeater bereikt die jij hoort maar de afzender niet. Alleen SOS in jouw kanalen worden doorgegeven. Kost wat batterij en zendtijd, dus standaard uit.';

  @override
  String get fieldOps_beforeYouLeave => 'Voordat je vertrekt';

  @override
  String get fieldOps_radioConnected => 'Radio verbonden';

  @override
  String get fieldOps_connectHint => 'Verbind via Bluetooth, USB of TCP.';

  @override
  String get fieldOps_radioBattery => 'Radiobatterij';

  @override
  String get fieldOps_batteryUnknown => 'Onbekend; controleer de radio.';

  @override
  String fieldOps_batteryDetail(String percent) {
    return '$percent% • laad op voor je geplande tocht.';
  }

  @override
  String get fieldOps_tripContacts => 'Tochtcontacten';

  @override
  String fieldOps_tripContactsDetail(String available, String selected) {
    return '$available/$selected beschikbaar. Controleer of ze compatibele radio\'s en kanalen hebben.';
  }

  @override
  String get fieldOps_offlineArea => 'Geselecteerd offline kaartgebied';

  @override
  String get fieldOps_checkingFiles => 'Lokale bestanden controleren…';

  @override
  String fieldOps_regionStatus(
    String available,
    String expected,
    String missing,
  ) {
    return '$available/$expected tegelbestanden beschikbaar; $missing ontbreken. Dit is een momentopname; open het gebied offline voordat je vertrekt.';
  }

  @override
  String get fieldOps_locationChoice => 'Locatie delen';

  @override
  String get fieldOps_locationOptedIn =>
      'Ingeschakeld: door de radio uitgezonden coördinaten kunnen verouderd zijn.';

  @override
  String get fieldOps_locationOff =>
      'Delen staat uit. Je check-ins bevatten geen coördinaten.';

  @override
  String get fieldOps_automationAvailability =>
      'Beschikbaarheid van automatisering';

  @override
  String get fieldOps_automationAvailabilityDetail =>
      'Werkt alleen zolang deze app actief is. Slaapstand, afsluiten of verlies van de radio kan geplande acties verhinderen.';

  @override
  String get fieldOps_readinessCaveat =>
      'Gereedheidscontroles zijn adviserend; ze bewijzen geen radiobereik en garanderen geen aflevering.';

  @override
  String get fieldOps_radio => 'Radio';

  @override
  String get fieldOps_refreshChecks => 'Controles vernieuwen';

  @override
  String get fieldOps_searchLog => 'Veldlogboek doorzoeken';

  @override
  String get fieldOps_kindAll => 'Alles';

  @override
  String get fieldOps_kindCheckIn => 'Check-in';

  @override
  String get fieldOps_kindReceived => 'Ontvangen';

  @override
  String get fieldOps_kindNote => 'Notitie';

  @override
  String get fieldOps_kindDeadZone => 'Dode zone';

  @override
  String get fieldOps_kindRadio => 'Radio';

  @override
  String get fieldOps_kindAutomation => 'Automatisering';

  @override
  String get fieldOps_kindMissed => 'Gemist';

  @override
  String get fieldOps_kindSos => 'SOS';

  @override
  String get fieldOps_kindTrip => 'Tocht';

  @override
  String get fieldOps_kindOverdue => 'Te laat';

  @override
  String get fieldOps_addNote => 'Notitie toevoegen';

  @override
  String get fieldOps_exportJson => 'JSON exporteren';

  @override
  String get fieldOps_deleteLog => 'Logboek verwijderen';

  @override
  String get fieldOps_logSubject => 'NOTORYX-Core-Ham-veldlogboek';

  @override
  String get fieldOps_logCaveat =>
      'Lokaal opgeslagen, tot 1.000 items. Exports kunnen contactsleutels, berichten en locaties bevatten; controleer voor het delen.';

  @override
  String get fieldOps_noEntries => 'Geen overeenkomende items.';

  @override
  String get fieldOps_tripUnspecified => 'Tocht niet opgegeven';

  @override
  String fieldOps_entryStatus(String status, String explanation) {
    return '$status: $explanation';
  }

  @override
  String fieldOps_entryPosition(String latitude, String longitude) {
    return 'Vastgelegde uitgezonden radiopositie $latitude, $longitude (mogelijk verouderd)';
  }

  @override
  String get fieldOps_noteTitle => 'Veldwaarneming';

  @override
  String get fieldOps_noteLabel => 'Wat heb je waargenomen?';

  @override
  String get fieldOps_deadZone => 'Gemelde dode zone';

  @override
  String get fieldOps_deadZoneHint =>
      'Jouw waarneming, geen gecontroleerde dekkingsvoorspelling.';

  @override
  String get fieldOps_savePosition => 'Uitgezonden radiopositie opslaan';

  @override
  String fieldOps_positionDetail(String latitude, String longitude) {
    return '$latitude, $longitude • mogelijk verouderd; geen telefoon-gps';
  }

  @override
  String get fieldOps_noPosition => 'Geen bruikbare uitgezonden coördinaten';

  @override
  String get fieldOps_deleteLogTitle => 'Veldlogboek verwijderen?';

  @override
  String get fieldOps_deleteLogBody =>
      'Dit verwijdert alle opgeslagen items op deze telefoon. Tochtinstellingen blijven behouden.';

  @override
  String get fieldOps_localAutomations => 'Lokale automatiseringen';

  @override
  String get fieldOps_enableForTrip => 'Inschakelen voor deze tocht';

  @override
  String get fieldOps_automationsCaveat =>
      'Staat uit na elke herstart van de app. Regels werken alleen zolang de app actief is. Gemiste geplande acties verschijnen in het veldlogboek en worden nooit in een reeks ingehaald. Automatische check-ins zijn beperkt tot één ronde per 10 minuten.';

  @override
  String get fieldOps_openBotMode => 'NOTORYX-botmodus openen';

  @override
  String get fieldOps_ruleEnabled => 'Regel ingeschakeld';

  @override
  String get fieldOps_dryRun => 'Proefdraaien';

  @override
  String get fieldOps_dryRunHint =>
      'De actie vastleggen zonder te verzenden of te melden.';

  @override
  String get fieldOps_then => 'Dan';

  @override
  String get fieldOps_actionLog => 'Naar veldlogboek schrijven';

  @override
  String get fieldOps_actionNotify => 'Lokale melding tonen';

  @override
  String get fieldOps_actionCheckIn => '\'I\'m OK\' naar tochtcontacten sturen';

  @override
  String get fieldOps_batteryThreshold => 'Batterij op of onder';

  @override
  String fieldOps_nextDue(String time) {
    return 'Volgende: $time';
  }

  @override
  String get fieldOps_nextDueNone => 'Volgende: niet gepland';

  @override
  String get fieldOps_previewInLog => 'Voorbeeld in logboek';

  @override
  String get fieldOps_allowNotifications => 'Meldingen toestaan';

  @override
  String get fieldOps_triggerReconnect => 'ALS de radio opnieuw verbindt';

  @override
  String get fieldOps_triggerDisconnect =>
      'ALS de radio de verbinding verbreekt';

  @override
  String get fieldOps_triggerLowBattery =>
      'ALS de radiobatterij de drempel passeert';

  @override
  String get fieldOps_triggerNewNode => 'ALS er een nieuwe node bijkomt';

  @override
  String get fieldOps_triggerRepeater => 'ALS er een nieuwe repeater bijkomt';

  @override
  String get fieldOps_triggerScheduled =>
      'ALS een geplande check-in aan de beurt is';

  @override
  String get fieldOps_explainConnection => 'Mijn verbinding uitleggen';

  @override
  String fieldOps_connectionState(String state, String transport) {
    return 'Status: $state • $transport';
  }

  @override
  String get fieldOps_connectedCaveat =>
      'De telefoon heeft een radioverbinding. Dat alleen bewijst geen route naar je ontvangers.';

  @override
  String get fieldOps_disconnectedHint =>
      'Geen actieve radioverbinding. Controleer Bluetooth-machtigingen, voeding en bereik van de radio; USB/TCP zijn beschikbaar via Radio verbinden.';

  @override
  String fieldOps_awaitingConfirmation(int count) {
    return 'Tocht-check-ins die op bevestiging wachten: $count';
  }

  @override
  String get fieldOps_staleCaveat =>
      'Laatst-gezien-tijden en uitgezonden posities van nodes kunnen verouderd zijn. Route-inzicht toont routes die zijn geleerd uit waargenomen pogingen; het verzint geen paden.';

  @override
  String get fieldOps_routeIntelligence => 'Route-inzicht';

  @override
  String get fieldOps_coverageIntelligence => 'Dekkingsinzicht';

  @override
  String get fieldOps_coverageIntelligenceHint =>
      'Vergelijk vastgelegde waarnemingen tussen twee veldsessies. Punten markeren uitgezonden radioposities van de opnemer waar nodes werden gehoord. Ze impliceren geen doorlopende dekking. RSSI/SNR-momentopnamen zijn geen metingen per node.';

  @override
  String get fieldOps_captureSession => 'Sessie opnemen';

  @override
  String get fieldOps_refreshHistory => 'Geschiedenis vernieuwen';

  @override
  String get fieldOps_noCoverageSessions =>
      'Nog geen opgeslagen dekkingssessies.';

  @override
  String get fieldOps_sessionA => 'Sessie A • blauwgroen';

  @override
  String get fieldOps_sessionB => 'Sessie B • amber';

  @override
  String fieldOps_uniqueCompare(String a, String b) {
    return 'A: $a unieke nodes • B: $b unieke nodes';
  }

  @override
  String fieldOps_overlap(String shared, String onlyA, String onlyB) {
    return 'Gedeeld: $shared • Alleen A: $onlyA • Alleen B: $onlyB';
  }

  @override
  String get fieldOps_compareCaveat =>
      'Een node niet horen tijdens één sessie bewijst geen dode zone. Omstandigheden en duur van de waarneming verschillen.';

  @override
  String get fieldOps_heardTooltip =>
      'Waarneming van een gehoorde node; geen bewijs van een geslaagde verbinding';

  @override
  String get fieldOps_noteTooltip =>
      'Lokale notitie op uitgezonden radiocoördinaten; mogelijk verouderd.';

  @override
  String get bastionHome_aboutTooltip => 'Over NOTORYX Core Ham';

  @override
  String get bastionHome_getStarted => 'Aan de slag';

  @override
  String get bastionHome_getStartedHint =>
      'Verbind je radio en controleer je eerste bericht';

  @override
  String get bastionHome_planYourTrip => 'Plan je tocht';

  @override
  String get bastionHome_tripActive => 'Tocht actief';

  @override
  String get bastionHome_tripStopped => 'Tocht gestopt';

  @override
  String bastionHome_tripSummary(String state, String contacts, String unread) {
    return '$state • $contacts contacten • $unread ongelezen berichten';
  }

  @override
  String get bastionHome_checkInOk => 'Inchecken: alles goed';

  @override
  String get bastionHome_checkInHint =>
      'Controleer contacten en bericht voor het verzenden. Volg bevestigingen in het veldlogboek.';

  @override
  String bastionHome_lastCheckIn(String summary) {
    return 'Laatste check-in: $summary';
  }

  @override
  String get bastionHome_connectRadio => 'Radio verbinden';

  @override
  String get bastionHome_connectRadioHint =>
      'MeshCore-verbindingen via Bluetooth, USB en TCP';

  @override
  String get bastionHome_liveDiagnostics => 'Live diagnose';

  @override
  String get bastionHome_liveDiagnosticsHint =>
      'Radiostatus, signaal, apparaat en frametools';

  @override
  String get bastionHome_meshDiscovery => 'Mesh verkennen';

  @override
  String get bastionHome_meshDiscoveryHint =>
      'Vind nodes en bekijk het mesh om je heen';

  @override
  String get bastionHome_fieldOpsHint =>
      'Tochtoverzicht, gereedheid, veldlogboek, automatiseringen en dekkingsvergelijking';

  @override
  String get bastionHome_fieldTools => 'NOTORYX-veldtools';

  @override
  String get bastionHome_statusActive => 'ACTIEF';

  @override
  String get bastionHome_consoleOnline => 'Veldconsole online';

  @override
  String get bastionHome_consoleReady => 'Veldconsole gereed';

  @override
  String get bastionHome_consoleHint =>
      'Verbind een radio om het live dashboard te activeren.';

  @override
  String bastionHome_battery(String value) {
    return 'Bat $value';
  }

  @override
  String get bastionTools_title => 'Veldtools';

  @override
  String get bastionTools_backup => 'Versleutelde back-up';

  @override
  String get bastionTools_backupHint =>
      'Sla instellingen, contacten en sleutels op, optioneel met chatgeschiedenis';

  @override
  String get bastionTools_fieldOpsHint =>
      'Check-ins, gereedheid, veldlogboek, automatiseringen en vergelijkingen';

  @override
  String get bastionTools_mapHint =>
      'Live kaart, opnamesessies, offline kaarttools en regio\'s';

  @override
  String get bastionTools_pathAnalysis => 'Padanalyse';

  @override
  String get bastionTools_pathHint => 'Routes, verkenning en padinzicht';

  @override
  String get bastionTools_repeaterHint =>
      'Status, inloggen, telemetrie, buren en beheer';

  @override
  String get bastionTools_statsHint =>
      'Live meshtellingen en contactactiviteit';

  @override
  String get bastionTools_diagnostics => 'Diagnose';

  @override
  String get bastionTools_diagnosticsHint =>
      'Radiostatus, apparaatinformatie, ruwe frames en export';

  @override
  String get bastionTools_about => 'Over + dankwoord';

  @override
  String get bastionTools_aboutHint =>
      'NOTORYX-Core-Ham-versie, onafhankelijkheidsverklaring en opensourcelicenties';

  @override
  String get bastionAbout_title => 'Over + Dankwoord';

  @override
  String get bastionAbout_intro =>
      'Een onafhankelijke community-app voor MeshCore-netwerken. NOTORYX Core Ham is geen officiële MeshCore-app en het opnemen van communitybronnen impliceert geen samenwerking of goedkeuring.';

  @override
  String get bastionAbout_version => 'Versie';

  @override
  String get bastionAbout_openSource => 'Opensourcebasis';

  @override
  String get bastionAbout_openSourceBody =>
      'NOTORYX Core Ham is gebouwd op en wijzigt opensourcecode van MeshCore Open onder de MIT-licentie. Het werk aan de dekkingsworkflow vermeldt waar van toepassing ook de MIT-gelicentieerde MeshMapper Flutter App.';

  @override
  String get bastionAbout_community => 'Community voorop';

  @override
  String get bastionAbout_communityBody =>
      'Bronnen van externe makers blijven eigendom van hun respectieve makers. Er wordt geen eigendom of samenwerking geïmpliceerd.';

  @override
  String get bastionAbout_legalese =>
      'NOTORYX Core Ham • Onafhankelijke MeshCore-companion';

  @override
  String get bastionAbout_licenses => 'Opensourcelicenties';

  @override
  String get bastionSetup_title => 'Aan de slag met NOTORYX Core Ham';

  @override
  String get bastionSetup_intro =>
      'Verbind, kies een contact en controleer dan een bericht. Je kunt altijd via het dashboard terugkeren naar deze gids.';

  @override
  String get bastionSetup_step1 => '1. Verbind je MeshCore-radio';

  @override
  String bastionSetup_connectedTo(String device, String transport) {
    return 'Verbonden met $device via $transport.';
  }

  @override
  String get bastionSetup_noRadio => 'Nog geen radio verbonden.';

  @override
  String get bastionSetup_step1Power =>
      'Zet een MeshCore-companionradio aan. Open Radio verbinden en kies Bluetooth, USB of TCP. Sta de machtigingen toe die voor je verbinding worden gevraagd.';

  @override
  String get bastionSetup_step1Bluetooth =>
      'Als het zoeken via Bluetooth leeg blijft, controleer dan of Bluetooth aan staat en of NOTORYX Core Ham de machtiging Apparaten in de buurt heeft in de Android-appinstellingen. Volg eventuele extra machtigingsvragen van de scanner.';

  @override
  String get bastionSetup_connectionDiagnostics => 'Verbindingsdiagnose';

  @override
  String get bastionSetup_step2 => '2. Kies een chatcontact';

  @override
  String get bastionSetup_step2Body =>
      'Vraag een partner in de buurt met compatibele MeshCore-radio-instellingen om zijn node aan te kondigen. Kies hieronder een bekend chatcontact; repeaters worden apart beheerd.';

  @override
  String get bastionSetup_noContacts =>
      'Geen chatcontacten beschikbaar. Verbind je radio en open Mesh verkennen.';

  @override
  String get bastionSetup_testRecipient => 'Testontvanger';

  @override
  String get bastionSetup_meshDiscovery => 'Mesh verkennen';

  @override
  String get bastionSetup_step3 => '3. Verstuur en controleer een bericht';

  @override
  String get bastionSetup_step3Body =>
      'Open de chat, schrijf een kort testbericht, controleer de ontvanger en tik op Versturen. Kom hier terug om het nieuwste uitgaande bericht te zien dat sinds het openen van deze gids is vastgelegd.';

  @override
  String get bastionSetup_openTestChat => 'Testchat openen';

  @override
  String get bastionSetup_connectFirst =>
      'Verbind je radio om de testchat te openen.';

  @override
  String get bastionSetup_chooseRecipient => 'Kies eerst een ontvanger.';

  @override
  String get bastionSetup_noTestMessage =>
      'Geen uitgaand testbericht vastgelegd in deze gidssessie.';

  @override
  String bastionSetup_latestMessage(String status, String time) {
    return 'Nieuwste bericht: $status • $time';
  }

  @override
  String get bastionSetup_confirmReceipt =>
      'Vraag je partner de ontvangst te bevestigen of te antwoorden. Een vastgelegde bevestiging bewijst niet dat het is gelezen. Controleer verbinding en ontvanger opnieuw als een bericht mislukt.';

  @override
  String get bastionSetup_step4 => '4. Bereid je voor op het veld';

  @override
  String get bastionSetup_step4Body =>
      'Plan je tochtcontacten en bekijk gedownloade kaartgebieden. Botmodus en veldautomatiseringen staan eerst uit; veldautomatiseringen werken alleen zolang de app actief is.';

  @override
  String get bastionSetup_tripTools => 'Tocht- en gereedheidstools';

  @override
  String get bastionDiag_title => 'Diagnose';

  @override
  String get bastionDiag_export => 'Diagnose exporteren';

  @override
  String get diagTimeline_title => 'Verbindingstijdlijn';

  @override
  String get diagTimeline_empty =>
      'Geen verbindingswijzigingen sinds de app is gestart.';

  @override
  String get diagTimeline_causeUser => 'op jouw verzoek';

  @override
  String get diagTimeline_causeLinkLost => 'verbinding weggevallen';

  @override
  String get diagTimeline_causeReconnect => 'automatische nieuwe poging';

  @override
  String get diagTimeline_causeAutoConnect => 'automatisch verbonden';

  @override
  String get diagTimeline_causeApp => 'door de app gesloten';

  @override
  String get bastionDiag_channels => 'Kanalen';

  @override
  String get bastionDiag_radio => 'Radio';

  @override
  String get bastionDiag_frequency => 'Frequentie';

  @override
  String get bastionDiag_bandwidth => 'Bandbreedte';

  @override
  String get bastionDiag_spreadingFactor => 'Spreidingsfactor';

  @override
  String get bastionDiag_codingRate => 'Coderingsratio';

  @override
  String get bastionDiag_txPower => 'Zendvermogen';

  @override
  String get bastionDiag_noiseFloor => 'Ruisvloer';

  @override
  String get bastionDiag_device => 'Apparaat';

  @override
  String get bastionDiag_name => 'Naam';

  @override
  String get bastionDiag_manufacturer => 'Fabrikant';

  @override
  String get bastionDiag_firmware => 'Firmware';

  @override
  String get bastionDiag_battery => 'Batterij';

  @override
  String get bastionDiag_transport => 'Verbinding';

  @override
  String get bastionDiag_deepTools => 'Geavanceerde tools';

  @override
  String get bastionDiag_liveStats => 'Live radiostatistieken';

  @override
  String get bastionDiag_liveStatsHint => 'Ruis, RSSI, SNR en zendtijd';

  @override
  String get bastionDiag_frameDebug => 'Frame- / BLE-debug';

  @override
  String get bastionDiag_frameDebugHint =>
      'Gedecodeerde en ruwe ontvangen frames bekijken';

  @override
  String get bastionDiag_appLog => 'App-debuglog';

  @override
  String get bastionDiag_appLogHint =>
      'Diagnostische gebeurtenissen van de app bekijken';

  @override
  String get bastionDiag_online => 'Radio online';

  @override
  String get bastionDiag_offline => 'Radio offline';

  @override
  String get bastionDiag_offlineHint =>
      'Verbind een MeshCore-companion om de live diagnose te vullen.';

  @override
  String get coverage_title => 'Dekkingsopname';

  @override
  String get coverage_leaveBlocked =>
      'Stop en sla de sessie op voordat je weggaat.';

  @override
  String get coverage_savedSessions => 'Opgeslagen sessies';

  @override
  String get coverage_caveat =>
      'RSSI/SNR zijn radiomomentopnamen en kunnen bij een ander pakket horen. Posities zijn door de radio uitgezonden coördinaten, geen telefoon-gps en geen bewijs van dekking. Cyaan: opnemer; amber: uitgezonden node. Er wordt niet geïnterpoleerd.';

  @override
  String get coverage_captureActive => 'Opname actief';

  @override
  String get coverage_fieldSession => 'Velddekkingssessie';

  @override
  String get coverage_connectedBody =>
      'NOTORYX Core Ham legt tijdens deze sessie nieuw gehoorde nodes vast, inclusief routegegevens, node-/locatiemetadata en de dichtstbijzijnde beschikbare RSSI/SNR-momentopname van de radio.';

  @override
  String get coverage_disconnectedBody =>
      'Verbind een radio voordat je begint. Dekkingsopname legt live meshwaarnemingen vast van de verbonden companionradio.';

  @override
  String get coverage_observations => 'Waarnemingen';

  @override
  String get coverage_uniqueNodes => 'Unieke nodes';

  @override
  String get coverage_elapsed => 'Verstreken';

  @override
  String get coverage_radioConnected => 'Radio verbonden';

  @override
  String get coverage_noRadio => 'Geen radio';

  @override
  String get coverage_gpsReady => 'Radio-GPS gereed';

  @override
  String get coverage_noGps => 'Geen radio-GPS';

  @override
  String get coverage_stopSave => 'Stoppen + sessie opslaan';

  @override
  String get coverage_start => 'Dekkingssessie starten';

  @override
  String get coverage_exportJson => 'JSON exporteren';

  @override
  String get coverage_exportCsv => 'CSV exporteren';

  @override
  String get coverage_liveObservations => 'Live waarnemingen';

  @override
  String get coverage_waiting => 'Wachten op meshactiviteit';

  @override
  String get coverage_waitingBody =>
      'Start een sessie en nieuw gehoorde actieve nodes verschijnen hier. RSSI/SNR-waarden zijn radiomomentopnamen en zijn niet altijd eenduidig aan een bepaald pakket toe te wijzen.';

  @override
  String get coverage_signalNa => 'signaal n.v.t.';

  @override
  String get coverage_snrNa => 'SNR n.v.t.';

  @override
  String get coverage_gpsUnavailable => 'radio-gps niet beschikbaar';

  @override
  String coverage_pathLine(String path, String location) {
    return 'Pad: $path  •  $location';
  }

  @override
  String get coverage_pathFlood => 'flood';

  @override
  String get coverage_pathDirect => 'direct';

  @override
  String get coverage_shareSubject => 'NOTORYX-Core-Ham-dekkingssessie';

  @override
  String get coverage_shareText => 'NOTORYX-Core-Ham-export van dekkingsopname';

  @override
  String get coverage_historyTitle => 'Opgeslagen dekkingssessies';

  @override
  String coverage_loadFailed(String error) {
    return 'Sessies konden niet worden geladen: $error';
  }

  @override
  String get coverage_deleteTitle => 'Opgeslagen sessie verwijderen?';

  @override
  String coverage_deleteBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count waarnemingen worden van dit apparaat verwijderd.',
      one: '1 waarneming wordt van dit apparaat verwijderd.',
    );
    return '$_temp0';
  }

  @override
  String coverage_deleteFailed(String error) {
    return 'Sessie kon niet worden verwijderd: $error';
  }

  @override
  String get coverage_retention =>
      'De nieuwste 20 voltooide sessies worden bewaard. Deel sessies die je wilt houden. Onderbroken opnamen kunnen hieronder opnieuw worden geopend.';

  @override
  String get coverage_noSessions =>
      'Nog geen opgeslagen sessies. Stop een opname om hem op te slaan.';

  @override
  String get coverage_interrupted => 'Onderbroken opname';

  @override
  String get coverage_saved => 'Opgeslagen';

  @override
  String get coverage_deleteTooltip => 'Sessie verwijderen';

  @override
  String coverage_exportFailed(String error) {
    return 'Exporteren mislukt: $error';
  }

  @override
  String get coverage_sessionTitle => 'Dekkingssessie';

  @override
  String get coverage_shareJson => 'JSON delen';

  @override
  String get coverage_shareCsv => 'CSV delen';

  @override
  String coverage_snapshotDetail(String rssi, String snr, String age) {
    return '$rssi dBm • SNR $snr dB • leeftijd momentopname $age ms';
  }

  @override
  String get coverage_unknown => 'onbekend';

  @override
  String coverage_pathValue(String path) {
    return 'pad $path';
  }

  @override
  String get coverage_recorder => 'Opnemer';

  @override
  String get coverage_noCoordinates =>
      'Geen bruikbare coördinaten in deze sessie. De waarnemingen blijven hieronder beschikbaar.';

  @override
  String get coverage_osmAttribution =>
      '© OpenStreetMap-bijdragers • online basiskaart';

  @override
  String get fieldStats_title => 'Veldinzicht';

  @override
  String get fieldStats_snapshot => 'Live mesh-momentopname';

  @override
  String get fieldStats_headline => 'Wat NOTORYX Core Ham nu weet.';

  @override
  String get fieldStats_body =>
      'Deze tellers worden berekend uit de contactentabel van de verbonden MeshCore-radio, locaties, paden en laatst-gezien-tijdstempels.';

  @override
  String get fieldStats_total => 'Totaal';

  @override
  String get fieldStats_chatNodes => 'Chatnodes';

  @override
  String get fieldStats_rooms => 'Ruimtes';

  @override
  String get fieldStats_sensors => 'Sensoren';

  @override
  String get fieldStats_located => 'Met locatie';

  @override
  String get fieldStats_favorites => 'Favorieten';

  @override
  String get fieldStats_routeSnapshot => 'Route-momentopname';

  @override
  String get fieldStats_routed => 'Gerouteerd';

  @override
  String get fieldStats_direct => 'Direct';

  @override
  String get fieldStats_flood => 'Flood';

  @override
  String get fieldStats_pathIntel => 'Padinzicht';

  @override
  String get fieldStats_pathIntelBody =>
      'Het route-inzicht van NOTORYX Core Ham gebruikt opgeslagen padpogingen, aantallen hops, geslaagd/mislukt, reistijd en routeweging om geleerde routes te tonen.';

  @override
  String get fieldStats_coverageSessions => 'Dekkingssessies';

  @override
  String get fieldStats_coverageSessionsBody =>
      'Dekkingsopname slaat nu veldsessies op, herstelt onderbroken werk, exporteert waarnemingen en zet vastgelegde dekkingspunten op de kaart. RSSI/SNR blijven de dichtstbijzijnde beschikbare radiomomentopname.';

  @override
  String get mapHub_title => 'NOTORYX-veldkaart';

  @override
  String get mapHub_intro =>
      'Live kaarten, offline gebieden, regionale profielen en NOTORYX-Core-Ham-velddekkingssessies.';

  @override
  String get mapHub_captureHint => 'Een velddekkingssessie starten en stoppen';

  @override
  String get mapHub_badgeNew => 'NIEUW';

  @override
  String get mapHub_liveMap => 'Live meshkaart';

  @override
  String get mapHub_liveMapHint =>
      'Nodes, repeaters, posities, routes en kaarttools';

  @override
  String get mapHub_badgeLive => 'LIVE';

  @override
  String get mapHub_offlinePacks => 'Offline kaartpakketten';

  @override
  String get mapHub_offlinePacksHint =>
      'Kaarttegels cachen voor tochten en gebieden zonder bereik';

  @override
  String get mapHub_badgeOffline => 'OFFLINE';

  @override
  String get mapHub_regions => 'Regioprofielen';

  @override
  String get mapHub_regionsHint =>
      'Regionale meshdefinities beheren en ophalen';

  @override
  String get replay_title => 'Een dag afspelen';

  @override
  String get replay_entryHint => 'Bekijk waar het team op een dag was';

  @override
  String get replay_badge => 'Geschiedenis';

  @override
  String get replay_day => 'Dag';

  @override
  String get replay_team => 'Team';

  @override
  String get replay_everyone => 'Iedereen';

  @override
  String get replay_emptyTeam =>
      'Geen teamposities op deze dag. Teamleden verschijnen als ze gevolgde posities in een kanaal delen. Kies Iedereen voor node-adverts.';

  @override
  String get replay_emptyEveryone =>
      'Geen posities vastgelegd op deze dag. Deze telefoon legt vanaf nu de door nodes geadverteerde posities vast zolang de app open is.';

  @override
  String replay_mapSummary(String time, int count) {
    return 'Kaart om $time: $count getoond';
  }

  @override
  String get replay_play => 'Afspelen';

  @override
  String get replay_pause => 'Pauzeren';

  @override
  String get replay_speed => 'Snelheid';

  @override
  String replay_speedValue(int minutes) {
    return '$minutes min per seconde';
  }

  @override
  String replay_showNode(String name) {
    return '$name tonen of verbergen';
  }

  @override
  String get replay_notYet => 'Op dit tijdstip nog niet gezien';

  @override
  String replay_lastSeen(String time, String lat, String lon) {
    return 'Laatst gezien om $time op $lat, $lon';
  }

  @override
  String get replay_explainer =>
      'Teamposities komen uit gevolgde posities die teamleden in kanalen delen. Iedereen voegt de door nodes geadverteerde posities toe, die deze telefoon vastlegt terwijl de app open is en 30 dagen bewaart. Er wordt niets verzonden.';

  @override
  String get mapHub_badgeRegions => 'REGIO\'S';

  @override
  String get routes_title => 'Route-inzicht';

  @override
  String get routes_headline => 'Zie hoe verkeer door het mesh beweegt.';

  @override
  String get routes_body =>
      'NOTORYX Core Ham rangschikt opgeslagen routes met de padgeschiedenis die al is geleerd uit echte berichtpogingen en verkenningen.';

  @override
  String get routes_routes => 'Routes';

  @override
  String get routes_success => 'Geslaagd';

  @override
  String get routes_failed => 'Mislukt';

  @override
  String get routes_routeMap => 'Routekaart';

  @override
  String get routes_routeMapHint => 'Nodes en paden bekijken';

  @override
  String get routes_discover => 'Verkennen';

  @override
  String get routes_discoverHint => 'Nieuwe routes vinden';

  @override
  String get routes_learned => 'Geleerde routes';

  @override
  String get routes_none => 'Nog geen routegeschiedenis';

  @override
  String get routes_noneBody =>
      'Gebruik het mesh normaal of start een verkenning. NOTORYX Core Ham toont hier geleerde routes zodra er padgeschiedenis beschikbaar is.';

  @override
  String get routes_direct => 'DIRECT';

  @override
  String routes_routeCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count routes',
      one: '1 route',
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
    return '$hops  •  gewicht $weight  •  $success geslaagd / $fail mislukt';
  }

  @override
  String routes_fastest(String ms) {
    return 'Snelste bekende: $ms ms';
  }

  @override
  String routes_flood(String success, String fail) {
    return 'Flood: $success geslaagd / $fail mislukt';
  }

  @override
  String get repeaterTools_heroLabel => 'Repeaterbeheer';

  @override
  String get repeaterTools_headline =>
      'Beheer de infrastructuur achter je mesh.';

  @override
  String get repeaterTools_body =>
      'Kies een gevonden repeater om in te loggen en de bestaande MeshCore-tools voor status, telemetrie, buren, instellingen en CLI te openen.';

  @override
  String get repeaterTools_discovered => 'Gevonden';

  @override
  String get repeaterTools_tools => 'Tools';

  @override
  String get repeaterTools_available => 'Beschikbare repeaters';

  @override
  String get repeaterTools_unnamed => 'Naamloze repeater';

  @override
  String get repeaterTools_statusTelemetry => 'Status + telemetrie';

  @override
  String get repeaterTools_statusTelemetryBody =>
      'Repeaterstatus en telemetrie bekijken met de bestaande beheertools.';

  @override
  String get repeaterTools_neighbors => 'Buren';

  @override
  String get repeaterTools_neighborsBody =>
      'Naburige infrastructuur en meshrelaties bekijken.';

  @override
  String get repeaterTools_cli => 'CLI + instellingen';

  @override
  String get repeaterTools_cliBody =>
      'Ingelogde beheerders kunnen de bestaande repeater-CLI en configuratietools gebruiken.';

  @override
  String get repeaterTools_empty =>
      'Nog geen repeaters gevonden. Verbind een radio en verken eerst het mesh.';

  @override
  String get rptTest_title => 'Test repeaters in de buurt';

  @override
  String get rptTest_subtitle => 'Eén tik: welke repeaters je direct horen';

  @override
  String get rptTest_start => 'Nu testen';

  @override
  String get rptTest_listening => 'Luisteren naar antwoorden…';

  @override
  String rptTest_wait(int seconds) {
    return 'Volgende test over $seconds s';
  }

  @override
  String rptTest_found(int count) {
    return 'Repeaters die antwoordden: $count';
  }

  @override
  String get rptTest_none =>
      'Geen repeater binnen direct bereik antwoordde. Probeer het vanaf een hogere plek of over een minuut opnieuw. Repeaters met oudere firmware antwoorden niet op deze test.';

  @override
  String get rptTest_strong => 'Sterk';

  @override
  String get rptTest_usable => 'Bruikbaar';

  @override
  String get rptTest_weak => 'Zwak';

  @override
  String rptTest_unknown(String prefix) {
    return 'Repeater $prefix';
  }

  @override
  String rptTest_line(String there, String here, String rssi) {
    return 'Hoorde jou op $there dB · jij hoorde hem op $here dB, $rssi dBm';
  }

  @override
  String rptTest_rowLabel(
    String name,
    String quality,
    String there,
    String here,
    String rssi,
  ) {
    return '$name, $quality. Hoorde jou op $there decibel. Jij hoorde hem op $here decibel, $rssi dBm.';
  }

  @override
  String get rptTest_notConnected => 'Verbind je radio om de test te doen.';

  @override
  String get rptTest_explainer =>
      'Stuurt één ontdekkingsverzoek zonder hops, dus alleen repeaters die je radio direct horen antwoorden. Het eerste getal is hoe goed de repeater jou hoorde, het tweede hoe goed jij hem hoorde. Tests liggen 30 seconden uit elkaar omdat repeaters beperken hoe vaak ze antwoorden.';

  @override
  String get notification_fieldAlertTitle => 'NOTORYX-veldwaarschuwing';

  @override
  String get notification_checkInReminderTitle =>
      'NOTORYX-Core-Ham-check-inherinnering';

  @override
  String notification_checkInReminderBody(int minutes, String trip) {
    return 'Al $minutes minuten geen check-in op $trip. Open NOTORYX Core Ham om in te checken.';
  }

  @override
  String notification_overdueBody(String name, int minutes) {
    return '$name al $minutes minuten niet gehoord. Dit is geen bevestigd noodgeval.';
  }

  @override
  String get notification_aTripContact => 'Een tochtcontact';

  @override
  String notification_checkInNotDelivered(String name) {
    return 'Check-in niet afgeleverd bij $name. Je kunt hem opnieuw sturen vanuit Tocht.';
  }

  @override
  String notification_sosAcknowledged(String name) {
    return 'SOS bevestigd door $name';
  }

  @override
  String get settings_batterySaver => 'Batterijbesparing';

  @override
  String get settings_batterySaverOn =>
      'Aan: radiobatterij elke 10 min, gps elke 5 min, statistieken hooguit eens per minuut, tochtcontroles elke 1–2 min. Berichten, waarschuwingen en SOS blijven ongewijzigd.';

  @override
  String get settings_batterySaverOff =>
      'Controleer de radio en de tocht minder vaak om telefoon- en radiobatterij te sparen. Berichten, waarschuwingen en SOS blijven ongewijzigd.';

  @override
  String get settings_readAloud => 'Nieuwe berichten voorlezen';

  @override
  String get settings_readAloudHelper =>
      'Zolang NOTORYX Core Ham open is. Gedempte kanalen blijven stil. Elk bericht kan ook via het menu worden voorgelezen.';

  @override
  String get settings_readAloudOff => 'Uit';

  @override
  String get settings_readAloudDirect => 'Directe berichten';

  @override
  String get settings_readAloudAll => 'Directe en kanaalberichten';

  @override
  String get chat_readAloud => 'Voorlezen';

  @override
  String get messageSearch_title => 'Berichten zoeken';

  @override
  String get messageSearch_intro =>
      'Doorzoek alle directe en kanaalberichten die op deze telefoon zijn opgeslagen.';

  @override
  String messageSearch_noResults(String query) {
    return 'Geen berichten bevatten \'$query\'.';
  }

  @override
  String messageSearch_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count resultaten',
      one: '1 resultaat',
    );
    return '$_temp0';
  }

  @override
  String messageSearch_capped(int count) {
    return 'De nieuwste $count resultaten worden getoond';
  }

  @override
  String get shortcuts_checkIn => 'Inchecken';

  @override
  String qsTile_unread(String status, int count) {
    return '$status · $count ongelezen';
  }

  @override
  String get shortcuts_trip => 'Tocht';

  @override
  String get shortcuts_chats => 'Chats';

  @override
  String get shortcuts_map => 'Kaart';

  @override
  String get sensor_liveUpdates => 'Live updates';

  @override
  String get sensor_intro =>
      'Laat de sensor metingen zelf sturen wanneer ze veranderen, in plaats van elke keer te vragen. Vereist een login met leestoegang.';

  @override
  String get sensor_watch => 'Op wijzigingen letten';

  @override
  String get sensor_loadFirst =>
      'Laad eerst de telemetrie om metingen te kiezen.';

  @override
  String sensor_watching(String readings, String time) {
    return '$readings gevolgd tot $time.';
  }

  @override
  String sensor_watchingRegion(String readings, String time, String region) {
    return '$readings gevolgd tot $time • regio $region.';
  }

  @override
  String get sensor_noChanges => 'Nog geen wijzigingen gemeld.';

  @override
  String sensor_lastUpdate(String time, int count) {
    return 'Laatste update $time • $count ontvangen';
  }

  @override
  String get sensor_stop => 'Live updates stoppen';

  @override
  String sensor_stopUnconfirmed(String error) {
    return 'Hier gestopt; de sensor heeft niet bevestigd en stopt als de tijd om is. $error';
  }

  @override
  String get sensor_dialogBody =>
      'De sensor controleert ongeveer eens per minuut en stuurt een update als een gekozen meting meer verandert dan de drempel.';

  @override
  String sensor_readingTitle(String label, String channel) {
    return '$label (kanaal $channel)';
  }

  @override
  String sensor_readingValue(String label, String channel, String value) {
    return '$label (kanaal $channel): $value';
  }

  @override
  String sensor_watchItem(String label, String channel, String delta) {
    return '$label (kanaal $channel) ±$delta';
  }

  @override
  String sensor_updateOn(String delta) {
    return 'Update bij een verandering van $delta';
  }

  @override
  String get sensor_changeThreshold => 'Drempel wijzigen';

  @override
  String sensor_capacity(int max, String used) {
    return 'De sensor kan tot $max bytes aan metingen volgen ($used gebruikt).';
  }

  @override
  String get sensor_for => 'Duur';

  @override
  String sensor_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count uur',
      one: '1 uur',
    );
    return '$_temp0';
  }

  @override
  String get sensor_start => 'Starten';

  @override
  String sensor_thresholdTitle(String label) {
    return 'Drempel voor $label';
  }

  @override
  String get sensor_typeTemperature => 'Temperatuur';

  @override
  String get sensor_typeHumidity => 'Luchtvochtigheid';

  @override
  String get sensor_typePressure => 'Luchtdruk';

  @override
  String get sensor_typeVoltage => 'Spanning';

  @override
  String get sensor_typeCurrent => 'Stroom';

  @override
  String get sensor_typeLight => 'Licht';

  @override
  String get sensor_typeConcentration => 'Concentratie';

  @override
  String get sensor_typePercentage => 'Percentage';

  @override
  String get sensor_typeAnalogInput => 'Analoge ingang';

  @override
  String get sensor_typeAltitude => 'Hoogte';

  @override
  String get setupWizard_title => 'Verbind je radio';

  @override
  String get setupWizard_choose => '1. Kies een verbinding';

  @override
  String get setupWizard_prepare => '2. Bereid je radio voor';

  @override
  String get setupWizard_intro =>
      'Kies hoe deze telefoon of computer met je radio verbindt. De radio draagt berichten over het mesh.';

  @override
  String get setupWizard_bluetooth =>
      'Draadloze verbinding met een compatibele radio in de buurt.';

  @override
  String get setupWizard_noBluetooth =>
      'Bluetooth is niet beschikbaar in deze browser. Gebruik de native app of een ondersteunde USB-verbinding.';

  @override
  String get setupWizard_usb => 'Bekabelde verbinding met een USB-datakabel.';

  @override
  String get setupWizard_noUsb =>
      'USB-serieel is hier niet beschikbaar. Gebruik een ondersteunde desktop- of Android-app, of Chrome met Web Serial.';

  @override
  String get setupWizard_bluetoothSteps =>
      'Zet je radio aan en houd hem dichtbij. Schakel Bluetooth in en geef de app toestemming. Sluit andere apps die met de radio verbonden zijn, open de apparatenlijst en zoek.';

  @override
  String get setupWizard_usbSteps =>
      'Sluit een ingeschakelde radio aan met een USB-datakabel; een laadkabel werkt niet. Sluit andere seriële apps. Open de USB-apparatenlijst, kies je radio en sta toegang toe als daarom wordt gevraagd.';

  @override
  String get setupWizard_firmwareTitle =>
      'Controleer compatibiliteit voordat je firmware wijzigt';

  @override
  String get setupWizard_firmware =>
      'Je radio heeft NOTORYX Ham-companionfirmware nodig die de gekozen verbinding ondersteunt. Ondersteuning verschilt per board en firmwarebuild; een USB-poort alleen betekent nog geen USB-serieel-ondersteuning. Raadpleeg de instructies voor jouw board en geïnstalleerde build. Repeater- of room-serverfirmware is geen companion. Een mislukte verbinding betekent niet vanzelf dat je opnieuw moet flashen.';

  @override
  String get setupWizard_settings =>
      'Deze gids flasht geen firmware en wijzigt geen radio-instellingen. Gebruik na het verbinden Instellingen voor regio, frequentie en geavanceerde opties. Stem instellingen af met je lokale mesh voordat je ze wijzigt.';

  @override
  String get setupWizard_openBluetooth => 'Bluetooth-apparaten openen';

  @override
  String get setupWizard_openUsb => 'USB-apparaten openen';

  @override
  String get setupWizard_change => 'Verbindingstype wijzigen';

  @override
  String get setupWizard_later => 'Later instellen';

  @override
  String get setupWizard_bluetoothError =>
      'Kon geen verbinding maken met de radio. Houd hem aan en dichtbij, controleer de Bluetooth-machtigingen en sluit andere verbonden apps. Zoek daarna opnieuw.';

  @override
  String get setupWizard_scanError =>
      'Kon niet naar radio\'s zoeken. Zet Bluetooth aan en sta toegang tot Bluetooth of Apparaten in de buurt toe in de systeeminstellingen, en zoek opnieuw.';

  @override
  String get setupWizard_usbError =>
      'Kon niet via USB verbinden. Controleer de datakabel en het gekozen apparaat, sta USB-toegang toe en sluit andere seriële apps. Sluit de kabel opnieuw aan en probeer het nog eens.';

  @override
  String get connections_title => 'Verbindingen';

  @override
  String get connections_radioTitle => 'Radioverbinding';

  @override
  String get connections_bluetoothOffNotice =>
      'Bluetooth staat uit. Zet het aan om opnieuw te verbinden; de app probeert het opnieuw zodra het terug is.';

  @override
  String get connections_transport => 'Verbindingstype';

  @override
  String connections_lastError(String error) {
    return 'Laatste fout: $error';
  }

  @override
  String get connections_disconnectRadio => 'Radio loskoppelen';

  @override
  String connections_reconnectTo(String name) {
    return 'Opnieuw verbinden met $name';
  }

  @override
  String get connections_forgetRadio => 'Radio vergeten';

  @override
  String get connections_connectAnother => 'Andere radio verbinden';

  @override
  String get connections_usbSerial => 'USB-serieel';

  @override
  String get connections_tcpIp => 'TCP/IP';

  @override
  String get connections_device => 'Apparaat';

  @override
  String get connections_publicKey => 'Publieke sleutel';

  @override
  String get connections_firmware => 'Firmware';

  @override
  String connections_firmwareProtocol(String code) {
    return 'protocol v$code';
  }

  @override
  String get connections_battery => 'Batterij';

  @override
  String get connections_lastRx => 'Laatste ontvangst';

  @override
  String get connections_reconnectFailed =>
      'Kon niet opnieuw met de radio verbinden';

  @override
  String get connections_statusBluetoothOff => 'Bluetooth staat uit';

  @override
  String get connections_statusConnected => 'Verbonden';

  @override
  String get connections_statusConnecting => 'Verbinden…';

  @override
  String get connections_statusDisconnecting => 'Loskoppelen…';

  @override
  String get connections_statusScanning => 'Zoeken naar radio\'s…';

  @override
  String get connections_statusReconnectingSoon => 'Zo opnieuw verbinden…';

  @override
  String get connections_statusNotConnected => 'Niet verbonden';

  @override
  String get connections_shareContact => 'Share my contact';

  @override
  String get connections_shareContactHint =>
      'Scan this QR code to add me as a contact on another device.';

  @override
  String get mqtt_cardTitle => 'MQTT-verbinding';

  @override
  String get mqtt_statusNotConfigured => 'Niet ingesteld';

  @override
  String get mqtt_statusDisconnected => 'Losgekoppeld';

  @override
  String get mqtt_statusConnecting => 'Verbinden';

  @override
  String get mqtt_statusConnected => 'Verbonden';

  @override
  String get mqtt_statusReconnecting => 'Opnieuw verbinden';

  @override
  String get mqtt_statusError => 'Verbindingsfout';

  @override
  String mqtt_broker(String host, int port, String transport) {
    return 'Broker: $host:$port ($transport)';
  }

  @override
  String get mqtt_tokenSignIn =>
      'Logt in met een door de radio ondertekend token';

  @override
  String mqtt_tokenSignInAs(String username) {
    return 'Logt in met een door de radio ondertekend token als $username…';
  }

  @override
  String get mqtt_connectRadioToSignIn => 'Verbind je radio om in te loggen';

  @override
  String mqtt_tokenRenewsAt(String time) {
    return 'Token wordt vernieuwd om $time';
  }

  @override
  String mqtt_signedInAs(String username) {
    return 'Ingelogd als $username';
  }

  @override
  String mqtt_listeningOn(String topic) {
    return 'Luistert op $topic';
  }

  @override
  String mqtt_packetCounts(int accepted, int duplicate, int invalid) {
    return 'Pakketten: $accepted nieuw, $duplicate dubbel, $invalid ongeldig';
  }

  @override
  String mqtt_retryCount(int attempt, int max) {
    return 'Poging $attempt van $max';
  }

  @override
  String get mqtt_sharingWaitsForRadio => 'Delen wacht op een radioverbinding';

  @override
  String mqtt_sharingOn(String topic) {
    return 'Deelt op $topic';
  }

  @override
  String mqtt_willShareOn(String topic) {
    return 'Gaat delen op $topic';
  }

  @override
  String mqtt_onlineStatusOn(String topic) {
    return 'Onlinestatus op $topic';
  }

  @override
  String mqtt_sharedCounts(int shared, int held) {
    return 'Gedeeld $shared, tegengehouden $held';
  }

  @override
  String get mqtt_addBrokerHint =>
      'Voeg een broker toe om MeshCore-verkeer via internet te verbinden. De radioverbinding werkt los daarvan.';

  @override
  String get mqtt_disconnect => 'MQTT loskoppelen';

  @override
  String get mqtt_connect => 'MQTT verbinden';

  @override
  String get mqtt_packetFeed => 'Pakketfeed';

  @override
  String get mqtt_setUpBroker => 'Broker instellen';

  @override
  String get mqtt_brokerSettings => 'Brokerinstellingen';

  @override
  String get mqtt_settingsTitle => 'MQTT-brokerinstellingen';

  @override
  String get mqtt_presetLabel => 'Beginnen met een voorinstelling';

  @override
  String get mqtt_presetCustom => 'Eigen broker';

  @override
  String get mqtt_presetLocal => 'Lokale broker (adres invullen)';

  @override
  String get mqtt_presetLetsMeshUs => 'LetsMesh-analyzer (VS, community)';

  @override
  String get mqtt_presetLetsMeshEu => 'LetsMesh-analyzer (EU, community)';

  @override
  String get mqtt_presetLetsMeshNote =>
      'LetsMesh is een door de community beheerde MeshCore-pakketanalyzer, geen onderdeel van NOTORYX en niet door NOTORYX aanbevolen. Delen heeft je radio verbonden nodig en blijft uit tot je het aanzet.';

  @override
  String get mqtt_hostname => 'Hostnaam van de broker';

  @override
  String get mqtt_port => 'Poort';

  @override
  String get mqtt_useTls => 'TLS gebruiken';

  @override
  String get mqtt_allowCleartext =>
      'Onversleuteld naar een lokale broker toestaan';

  @override
  String get mqtt_allowCleartextHint =>
      'Alleen localhost, .local en privéhosts 10.x / 192.168.x.';

  @override
  String get mqtt_useWebSocket => 'WebSocket gebruiken';

  @override
  String get mqtt_webSocketPath => 'WebSocket-pad';

  @override
  String get mqtt_topicPrefix => 'Topicprefix';

  @override
  String get mqtt_region => 'Regio (optioneel)';

  @override
  String get mqtt_regionHelp =>
      'Regiocode van de waarnemer, bijv. PHL. Laat leeg voor alle.';

  @override
  String get mqtt_deliverChannel => 'Kanaalberichten via MQTT toevoegen';

  @override
  String get mqtt_deliverChannelHint =>
      'Berichten in je kanalen die waarnemers hoorden, verschijnen in je chats. Ze worden niet via je radio verzonden.';

  @override
  String get mqtt_sharingTitle => 'Delen als waarnemer';

  @override
  String get mqtt_share => 'Pakketten delen die mijn radio hoort';

  @override
  String get mqtt_shareHint =>
      'Publiceert adverts en kanaalverkeer die je radio ontvangt, met de publieke sleutel, signaalsterkte en regio. Kanaalberichten blijven versleuteld. Vereist een regio.';

  @override
  String get mqtt_shareDirect => 'Verkeer van directe berichten meenemen';

  @override
  String get mqtt_shareDirectHint =>
      'Verzoeken, antwoorden en directe berichten. De inhoud blijft versleuteld, maar dit toont welke nodes met elkaar praten.';

  @override
  String get mqtt_shareOwn => 'Mijn eigen berichten en adverts meenemen';

  @override
  String get mqtt_signInTitle => 'Inloggen';

  @override
  String get mqtt_authPassword => 'Gebruikersnaam en wachtwoord';

  @override
  String get mqtt_authToken => 'Door de radio ondertekend token';

  @override
  String get mqtt_tokenExplain =>
      'Je radio ondertekent met zijn eigen sleutel een inlogtoken van een uur, en de app vernieuwt het voordat het verloopt. De sleutel verlaat de radio nooit. De gebruikersnaam is v1_ gevolgd door de publieke sleutel van je radio.';

  @override
  String get mqtt_radioReady => 'Radio verbonden: klaar om in te loggen.';

  @override
  String get mqtt_radioNeeded =>
      'Verbind je radio om in te loggen. MQTT wacht erop.';

  @override
  String get mqtt_username => 'Gebruikersnaam (optioneel)';

  @override
  String get mqtt_password => 'Wachtwoord';

  @override
  String get mqtt_keepPassword =>
      'Laat leeg om het opgeslagen wachtwoord te houden.';

  @override
  String get mqtt_credentialsWeb =>
      'In de browser worden inloggegevens alleen bewaard tot de pagina sluit.';

  @override
  String get mqtt_credentialsKeychain =>
      'Inloggegevens worden in de sleutelhanger van het systeem bewaard, nooit in app-instellingen of logs.';

  @override
  String get mqtt_saveSettings => 'Instellingen opslaan';

  @override
  String get mqtt_feedTitle => 'MQTT-pakketfeed';

  @override
  String get mqtt_feedConnect =>
      'Verbind met een broker om pakketten van waarnemers te zien.';

  @override
  String mqtt_feedWaiting(String topic) {
    return 'Wachten op pakketten op $topic';
  }

  @override
  String get mqtt_feedUnknownObserver => 'Onbekende waarnemer';

  @override
  String mqtt_feedHeardBy(String observer) {
    return 'Gehoord door $observer';
  }

  @override
  String mqtt_feedHopsBytes(int hops, int bytes) {
    return '$hops hops · $bytes bytes';
  }

  @override
  String get mqtt_packetRequest => 'Verzoek';

  @override
  String get mqtt_packetResponse => 'Antwoord';

  @override
  String get mqtt_packetDirectMessage => 'Direct bericht';

  @override
  String get mqtt_packetAck => 'Bevestiging';

  @override
  String get mqtt_packetAdvert => 'Advert';

  @override
  String get mqtt_packetChannelMessage => 'Kanaalbericht';

  @override
  String get mqtt_packetChannelData => 'Kanaaldata';

  @override
  String get mqtt_packetAnonymousRequest => 'Anoniem verzoek';

  @override
  String get mqtt_packetPath => 'Pad';

  @override
  String get mqtt_packetTrace => 'Trace';

  @override
  String get mqtt_packetMultipart => 'Meerdelig';

  @override
  String get mqtt_packetControl => 'Besturing';

  @override
  String mqtt_packetType(int type) {
    return 'Type $type';
  }

  @override
  String get mqtt_routeTransportFlood => 'Transport-flood';

  @override
  String get mqtt_routeFlood => 'Flood';

  @override
  String get mqtt_routeDirect => 'Direct';

  @override
  String get mqtt_routeTransportDirect => 'Transport-direct';

  @override
  String get mqtt_noticeInvalidHost =>
      'Voer een hostnaam of IPv4-adres in zonder schema of poort.';

  @override
  String get mqtt_noticeInvalidPort =>
      'De poort moet tussen 1 en 65535 liggen.';

  @override
  String get mqtt_noticeInvalidWebSocketPath =>
      'Het WebSocket-pad moet met / beginnen en mag geen query of fragment bevatten.';

  @override
  String get mqtt_noticeInvalidTopicPrefix =>
      'De topicprefix moet een niet-leeg MQTT-pad zonder jokertekens zijn.';

  @override
  String get mqtt_noticeInvalidRegion =>
      'De regio moet 2 tot 8 letters of cijfers zijn, zoals PHL.';

  @override
  String get mqtt_noticeTlsRequired =>
      'TLS is verplicht, tenzij onveilige toegang tot een lokale broker uitdrukkelijk is toegestaan.';

  @override
  String get mqtt_noticeCleartextLocalOnly =>
      'Onversleutelde MQTT is alleen toegestaan voor uitdrukkelijk goedgekeurde lokale hosts.';

  @override
  String get mqtt_noticeRegionNeededToShare =>
      'Stel een regio in om pakketten als waarnemer te delen.';

  @override
  String mqtt_noticePasswordNeeded(String username) {
    return 'Voer het wachtwoord in voor $username.';
  }

  @override
  String get mqtt_noticeNoNetwork =>
      'Geen netwerkverbinding. MQTT verbindt opnieuw zodra die terug is.';

  @override
  String get mqtt_noticeSubscriptionRefused =>
      'De broker weigerde het pakketabonnement.';

  @override
  String get mqtt_noticeBadCredentials =>
      'De broker weigerde de gebruikersnaam of het wachtwoord.';

  @override
  String get mqtt_noticeNotAuthorized =>
      'Dit account is niet gemachtigd op de broker.';

  @override
  String get mqtt_noticeConnectionRefused =>
      'De broker weigerde de verbinding.';

  @override
  String get mqtt_noticeUnreachable => 'De broker was niet bereikbaar.';

  @override
  String get mqtt_noticeTlsFailed =>
      'De beveiligde (TLS-)verbinding kon niet worden opgezet.';

  @override
  String get mqtt_noticeWebSocketOnly =>
      'Dit platform ondersteunt MQTT alleen via WebSocket.';

  @override
  String get mqtt_noticeRadioNotConnected =>
      'Verbind je radio om met zijn sleutel in te loggen.';

  @override
  String get mqtt_noticeSigningUnsupported =>
      'De firmware van deze radio kan niet ondertekenen met zijn sleutel.';

  @override
  String get mqtt_noticeSigningTimeout =>
      'De radio reageerde niet op het ondertekenverzoek. Zijn firmware ondersteunt ondertekenen mogelijk niet.';

  @override
  String get mqtt_noticeSigningTooLong =>
      'De gegevens zijn te lang voor de radio om te ondertekenen.';

  @override
  String get mqtt_noticeSigningRejected =>
      'De radio weigerde de gegevens te ondertekenen.';

  @override
  String get scanner_signalStrong => 'Sterk';

  @override
  String get scanner_signalGood => 'Goed';

  @override
  String get scanner_signalFair => 'Matig';

  @override
  String get scanner_signalWeak => 'Zwak';

  @override
  String get scanner_nearbyRadios => 'Radio\'s in de buurt';

  @override
  String get scanner_lastRadio => 'Laatste radio';

  @override
  String get scanner_reconnect => 'Opnieuw verbinden';

  @override
  String get scanner_tcpHint => 'Een radio met wifi-firmware op je netwerk.';

  @override
  String get scanner_tryDemo => 'Probeer een demo';

  @override
  String get scanner_tryDemoHint =>
      'Een nagebootste radio en mesh. Er wordt niets verzonden.';

  @override
  String get scanner_otherWays => 'Andere manieren om te verbinden';

  @override
  String scanner_radiosFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count radio\'s in de buurt',
      one: '1 radio in de buurt',
    );
    return '$_temp0';
  }

  @override
  String get scanner_searchingTitle => 'Radio\'s zoeken…';

  @override
  String get scanner_findTitle => 'Vind je radio';

  @override
  String get scanner_heroHint =>
      'Zet je radio aan en houd hem binnen een paar meter. Hij heeft NOTORYX Ham-companionfirmware nodig.';

  @override
  String get scanner_tipsTitle => 'Zie je je radio niet?';

  @override
  String get scanner_tipPower => 'Controleer of hij aanstaat en actief is.';

  @override
  String get scanner_tipFirmware =>
      'Hij heeft NOTORYX Ham-companionfirmware nodig. Repeaters en roomservers verschijnen hier niet.';

  @override
  String get scanner_tipOtherDevice =>
      'Een radio verbindt met één apparaat tegelijk. Koppel hem los van andere telefoons of computers.';

  @override
  String get connections_internetBridge => 'Internetbrug';

  @override
  String get connections_noRadio => 'Geen radio';

  @override
  String get connections_radioSettings => 'Radio-instellingen';

  @override
  String get connections_viewDashboard => 'Verbindingsoverzicht bekijken';

  @override
  String get channelDirectory_title => 'Kanalengids';

  @override
  String get channelDirectory_subtitle =>
      'Vind openbare hashtagkanalen in je buurt';

  @override
  String get channelDirectory_search => 'Kanalen of plaatsen zoeken';

  @override
  String get channelDirectory_nearYou => 'In je buurt';

  @override
  String get channelDirectory_all => 'Alle kanalen';

  @override
  String get channelDirectory_catAll => 'Alle';

  @override
  String get channelDirectory_catEmergency => 'Noodgevallen';

  @override
  String get channelDirectory_catLocal => 'Lokaal';

  @override
  String get channelDirectory_catGeneral => 'Algemeen';

  @override
  String get channelDirectory_catInterest => 'Interesses';

  @override
  String get channelDirectory_catTest => 'Testen';

  @override
  String get channelDirectory_join => 'Deelnemen';

  @override
  String get channelDirectory_joined => 'Deelgenomen';

  @override
  String get channelDirectory_noMatches =>
      'Geen kanalen gevonden voor je zoekopdracht.';

  @override
  String get channelDirectory_connectFirst =>
      'Verbind je radio om kanalen te volgen.';

  @override
  String get channelDirectory_slotsFull =>
      'Alle kanaalplaatsen van je radio zijn in gebruik. Verwijder eerst een kanaal.';

  @override
  String get channelDirectory_joinFailed =>
      'Kanaal kon niet worden toegevoegd. Probeer het opnieuw.';

  @override
  String get channelDirectory_addHint =>
      'Mist er een kanaal? Iedereen kan er een voorstellen door de gedeelde lijst op GitHub te bewerken.';

  @override
  String get prefixTool_title => 'Repeater-ID’s';

  @override
  String get prefixTool_subtitle =>
      'Wie een ID gebruikt, welke ID’s botsen en vrije ID’s voor een nieuwe repeater';

  @override
  String get prefixTool_width => 'Grootte van pad-ID';

  @override
  String prefixTool_widthBytes(int bytes) {
    return '$bytes byte';
  }

  @override
  String get prefixTool_includeCompanions => 'Companions en sensoren meenemen';

  @override
  String prefixTool_summary(int nodes, int used, int shared) {
    return '$nodes nodes bekend · $used ID’s in gebruik · $shared gedeeld';
  }

  @override
  String prefixTool_freeOfSpace(int free, int space) {
    return '$free van $space ID’s vrij';
  }

  @override
  String get prefixTool_lookupHint => 'Zoek een ID, bijv. 3D';

  @override
  String prefixTool_lookupFree(String id) {
    return 'Geen bekende node gebruikt $id.';
  }

  @override
  String prefixTool_lookupUsed(int count, String id) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nodes gebruiken $id',
      one: '1 node gebruikt $id',
    );
    return '$_temp0';
  }

  @override
  String get prefixTool_shared => 'Gedeelde ID’s';

  @override
  String get prefixTool_sharedHint =>
      'Paden via deze ID’s lijken hetzelfde, tenzij het mesh langere ID’s gebruikt.';

  @override
  String get prefixTool_noShared =>
      'Geen gedeelde ID’s onder de nodes die je kent.';

  @override
  String get prefixTool_free => 'Vrije ID’s';

  @override
  String get prefixTool_shuffle => 'Meer suggesties';

  @override
  String get prefixTool_makeKey => 'Sleutel maken';

  @override
  String get prefixTool_onlyKnown =>
      'Alleen gebaseerd op nodes die je radio heeft gehoord. Een vrije ID hier kan toch van een repeater zijn die je niet hebt gehoord.';

  @override
  String prefixTool_inUseWarning(String id, String name) {
    return '$id wordt al gebruikt door $name.';
  }

  @override
  String get prefixTool_pickFree => 'Kies een vrije ID';

  @override
  String keyGen_title(String id) {
    return 'Sleutel voor ID $id';
  }

  @override
  String keyGen_searching(int tries) {
    return 'Zoeken… $tries sleutels geprobeerd';
  }

  @override
  String get keyGen_publicKey => 'Openbare sleutel';

  @override
  String get keyGen_privateKey => 'Privésleutel';

  @override
  String get keyGen_copy => 'Kopiëren';

  @override
  String get keyGen_copied => 'Gekopieerd';

  @override
  String get keyGen_secretWarning =>
      'Houd de privésleutel geheim. Wie hem heeft, kan zich voordoen als deze node.';

  @override
  String get keyGen_howToUse =>
      'Voor een repeater: open de instellingen, plak hem als privésleutel en sla op. Companion-radio’s hebben firmware nodig die sleutelimport toestaat.';

  @override
  String get keyGen_tryAgain => 'Nog een maken';

  @override
  String get regionSetup_title => 'Regio’s instellen';

  @override
  String get regionSetup_hubSubtitle =>
      'Plaats deze repeater in de regioboom van je gebied';

  @override
  String get regionSetup_intro =>
      'Regio’s houden een bericht binnen een gebied in plaats van het hele mesh te overspoelen. Een repeater stuurt berichten van een regio alleen door als hij die regio draagt, dus geef hem zijn eigen regio en alle regio’s erboven.';

  @override
  String get regionSetup_where => 'Waar staat de repeater?';

  @override
  String get regionSetup_tree => 'Regioboom';

  @override
  String get regionSetup_custom => 'Aangepast';

  @override
  String get regionSetup_region => 'Meest lokale regio';

  @override
  String get regionSetup_customLabel => 'Regio’s, breedste eerst';

  @override
  String regionSetup_invalidName(String name) {
    return '\"$name\" is geen geldige regionaam. Gebruik kleine letters, cijfers en koppeltekens, maximaal 29 tekens.';
  }

  @override
  String regionSetup_tooMany(int max) {
    return 'Een repeater kan maximaal $max regio’s dragen.';
  }

  @override
  String get regionSetup_options => 'Opties';

  @override
  String get regionSetup_setDefault => 'Meest lokale regio als standaard';

  @override
  String get regionSetup_setDefaultBody =>
      'De eigen adverts van de repeater blijven in die regio.';

  @override
  String get regionSetup_legacy => 'Firmware 1.14';

  @override
  String get regionSetup_legacyBody =>
      'Voegt region allowf toe na elke regio. Niet nodig vanaf 1.15.';

  @override
  String get regionSetup_denyUnscoped =>
      'Berichten zonder regio niet meer doorsturen';

  @override
  String get regionSetup_denyUnscopedBody =>
      'Zet dit pas aan als je hele gebied regio’s gebruikt, anders komen berichten van oudere apps niet door.';

  @override
  String get regionSetup_commands => 'Opdrachten';

  @override
  String get regionSetup_copyAll => 'Alles kopiëren';

  @override
  String get regionSetup_copied => 'Gekopieerd';

  @override
  String get regionSetup_pickFirst =>
      'Kies een regio om de opdrachten te zien.';

  @override
  String regionSetup_sendTo(String name) {
    return 'Naar $name sturen';
  }

  @override
  String get regionSetup_howToSend =>
      'Log in op de repeater en open Regio’s instellen in zijn menu om ze te sturen, of plak ze in zijn opdrachtregel.';

  @override
  String get regionSetup_noReply => 'Geen antwoord. Hier gestopt.';

  @override
  String get regionSetup_addToMine => 'Deze regio’s aan mijn lijst toevoegen';

  @override
  String regionSetup_addedToMine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regio’s aan je lijst toegevoegd',
      one: '1 regio aan je lijst toegevoegd',
    );
    return '$_temp0';
  }

  @override
  String get trackLog_title => 'Routelogboek';

  @override
  String get trackLog_subtitle => 'Leg een spoor vast met de gps van je radio';

  @override
  String get trackLog_recording => 'Bezig met opnemen';

  @override
  String get trackLog_notRecording => 'Niet aan het opnemen';

  @override
  String get trackLog_noGps =>
      'Je radio meldt geen gps-positie. Het routelogboek heeft een radio met ingeschakelde gps nodig.';

  @override
  String get trackLog_start => 'Opname starten';

  @override
  String get trackLog_stop => 'Opname stoppen';

  @override
  String get trackLog_howItWorks =>
      'Gebruikt de positie die je radio ongeveer eens per minuut meldt, zolang NOTORYX Core Ham open is. Er komt een punt bij na 25 m verplaatsing, of elke 15 minuten als je stilstaat.';

  @override
  String get trackLog_snap => 'Posities afronden op ongeveer 100 m';

  @override
  String get trackLog_snapBody => 'Voor privacy als je een route deelt.';

  @override
  String get trackLog_saved => 'Opgeslagen routes';

  @override
  String get trackLog_none => 'Nog geen routes.';

  @override
  String get trackLog_export => 'Exporteren als GPX';

  @override
  String get trackLog_exportFailed => 'Route kon niet worden geëxporteerd.';

  @override
  String get trackLog_deleteTitle => 'Deze route verwijderen?';

  @override
  String get trackLog_deleteBody =>
      'Hij wordt van dit apparaat verwijderd. Geëxporteerde GPX-bestanden blijven bestaan.';

  @override
  String trackLog_stats(String km, String duration, int points) {
    return '$km km · $duration · $points punten';
  }

  @override
  String trackLog_gpxName(String when) {
    return 'NOTORYX-route $when';
  }

  @override
  String get routes_nearbyTitle => 'Beste repeaters in de buurt';

  @override
  String get routes_nearbyEmptyTitle => 'Nog geen repeaters gehoord';

  @override
  String get routes_nearbyEmpty =>
      'Repeaters die je radio rechtstreeks hoort, verschijnen hier, de sterkste eerst, zodra hij verkeer ontvangt. De lijst beslaat het afgelopen uur.';

  @override
  String get routes_unknownRepeater => 'Onbekende repeater';

  @override
  String routes_nearbyDetail(int count, String ago) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count keer gehoord',
      one: 'één keer gehoord',
    );
    return '$_temp0 · $ago';
  }

  @override
  String routes_minutesAgo(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '$minutes min geleden',
      one: '1 min geleden',
      zero: 'zojuist',
    );
    return '$_temp0';
  }

  @override
  String routes_via(String names) {
    return 'via $names';
  }

  @override
  String get nav_home => 'Start';

  @override
  String get nav_chats => 'Chats';

  @override
  String get nav_tools => 'Tools';

  @override
  String get nav_settings => 'Instellingen';

  @override
  String get nav_more => 'Meer';

  @override
  String get tools_groupApp => 'App en instellingen';

  @override
  String get tools_groupField => 'In het veld';

  @override
  String get tools_groupMaps => 'Kaarten en dekking';

  @override
  String get tools_groupRouting => 'Routes en repeaters';

  @override
  String get tools_pathGraph => 'Padgrafiek';

  @override
  String get tools_pathGraphHint =>
      'Hoe berichten je bereiken: elk gehoord pad, met de drukste repeaters';

  @override
  String get tools_antenna => 'Antennedekking';

  @override
  String get tools_antennaHint =>
      'Schat hoe ver een antenne over het terrein reikt';

  @override
  String routes_repeaterWithId(String id) {
    return 'Repeater $id';
  }

  @override
  String get signedCov_section => 'Ondertekende rapporten';

  @override
  String get signedCov_share => 'Ondertekend rapport delen';

  @override
  String get signedCov_shareHint =>
      'Elke zeshoek wordt ondertekend met de dekkingssleutel van deze telefoon, zodat gewijzigde of verzonnen exemplaren opvallen. Niets verlaat de telefoon tenzij je het deelt.';

  @override
  String get signedCov_check => 'Rapport controleren';

  @override
  String get signedCov_checkHint =>
      'Plak een ondertekend rapport om te zien welke waarnemingen echt zijn';

  @override
  String get signedCov_paste => 'Ondertekend rapport (JSON)';

  @override
  String get signedCov_verify => 'Controleren';

  @override
  String signedCov_yourKey(String fingerprint) {
    return 'Jouw dekkingssleutel: $fingerprint';
  }

  @override
  String signedCov_result(int accepted, int rejected) {
    return '$accepted waarnemingen bevestigd, $rejected afgewezen';
  }

  @override
  String signedCov_signer(String fingerprint) {
    return 'Ondertekend met sleutel $fingerprint';
  }

  @override
  String get signedCov_unreadable => 'Dit is geen ondertekend dekkingsrapport.';

  @override
  String signedCov_rBadSignature(int count) {
    return '$count met ontbrekende of foute handtekening';
  }

  @override
  String signedCov_rMalformed(int count) {
    return '$count beschadigd';
  }

  @override
  String signedCov_rImpossible(int count) {
    return '$count met onmogelijke signaalwaarden';
  }

  @override
  String signedCov_rFuture(int count) {
    return '$count gedateerd in de toekomst';
  }

  @override
  String get signedCov_empty => 'Nog geen dekkingsmetingen om te delen.';

  @override
  String get signedCov_shareFailed => 'Kon het rapport niet delen.';

  @override
  String get coverageHex_title => 'Dekkingszeshoeken';

  @override
  String get coverageHex_toolSubtitle =>
      'Breng in kaart waar je radio het mesh hoort en deel het';

  @override
  String get coverageHex_mapCoverage => 'Dekking in kaart brengen';

  @override
  String get coverageHex_statusOff =>
      'Uit. Zet aan tijdens rijden of lopen om in kaart te brengen waar je radio het mesh hoort.';

  @override
  String get coverageHex_waitingGps => 'Wachten op gps…';

  @override
  String coverageHex_gpsTooRough(String meters) {
    return 'Gps-nauwkeurigheid $meters m: te grof, er wordt niet opgenomen.';
  }

  @override
  String coverageHex_recording(String meters) {
    return 'Opnemen. Gps-nauwkeurigheid $meters m.';
  }

  @override
  String get coverageHex_hexagons => 'Zeshoeken';

  @override
  String get coverageHex_samples => 'Metingen';

  @override
  String get coverageHex_privacyNote =>
      'Gebruikt de gps van de telefoon zolang deze schakelaar aan staat. Alleen zeshoek-ID’s (ongeveer 0,9 km breed) worden gedeeld, nooit je exacte positie.';

  @override
  String get coverageHex_uploadSection => 'Uploaden naar dekkingskaarten';

  @override
  String get coverageHex_wifiOnly => 'Alleen uploaden via wifi';

  @override
  String get coverageHex_wifiOnlyHint =>
      'Metingen wachten op de telefoon (tot 7 dagen) op wifi.';

  @override
  String coverageHex_waiting(String count) {
    return '$count wachtend';
  }

  @override
  String get coverageHex_addMap => 'Dekkingskaart toevoegen';

  @override
  String get coverageHex_addMapHint =>
      'Elk HTTPS-eindpunt dat dekkingsuploads accepteert.';

  @override
  String get coverageHex_uploadNow => 'Nu uploaden';

  @override
  String get coverageHex_mapDialogTitle => 'Dekkingskaart';

  @override
  String get coverageHex_nameMissing => 'Geef het een naam.';

  @override
  String get coverageHex_url => 'Upload-URL';

  @override
  String get coverageHex_urlInvalid => 'Moet een https://-URL zijn.';

  @override
  String get coverageHex_apiKey => 'API-sleutel (optioneel)';

  @override
  String get coverageHex_apiKeyHint => 'Verzonden als X-API-Key.';

  @override
  String get coverageHex_format => 'Formaat';

  @override
  String get coverageHex_formatHex => 'Zeshoek-ID’s (NOTORYX)';

  @override
  String get coverageHex_formatMeshMapper => 'MeshMapper-compatibel';

  @override
  String get coverageHex_privacy => 'Privacy';

  @override
  String get coverageHex_privacyLive => 'Live';

  @override
  String get coverageHex_privacyDelayed => '3 uur vertraagd';

  @override
  String get coverageHex_privacyAnonymous => 'Anoniem, 24 uur';

  @override
  String get coverageHex_privacyLiveHint =>
      'Binnen ongeveer 15 minuten verzonden.';

  @override
  String get coverageHex_privacyDelayedHint =>
      '3 uur vastgehouden zodat de kaart niet toont waar je nu bent.';

  @override
  String get coverageHex_privacyAnonymousHint =>
      '24 uur vastgehouden, alleen met datum en zonder handtekening, zodat uploads niet te koppelen zijn.';

  @override
  String get coverageHex_uploadsOn => 'Uploads aan';

  @override
  String coverageHex_sent(String count, String time) {
    return '$count cellen verzonden om $time.';
  }

  @override
  String coverageHex_httpError(String code) {
    return 'De kaart antwoordde $code; wordt opnieuw geprobeerd.';
  }

  @override
  String get coverageHex_unreachable =>
      'Kaart niet bereikbaar; wordt opnieuw geprobeerd.';

  @override
  String get coverageHex_noPermission => 'Locatietoestemming niet verleend.';

  @override
  String get coverageHex_noGps => 'Gps is niet beschikbaar.';

  @override
  String get coverageHex_loadFailed =>
      'Opgeslagen dekking onleesbaar; er wordt opnieuw begonnen.';

  @override
  String get mqttExtra_wifiOnly => 'Alleen verbinden via wifi';

  @override
  String mqttExtra_backlog(String count) {
    return '$count pakketten wachten op upload (tot 72 uur bewaard).';
  }

  @override
  String get mqttExtra_add => 'Nog een broker toevoegen';

  @override
  String get mqttExtra_addBody =>
      'Deelt wat je radio hoort met nog een MQTT-broker naast je hoofdbroker. Uploadt alleen en stuurt nooit pakketten terug naar de app.';

  @override
  String get mqttExtra_separateKey => 'Aparte sleutel gebruiken';

  @override
  String get mqttExtra_separateKeyHint =>
      'Meldt aan met een sleutel die op deze telefoon is gemaakt in plaats van die van de radio, zodat deze broker uploads niet aan je radio kan koppelen.';

  @override
  String mqttExtra_removeTitle(String name) {
    return '$name verwijderen?';
  }

  @override
  String get mqttExtra_removeBody =>
      'Verbreekt de verbinding en vergeet instellingen, wachtwoord, sleutel en wachtende pakketten.';

  @override
  String mqttExtra_ownKey(String key) {
    return 'Meldt aan met eigen sleutel: $key…';
  }

  @override
  String get botCmd_sun =>
      'Zonsopkomst en -ondergang op de gps-positie van de radio.';

  @override
  String get botCmd_moon => 'Maanfase en hoeveel verlicht is.';

  @override
  String get botCmd_dice => 'Gooit dobbelstenen: !dice, !dice 20 of !dice 2d6.';

  @override
  String get botCmd_trace => 'Toont de repeaters waarlangs het bericht kwam.';

  @override
  String get ping_title => 'Repeater-ping';

  @override
  String get ping_toolSubtitle =>
      'Rondetijd en signaal in beide richtingen naar een repeater in de buurt';

  @override
  String get ping_noRepeaters => 'Nog geen repeaters bekend';

  @override
  String get ping_choose => 'Kies een repeater';

  @override
  String get ping_avgMs => 'ms rondetijd';

  @override
  String get ping_snrThere => 'SNR daar';

  @override
  String get ping_snrBack => 'SNR terug';

  @override
  String get ping_loss => 'Verloren';

  @override
  String ping_running(int done, int total) {
    return 'Ping $done van $total…';
  }

  @override
  String ping_start(int count) {
    return '$count keer pingen';
  }

  @override
  String get ping_results => 'Probes';

  @override
  String get ping_noReply => 'Geen antwoord';

  @override
  String ping_resultLine(String ms, String snr) {
    return '$ms ms · SNR daar $snr';
  }

  @override
  String get ping_explainer =>
      'Elke probe is een padtrace van één hop: de repeater noteert hoe goed hij je hoorde en stuurt dat terug. Werkt voor repeaters die je radio direct hoort.';

  @override
  String get hunt_title => 'Antennezoeker';

  @override
  String get hunt_toolSubtitle =>
      'Grote live signaalmeter die sneller klikt naarmate het sterker wordt';

  @override
  String get hunt_noSignal => 'Nog geen signaal';

  @override
  String get hunt_noReply => 'Geen antwoord — verplaats of draai de antenne';

  @override
  String get hunt_heardHere => 'dB hier gehoord';

  @override
  String get hunt_best => 'Beste';

  @override
  String get hunt_sound => 'Klikken naarmate het sterker wordt';

  @override
  String get hunt_soundHint =>
      'Met een trilling bij elke klik, zodat je kunt richten zonder te kijken.';

  @override
  String get hunt_stop => 'Stoppen';

  @override
  String get hunt_start => 'Zoeken starten';

  @override
  String get hunt_explainer =>
      'Peilt de repeater ongeveer elke seconde. Richt een richtantenne of loop rond: het getal is hoe goed je radio hem hoort.';

  @override
  String get settings_refreshRate => 'Verversingssnelheid';

  @override
  String get settings_refreshFast => 'Snel';

  @override
  String get settings_refreshNormal => 'Normaal';

  @override
  String get settings_refreshSlow => 'Langzaam';

  @override
  String get settings_refreshFastHint =>
      'Accu elke minuut, gps elke 30 s. Versere waarden, meer verbruik.';

  @override
  String get settings_refreshNormalHint =>
      'Accu elke 2 minuten, gps elke minuut.';

  @override
  String get settings_refreshSlowHint =>
      'Accu elke 6 minuten, gps elke 3 minuten. Spaart accu.';

  @override
  String get settings_refreshSaverOn =>
      'Batterijbesparing staat aan en bepaalt het tempo (accu elke 10 minuten).';

  @override
  String get reach_check => 'Bereik bij waarnemers controleren';

  @override
  String get reach_title => 'Bereik bij waarnemers';

  @override
  String get reach_noHash =>
      'Dit bericht kan nog niet worden opgezocht: geen repeater heeft het teruggestuurd naar je radio, dus de pakket-ID is onbekend.';

  @override
  String get reach_unreachable =>
      'Analyser niet bereikbaar. Controleer je internetverbinding of het analyseradres in Instellingen.';

  @override
  String get reach_none =>
      'Nog geen waarnemer heeft het gehoord. Waarnemers uploaden kort na ontvangst, controleer over een minuut opnieuw.';

  @override
  String get reach_observers => 'waarnemers';

  @override
  String get reach_maxHops => 'max. hops';

  @override
  String get reach_bestSnr => 'beste SNR';

  @override
  String reach_hops(int count) {
    return '$count hops verder';
  }

  @override
  String get reach_explainer =>
      'Van de online analyser: waarnemers die dit pakket hoorden en uploadden.';

  @override
  String get reach_checkAgain => 'Opnieuw';

  @override
  String get analyzer_title => 'Online analyser';

  @override
  String get analyzer_url => 'Analyseradres';

  @override
  String get analyzer_urlHint =>
      'Een CoreScope-analyser (https://). Gebruik die voor jouw regio.';

  @override
  String get analyzer_reset => 'Standaard';

  @override
  String get analyzer_hint =>
      'Hiermee controleer je welke waarnemers je berichten hoorden. Er wordt alleen de pakket-ID verstuurd.';

  @override
  String get analyzer_hopLookup => 'Onbekende repeaters online benoemen';

  @override
  String get analyzer_hopLookupHint =>
      'Staat een repeater-ID niet in je contacten, dan vraagt de app de naam aan de analyser. Alleen de korte ID’s worden verstuurd. Een naam met “?” betekent dat meerdere repeaters die ID delen.';

  @override
  String discovered_tray(int count) {
    return 'Kanalen in de buurt gehoord: $count';
  }

  @override
  String get discovered_title => 'In de buurt gehoord, niet lid';

  @override
  String discovered_heard(int count, String time) {
    return '$count× gehoord · laatst $time';
  }

  @override
  String get discovered_ignore => 'Negeren';

  @override
  String get discovered_ignoreAll => 'Alles negeren';

  @override
  String get discovered_joinAll => 'Alles toevoegen';

  @override
  String get discovered_explainer =>
      'Dit zijn openbare kanalen uit de kanaalgids waarop je radio verkeer heeft gehoord. Elk is bevestigd door een bericht met de sleutel te ontsleutelen. Genegeerde kanalen blijven verborgen.';

  @override
  String get mqtt_presetMeshRank => 'MeshRank (community)';

  @override
  String get mqtt_presetMeshRankNote =>
      'MeshRank is een door de community beheerde MeshCore-netwerkranglijst, geen onderdeel van NOTORYX en er niet door aanbevolen. Zonder aanmelding: pakketten worden gedeeld onder de sleutel en regiocode van je radio, pas als je delen aanzet.';

  @override
  String get pathFilter_title => 'Padbreedtefilter';

  @override
  String get pathFilter_firmwareNote =>
      'Vereist repeaterfirmware met doorstuurregels (mikecarper/MeshCore). Officiële MeshCore-firmware weigert deze opdrachten.';

  @override
  String get pathFilter_width => 'Padbreedte';

  @override
  String get pathFilter_anyWidth => 'Elke breedte';

  @override
  String pathFilter_bytes(int n) {
    return 'Paden van $n byte';
  }

  @override
  String get pathFilter_twoOrMore => '2 of 3 byte (2+)';

  @override
  String get pathFilter_path => 'Geldt voor';

  @override
  String get pathFilter_radio => 'Radio-floods';

  @override
  String get pathFilter_bridge => 'Brug';

  @override
  String get pathFilter_cross => 'Overgang';

  @override
  String get pathFilter_bridgeCross => 'Brug en overgang';

  @override
  String get pathFilter_limit => 'Beperken in plaats van weggooien';

  @override
  String get pathFilter_limitOn =>
      'Stuurt tot een vast aantal per minuut door.';

  @override
  String get pathFilter_drop => 'Overeenkomende floods worden weggegooid.';

  @override
  String get pathFilter_perMinute => 'Per minuut';

  @override
  String get pathFilter_rateInvalid => 'Voer 1 tot 65534 in.';

  @override
  String get pathFilter_reviewNote =>
      'Dit vult alleen de opdrachtregel in. Controleer en tik op Verzenden. Gebruik eerst “get fr” om bestaande regels te zien.';

  @override
  String get pathFilter_useCommand => 'Opdracht gebruiken';

  @override
  String get settings_linkPreviews => 'Linkvoorbeelden';

  @override
  String get settings_linkPreviewsHint =>
      'Toont de titel van een link in een bericht. Standaard uit: de pagina ophalen geeft de site je IP-adres.';

  @override
  String get settings_shareNetworkStats => 'Netwerkstatistieken delen';

  @override
  String get settings_shareNetworkStatsHint =>
      'Every few minutes, sends meshmayhem.org a count of the packets your radio heard, the best signal, the most hops and a short scrambled ID for each node heard, for the live network numbers on the site. Never messages, names, call signs or locations. Off by default: sending tells that site your IP address.';

  @override
  String get guide_title => 'Veldgids';

  @override
  String get guide_subtitle =>
      'Basis, accu’s in de kou, zonne-energie en antennes';

  @override
  String get guide_secMesh => 'Op het mesh komen';

  @override
  String get guide_mesh1 =>
      'Je telefoon praat via bluetooth, usb of wifi met je radio; de radio via LoRa met het mesh. Berichten werken ook zonder bereik.';

  @override
  String get guide_mesh2 =>
      'Repeaters geven berichten door; elke doorgifte is een hop. Minder hops is sneller en betrouwbaarder.';

  @override
  String get guide_mesh3 =>
      'Houd berichten kort en overspoel drukke kanalen niet: elk bericht gebruikt gedeelde zendtijd.';

  @override
  String get guide_secCold => 'Accu’s in de kou';

  @override
  String get guide_cold1 =>
      'Laad lithiumaccu’s niet onder het vriespunt (0 °C): dat beschadigt ze blijvend.';

  @override
  String get guide_cold2 =>
      'Draag de radio in je jas. Kou verlaagt de capaciteit, die terugkomt als de accu opwarmt.';

  @override
  String get guide_cold3 =>
      'Voor vaste locaties in koude streken doet LiFePO4 het beter dan lithium-ion; een verwarmde of geïsoleerde kast helpt beide.';

  @override
  String get guide_secSolar => 'Zonne-energie voor repeaters';

  @override
  String get guide_solar1 =>
      'Een repeater verbruikt weinig, maar kies paneel en accu voor je donkerste winterweek, niet voor een zomerdag.';

  @override
  String get guide_solar2 =>
      'Richt het paneel naar de evenaar en zet het in de winter steil; houd sneeuw en schaduw weg.';

  @override
  String get guide_secAntenna => 'Antennes en plaatsing';

  @override
  String get guide_ant1 =>
      'Hoogte wint van vermogen: een radio een paar meter hoger reikt veel verder dan een op een bureau.';

  @override
  String get guide_ant2 =>
      'Houd de antenne verticaal en weg van metaal, en gebruik er een voor jouw band (bijvoorbeeld 868 MHz in Europa).';

  @override
  String get guide_secMore => 'Meer weten';

  @override
  String get guide_moreMeshcore => 'Het officiële MeshCore-project';

  @override
  String get guide_moreCascadia =>
      'Communitygidsen: aan de slag, wardriving, regio’s, zon';

  @override
  String get post_signed => 'Ondertekend';

  @override
  String get post_unverified => 'Niet bevestigd';

  @override
  String post_signedKnown(String name) {
    return 'Ondertekend door $name, een van je contacten.';
  }

  @override
  String get post_signedUnknownKey =>
      'Ondertekend, maar niet door een van je contacten. Voeg de afzender toe als contact om te zien wie het is.';

  @override
  String get post_unverifiedHint =>
      'Er kwam een handtekening mee die niet klopt. Het bericht is onderweg misschien veranderd, of komt niet van wie het zegt.';

  @override
  String get settings_signPosts => 'Al mijn kanaalberichten ondertekenen';

  @override
  String get settings_signPostsHint =>
      'Een SOS op een kanaal wordt altijd ondertekend. Dit ondertekent elk bericht, zodat andere NOTORYX-gebruikers zien dat het echt van jou is. Elke handtekening is één extra pakket in de lucht.';

  @override
  String get tools_search => 'Tools en instellingen zoeken';

  @override
  String get tools_noMatches => 'Geen tools gevonden voor je zoekopdracht.';

  @override
  String get tools_bot => 'Botmodus';

  @override
  String get tools_botHint =>
      'Automatische antwoorden en !opdrachten in kanalen';

  @override
  String get botChannels_title => 'Kanalen';

  @override
  String get botChannels_hint =>
      'De bot beantwoordt !opdrachten ook in de kanalen die je aanzet, in dat kanaal. Afwezigheidsantwoorden stuurt hij daar nooit.';

  @override
  String get botChannels_none => 'Nog geen kanalen op deze radio.';

  @override
  String get advert_zeroHopHint =>
      'Alleen radio’s die je direct horen. Repeaters sturen het niet door.';

  @override
  String get advert_floodHint =>
      'Repeaters verspreiden het over het hele mesh. Kost meer zendtijd.';

  @override
  String get radioPresets_custom => 'Aangepast';

  @override
  String get radioPresets_search => 'Voorinstellingen zoeken';

  @override
  String get radioPresets_suggested => 'Aanbevolen voor jouw regio';

  @override
  String get radioPresets_community => 'Voorinstellingen van de community';

  @override
  String get radioPresets_hint =>
      'Dit zijn de voorinstellingen die de MeshCore-community aanraadt. Kies die van je lokale mesh. Ze zetten frequentie, bandbreedte, spreidingsfactor en coderate; je zendvermogen blijft hetzelfde.';

  @override
  String get mySensors_title => 'Sensoren';

  @override
  String get mySensors_refresh => 'Sensoren uitlezen';

  @override
  String get mySensors_reading => 'Sensoren van je radio uitlezen…';

  @override
  String get mySensors_failed =>
      'Je radio antwoordde niet. Tik op vernieuwen om het opnieuw te proberen.';

  @override
  String get mySensors_none => 'Geen sensorwaarden van je radio.';

  @override
  String get activeChannels_title => 'Online actief';

  @override
  String activeChannels_messages(int count) {
    return '$count berichten';
  }

  @override
  String activeChannels_source(String host) {
    return 'Kanalen die worden gebruikt, volgens de waarnemers van $host. Kies in Instellingen een analyser voor je regio.';
  }

  @override
  String get fieldOps_checkInChannelLabel => 'Check-ins ook naar kanaal';

  @override
  String get fieldOps_checkInChannelHint =>
      'Ondertekend met de sleutel van je radio, zodat anderen in het kanaal zien dat jij het echt bent. Reiscontacten krijgen het nog steeds direct.';

  @override
  String get channels_regionUnknown => 'Regionaal';

  @override
  String channels_regionSemantics(String region) {
    return 'Verzonden naar regio $region';
  }

  @override
  String get channels_regionUnknownSemantics =>
      'Verzonden naar een regio die de app niet kent';

  @override
  String get timeline_title => 'Tijdlijn';

  @override
  String get timeline_toolSubtitle =>
      'Berichten, nieuwe knooppunten, signaalwijzigingen en plaatsen in één overzicht';

  @override
  String get timeline_refresh => 'Opnieuw laden';

  @override
  String get timeline_search => 'Zoek in de tijdlijn';

  @override
  String get timeline_kindMessages => 'Berichten';

  @override
  String get timeline_kindNodes => 'Nieuwe knooppunten';

  @override
  String get timeline_kindSignal => 'Signaal';

  @override
  String get timeline_kindPlaces => 'Plaatsen';

  @override
  String timeline_messageFrom(String sender, String where) {
    return '$sender in $where';
  }

  @override
  String timeline_nodeJoined(String name) {
    return 'Voor het eerst gehoord: $name';
  }

  @override
  String timeline_signalUp(String name, String from, String to) {
    return '$name: signaal omhoog van $from naar $to dB';
  }

  @override
  String timeline_signalDown(String name, String from, String to) {
    return '$name: signaal omlaag van $from naar $to dB';
  }

  @override
  String timeline_placeSaved(String name) {
    return 'Plaats opgeslagen: $name';
  }

  @override
  String timeline_placeShared(String sender, String where) {
    return '$sender deelde een plaats in $where';
  }

  @override
  String get timeline_empty =>
      'Nog niets. Berichten, nieuw gehoorde knooppunten, signaalwijzigingen en plaatsen verschijnen hier.';

  @override
  String get wardrive_title => 'Wardrive';

  @override
  String get wardrive_hint =>
      'Ping vanaf je plek en breng in kaart welke repeaters je horen';

  @override
  String get wardrive_start => 'Start';

  @override
  String get wardrive_stop => 'Stop';

  @override
  String get wardrive_pings => 'pings';

  @override
  String get wardrive_heard => 'gehoord';

  @override
  String get wardrive_pinging => 'Bezig met pingen…';

  @override
  String get wardrive_waitPosition =>
      'Wachten op een GPS-positie van je telefoon of radio.';

  @override
  String get wardrive_waitRadio => 'Verbind een radio om te pingen.';

  @override
  String get wardrive_history => 'Geschiedenis';

  @override
  String get wardrive_noSessions => 'Nog geen ritten.';

  @override
  String wardrive_sessionSummary(int pings, int heard) {
    return '$pings pings · $heard gehoord';
  }

  @override
  String get wardrive_delete => 'Verwijderen';

  @override
  String get wardrive_recentre => 'Terug naar mijn positie';

  @override
  String get wardrive_youAreHere => 'Je bent hier';

  @override
  String get wardrive_backToLive => 'Terug naar huidige rit';

  @override
  String get wardrive_noReplies => 'Geen repeater hoorde deze ping.';

  @override
  String wardrive_replyDetail(String there, String here) {
    return 'Hoorde jou op $there dB · jij hoorde hem op $here dB';
  }

  @override
  String get wardrive_explainer =>
      'Elke ping is een discover-verzoek zonder doorsturen: alleen repeaters binnen direct bereik antwoorden en er wordt niets in een kanaal gezet. Posities komen van de GPS van je telefoon, of anders van je radio.';

  @override
  String get mapTelemetry_policy =>
      'Opgeslagen metingen vervagen na 1 uur en verdwijnen na 24 uur. Vernieuwen verstuurt één verzoek; de node moet telemetrie toestaan en sensoren kunnen een aanmelding vereisen. De kaart vraagt nooit automatisch updates op.';

  @override
  String get autoConnect_title => 'Automatisch verbinden met mijn radio';

  @override
  String get autoConnect_hint =>
      'Bij het openen van de app opnieuw verbinden met je laatste radio, zonder tikken. Als hij nog niet in bereik is, probeert hij het een paar keer.';

  @override
  String get ham_licensedOperator => 'Gelicentieerde zendamateur';

  @override
  String get ham_operatorIntro =>
      'NOTORYX Core Ham-radio’s zenden onder een zendamateurlicentie (FCC Part 97). Alles wat verzonden wordt is voor iedereen leesbaar, en elk frame draagt de roepnaam aan het begin van de radionaam.';

  @override
  String get ham_yourStation => 'Je station';

  @override
  String get ham_callSign => 'Roepnaam';

  @override
  String get ham_notUsCallsign => 'Geen Amerikaanse roepnaam';

  @override
  String get ham_licenceClass => 'Licentieklasse';

  @override
  String get ham_licenceClassHelper =>
      'Elke klasse heeft volledige rechten op 33 cm en 70 cm';

  @override
  String get ham_antennaSystem => 'Antennesysteem';

  @override
  String get ham_antennaSystemHint =>
      'Voor de vermogensschatting hieronder. Laat 0 staan voor wat je niet hebt.';

  @override
  String get ham_externalAmpGain => 'Versterking externe versterker';

  @override
  String get ham_feedlineLoss => 'Kabelverlies';

  @override
  String get ham_antennaGain => 'Antenneversterking';

  @override
  String get ham_coordination => 'Coördinatie';

  @override
  String get ham_coordinationNotice =>
      'Gebruik NOTORYX Core Ham alleen na grondige coördinatie. Radio’s en repeaters zenden automatisch uit op gedeelde banden. Overleg daarom, voordat een radio de lucht in gaat, met je frequentiecoördinator, volg het lokale bandplan en spreek met alle zendamateurs in je omgeving één kanaal af.';

  @override
  String get ham_readCoordinationGuide => 'Lees de coördinatiegids';

  @override
  String get ham_acknowledgment =>
      'Ik heb deze licentie, ik heb de coördinatiegids gelezen en ik coördineer voordat ik uitzend.';

  @override
  String get ham_operatorSaved => 'Opgeslagen';

  @override
  String get ham_connectedRadio => 'Verbonden radio';

  @override
  String get ham_nodeName => 'Knooppuntnaam';

  @override
  String get ham_nodeNameOk => 'Begint met je roepnaam';

  @override
  String get ham_nodeNameBad =>
      'Moet met je roepnaam beginnen, anders zendt de radio niet';

  @override
  String ham_setNameTo(String callsign) {
    return 'Instellen op $callsign';
  }

  @override
  String get ham_frequency => 'Frequentie';

  @override
  String get ham_inHamBand => 'In een amateurband';

  @override
  String get ham_outsideHamBands => 'Buiten 420–450 / 902–928 MHz';

  @override
  String get ham_txPowerSetting => 'Ingesteld zendvermogen';

  @override
  String get ham_chipSetting => 'De instelling van de radiochip';

  @override
  String get ham_firmware => 'Firmware';

  @override
  String get ham_estimatedOutput => 'Geschat uitgangsvermogen';

  @override
  String get ham_estimatedErp => 'Geschatte ERP';

  @override
  String get ham_unknown => 'onbekend';

  @override
  String get ham_unknownBoard => 'Onbekend bord: gerekend zonder versterker';

  @override
  String get ham_ampNone => 'geen versterker';

  @override
  String ham_ampGain(String db) {
    return 'ongeveer +$db dB door de versterker';
  }

  @override
  String get ham_ampVariable => 'hangt af van de versterkerstand';

  @override
  String ham_boardNote(String board, String note) {
    return '$board: $note';
  }

  @override
  String ham_measureFirst(String board) {
    return '$board. Meet het voordat je op een schatting vertrouwt.';
  }

  @override
  String ham_outputNote(String board) {
    return '$board. Een schatting: meet voor de zekerheid en gebruik het laagste vermogen dat werkt.';
  }

  @override
  String get ham_overSpreadSpectrum =>
      'Boven 10 W PEP, de grens voor gespreid spectrum zoals LoRa (§97.311). Zet het lager.';

  @override
  String get ham_erpNote =>
      'Na kabelverlies en antenneversterking, ten opzichte van een dipool. Controleer bij hoger vermogen de RF-blootstelling (§97.13).';

  @override
  String get ham_location => 'Locatie';

  @override
  String get ham_noLocationLimits => 'geen bandbeperkingen gevonden';

  @override
  String get ham_locationOkNote =>
      'Op basis van de positie van de radio. Controleer §97.303 voor de zekerheid.';

  @override
  String get ham_check => 'controleren';

  @override
  String get ham_positionUnknown =>
      'Positie onbekend: controleer §97.303 op beperkingen waar je uitzendt.';

  @override
  String get ham_exclusion33cm =>
      'Dit gebied lijkt binnen een uitsluiting van §97.303(g) te liggen: amateurstations mogen hier niet op 33 cm uitzenden.';

  @override
  String get ham_lineA =>
      'Ten noorden van Line A (bij de Canadese grens) is 420–430 MHz niet beschikbaar. Controleer §97.303.';

  @override
  String get ham_statusOk => 'OK';

  @override
  String get ham_needsAttention => 'Vraagt aandacht';

  @override
  String get ham_setupBanner =>
      'Rond de instelling als zendamateur af voordat je uitzendt';

  @override
  String get ham_setUp => 'Instellen';

  @override
  String get ham_operatorCardIncomplete =>
      'Stel je roepnaam in en lees de coördinatiegids';

  @override
  String get ham_nodeNameCallsignHelper =>
      'Begin met je roepnaam, zoals \"W1AW\" of \"W1AW Base\"';

  @override
  String get ham_repeaterNameNeedsCall =>
      'De naam moet beginnen met de roepnaam van de repeater, zoals \"N0RPT Hilltop\".';

  @override
  String get ham_repeaterPasswordsSerial =>
      'Stel wachtwoorden in via de seriële USB-console van de repeater. Via de radio verzonden kan iedereen ze lezen.';

  @override
  String get networks_title => 'Netwerken';

  @override
  String get networks_hint =>
      'Zoek netwerken in de buurt en houd een logboek bij';

  @override
  String get networks_yourNetwork => 'Jouw netwerk';

  @override
  String get networks_scanTitle => 'Netwerken zoeken';

  @override
  String get networks_scanExplainer =>
      'Je radio hoort alleen netwerken met precies zijn eigen instellingen. Een scan zet hem daarom om de beurt op elk netwerk, luistert en zet hem terug. Tijdens het scannen ben je van je eigen mesh af.';

  @override
  String get networks_listenFor => 'Luisteren per netwerk';

  @override
  String networks_choose(int count) {
    return 'Te scannen netwerken: $count';
  }

  @override
  String get networks_suggested => 'Voorgesteld';

  @override
  String get networks_start => 'Scan starten';

  @override
  String get networks_cancel => 'Scan stoppen';

  @override
  String networks_listening(String name, int step, int steps) {
    return 'Luisteren op $name ($step van $steps)';
  }

  @override
  String get networks_blockNoRadio => 'Verbind een radio om te scannen.';

  @override
  String get networks_blockSettings =>
      'Wachten op de instellingen van je radio.';

  @override
  String get networks_blockSos =>
      'Niet tijdens een SOS: een scan haalt je van je mesh.';

  @override
  String get networks_blockTrip =>
      'Niet tijdens een tocht: een scan haalt je van je mesh.';

  @override
  String get networks_nearby => 'Netwerken in de buurt';

  @override
  String get networks_nothingYet =>
      'Nog geen netwerken gehoord. Start een scan.';

  @override
  String networks_heardSummary(int nodes, int packets, String snr) {
    return 'Nodes $nodes · pakketten $packets · SNR $snr dB';
  }

  @override
  String networks_lastHeard(String time) {
    return 'Laatst gehoord $time';
  }

  @override
  String networks_timesHeard(int count) {
    return 'Keer gehoord: $count';
  }

  @override
  String get networks_saved => 'Opgeslagen netwerken';

  @override
  String get networks_noSaved => 'Nog geen opgeslagen netwerken.';

  @override
  String get networks_add => 'Netwerk toevoegen';

  @override
  String get networks_join => 'Deelnemen';

  @override
  String networks_joinConfirm(String name) {
    return 'Je radio op $name zetten? Je verlaat je huidige netwerk. Het zendvermogen blijft gelijk.';
  }

  @override
  String networks_joined(String name) {
    return 'Je radio staat nu op $name.';
  }

  @override
  String get networks_log => 'Netwerklogboek';

  @override
  String get networks_logEmpty => 'Nog niets gelogd.';

  @override
  String get networks_showMap => 'Kaart';

  @override
  String get networks_exportCsv => 'CSV exporteren';

  @override
  String get networks_exportGpx => 'GPX exporteren';

  @override
  String get networks_clearLog => 'Logboek wissen';

  @override
  String get networks_clearLogConfirm => 'Alle gelogde netwerken verwijderen?';

  @override
  String get networks_name => 'Naam';

  @override
  String get networks_invalid =>
      'Controleer de instellingen: ze vallen buiten wat MeshCore-radio\'s accepteren.';

  @override
  String get networks_nodesHeard => 'Gehoorde nodes';

  @override
  String get chat_resendNeedsRadio =>
      'Niet verzonden: verbind je radio en probeer het opnieuw. Het bericht blijft bewaard.';

  @override
  String get quick_title => 'Snelle berichten';

  @override
  String get quick_ok => 'OK';

  @override
  String get quick_onMyWay => 'Ik kom eraan';

  @override
  String get quick_atCamp => 'In het kamp';

  @override
  String get quick_runningLate => 'Ik ben laat';

  @override
  String get quick_needHelp => 'Hulp nodig';

  @override
  String get quick_copyThat => 'Begrepen';

  @override
  String get quick_empty =>
      'Geen snelle berichten. Tik op Bewerken om er een toe te voegen.';

  @override
  String get quick_add => 'Nieuw snel bericht';

  @override
  String get quick_reset => 'Standaard herstellen';

  @override
  String get chat_stopRetrying => 'Stoppen met opnieuw proberen';

  @override
  String chat_addFirstBanner(String name) {
    return '$name kan je directe berichten pas lezen en beantwoorden nadat diegene jou als contact heeft toegevoegd. Zo niet, stuur je advert of deel je contact.';
  }

  @override
  String get map_goToMyPosition => 'Naar mijn positie';

  @override
  String get map_positionUnavailable =>
      'Je positie is niet beschikbaar. Zet locatie aan of stel de positie van je radio in.';

  @override
  String get contact_forgetAdvert => 'Laatste advert vergeten';

  @override
  String get contact_forgetAdvertHint =>
      'Als de adverts van deze node niet meer bijwerken nadat de klok is gereset, laat Laatste advert vergeten de volgende door.';

  @override
  String get contact_forgetAdvertDone =>
      'Klaar. Het volgende advert van deze node wordt geaccepteerd.';

  @override
  String get networks_modeQuick => 'Snel';

  @override
  String get networks_modeThorough => 'Grondig';

  @override
  String get networks_modeQuickHint =>
      'Stuurt op elk netwerk één korte zero-hop-ping en luistert een paar seconden. Vindt netwerken met een repeater binnen bereik.';

  @override
  String get networks_modeThoroughHint =>
      'Luistert alleen, langer per netwerk. Verstuurt niets en vindt ook netwerken zonder repeater binnen bereik als iemand zendt.';

  @override
  String networks_estimate(String time) {
    return 'ongeveer $time';
  }

  @override
  String discoveredContacts_selected(int count) {
    return '$count geselecteerd';
  }

  @override
  String get discoveredContacts_selectAll => 'Alles selecteren';

  @override
  String get discoveredContacts_addSelected => 'Selectie toevoegen';

  @override
  String discoveredContacts_addAllShown(int count) {
    return 'Alle getoonde toevoegen ($count)';
  }

  @override
  String discoveredContacts_addManyTitle(int count) {
    return '$count contacten toevoegen?';
  }

  @override
  String discoveredContacts_roomLeft(int room) {
    return 'Je radio heeft ruimte voor nog $room contacten.';
  }

  @override
  String discoveredContacts_roomLimit(int room, int count) {
    return 'Je radio heeft ruimte voor nog $room contacten, dus alleen de eerste $room van $count worden toegevoegd.';
  }

  @override
  String discoveredContacts_adding(int done, int total) {
    return '$done van $total toevoegen…';
  }

  @override
  String discoveredContacts_addedMany(int count) {
    return 'Contacten toegevoegd: $count';
  }

  @override
  String discoveredContacts_addedSome(int added, int failed) {
    return 'Contacten toegevoegd: $added. Niet toegevoegd: $failed.';
  }

  @override
  String get discoveredContacts_radioFull =>
      'De contactenlijst van je radio is vol. Verwijder eerst wat contacten.';

  @override
  String get fieldIntel_radioNow => 'Radio nu';

  @override
  String get fieldIntel_noRadio => 'Verbind je radio voor live waarden.';

  @override
  String get fieldIntel_noise => 'ruis dBm';

  @override
  String get fieldIntel_lastSnr => 'laatste SNR';

  @override
  String get fieldIntel_lastRssi => 'laatste RSSI';

  @override
  String get fieldIntel_battery => 'batterij V';

  @override
  String fieldIntel_airtime(String sent, String received) {
    return 'Zendtijd sinds de radio startte: verzonden $sent, ontvangen $received';
  }

  @override
  String get fieldIntel_whoAround => 'Wie is er in de buurt';

  @override
  String get fieldIntel_m15 => '15 min';

  @override
  String get fieldIntel_h1 => '1 uur';

  @override
  String get fieldIntel_h24 => '24 uur';

  @override
  String get fieldIntel_older => 'Ouder';

  @override
  String get fieldIntel_lastHour => 'Laatste uur';

  @override
  String get fieldIntel_chartHint =>
      'Wanneer elke node het laatst is gehoord, per uur over de afgelopen dag. Tik op een balk om te zien wie.';

  @override
  String get fieldIntel_mix => 'Soorten nodes';

  @override
  String get fieldIntel_reach => 'Bereik';

  @override
  String get fieldIntel_hops1 => '1 hop';

  @override
  String get fieldIntel_hops2 => '2 hops';

  @override
  String get fieldIntel_hops3 => '3+ hops';

  @override
  String get fieldIntel_noRoute => 'Nog geen route';

  @override
  String get fieldIntel_distance => 'Dichtstbij en verst weg';

  @override
  String get fieldIntel_noneLocated =>
      'Geen van je contacten heeft een positie.';

  @override
  String get fieldIntel_noPosition =>
      'Je radio heeft nog geen positie, dus afstanden zijn niet te berekenen.';

  @override
  String get fieldIntel_bestRepeaters => 'Beste repeaters die je direct hoort';

  @override
  String get fieldIntel_noneDirect =>
      'In de afgelopen 30 minuten geen repeater direct gehoord.';

  @override
  String get fieldIntel_attention => 'Vraagt aandacht';

  @override
  String get fieldIntel_allGood => 'Niets vraagt aandacht.';

  @override
  String fieldIntel_lowBattery(String volts) {
    return 'Batterij laag: $volts V';
  }

  @override
  String fieldIntel_quietFavorite(String ago) {
    return 'Favoriet niet gehoord sinds $ago';
  }

  @override
  String get fieldIntel_moreTools => 'Meer hulpmiddelen';

  @override
  String fieldIntel_nodeCount(int count) {
    return 'Nodes: $count';
  }

  @override
  String get fieldIntel_none => 'Geen nodes.';

  @override
  String fieldIntel_lastHeard(String ago) {
    return 'Laatst gehoord $ago';
  }

  @override
  String get fieldIntel_showOnMap => 'Op kaart tonen';

  @override
  String get fieldIntel_openChat => 'Chat openen';

  @override
  String get repeaterTools_login => 'Inloggen';

  @override
  String get repeaterTools_heardDirect => 'Direct gehoord';

  @override
  String get repeaterTools_filterAll => 'Alle';

  @override
  String get repeaterTools_filterLowBattery => 'Batterij laag';

  @override
  String get repeaterTools_hint =>
      'Tik op een repeater voor details en log daar in voor status, buren, telemetrie en de opdrachtregel.';

  @override
  String get repeaterTools_noneMatch => 'Geen repeaters hier.';

  @override
  String get repeaterTools_toolsTitle => 'Hulpmiddelen';

  @override
  String get repeaterTools_regionSetupHint =>
      'Zoek de regioboom van je gebied en kopieer de opdrachten';

  @override
  String get routes_failingOnly => 'Alleen mislukte routes';

  @override
  String get routes_contactDetails => 'Contactgegevens';

  @override
  String get links_contactTitle => 'Contact toevoegen?';

  @override
  String get links_importAdvert => 'Dit contact aan je radio toevoegen?';

  @override
  String get links_connectFirst =>
      'Verbind eerst je radio en open de link daarna opnieuw.';

  @override
  String get links_added => 'Contact toegevoegd';

  @override
  String get links_notContact => 'Deze link is geen MeshCore-contact.';

  @override
  String get radioBuzzer_title => 'Zoemer van de radio';

  @override
  String get radioBuzzer_hint =>
      'De radio piept bij nieuwe berichten. Alleen zichtbaar bij radio\'s met een zoemer.';

  @override
  String get radioBuzzer_failed =>
      'De radio nam de wijziging niet aan. Probeer het opnieuw.';

  @override
  String get appSettings_floodAttempts => 'Flood-pogingen';

  @override
  String get appSettings_floodAttemptsSubtitle =>
      'Extra pogingen als flood nadat de directe mislukken, voor het geval de route is veranderd. Elke poging kost meer zendtijd. 0 zet ze uit.';

  @override
  String get pathGraph_you => 'Jij';

  @override
  String pathGraph_relayed(int count) {
    return '$count berichten doorgegeven';
  }

  @override
  String get pathGraph_ambiguousNote =>
      'Deze korte ID past bij meer dan één repeater, dus hij is niet aan één toe te wijzen.';

  @override
  String get pathGraph_comesFrom => 'Komt van';

  @override
  String get pathGraph_goesTo => 'Gaat naar';

  @override
  String get pathGraph_repeaterDetails => 'Repeatergegevens';

  @override
  String get pathGraph_days7 => '7 dagen';

  @override
  String get pathGraph_empty =>
      'Nog geen kanaalberichtpaden in deze periode. Paden worden verzameld uit ontvangen kanaalberichten zolang het traceren aan staat.';

  @override
  String pathGraph_summary(int paths, int repeaters) {
    return '$paths paden gehoord · $repeaters repeaters';
  }

  @override
  String get pathGraph_hashOnly =>
      'Elke hop wordt getoond met zijn hash-voorvoegsel, of met de naam als je de repeater kent.';

  @override
  String pathGraph_matched(int count) {
    return '$count korte (1-byte) hops via langere paden aan een specifieke repeater gekoppeld.';
  }

  @override
  String pathGraph_matchedAmbiguous(int matched, int ambiguous) {
    return '$matched korte (1-byte) hops via langere paden aan een specifieke repeater gekoppeld · $ambiguous nog onduidelijk (gemarkeerd met ?).';
  }

  @override
  String get pathGraph_chartHint =>
      'Links: verder weg gelegen repeaters. Rechts: jij. De dikte van de band is hoeveel berichten die hop namen. Tik op een vakje om die repeater te zien.';

  @override
  String get pathGraph_busiest => 'Drukste repeaters';

  @override
  String pathGraph_chartSemantics(String name, int count) {
    return 'Padgrafiek. Drukste repeater $name, $count berichten doorgegeven.';
  }

  @override
  String diag_copied(String label) {
    return 'Gekopieerd: $label';
  }

  @override
  String get diag_noChannels => 'Geen kanalen op deze radio.';

  @override
  String get diag_tapToCopy =>
      'Tik op een waarde om die te kopiëren. Trek omlaag om te vernieuwen.';

  @override
  String get diag_storage => 'Opslag';

  @override
  String diag_storageValue(int used, int total) {
    return '$used van $total KB';
  }

  @override
  String get favReturn_setting => 'Favorieten weer binnen bereik';

  @override
  String get favReturn_settingHint =>
      'Melding wanneer een favoriet na een stille periode weer te horen is';

  @override
  String get favReturn_off => 'Uit';

  @override
  String favReturn_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Na $count uur',
      one: 'Na 1 uur',
    );
    return '$_temp0';
  }

  @override
  String get favReturn_title => 'Weer binnen bereik';

  @override
  String favReturn_body(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours uur',
      one: '1 uur',
    );
    return '$name weer gehoord na $_temp0 stilte';
  }

  @override
  String get ham_heardFrom => 'Gehoord van';

  @override
  String get ham_lastHeard => 'Laatste frame van';

  @override
  String get ham_nothingHeardYet => 'nog niets';

  @override
  String get ham_readyToTransmit => 'Klaar om uit te zenden';

  @override
  String get ham_notReadyToTransmit =>
      'Controleer de gemarkeerde punten hieronder voordat je uitzendt';

  @override
  String get ham_bannerNameMismatch =>
      'Geef de radio je roepnaam voordat je uitzendt';

  @override
  String get ham_bannerOutOfBand => 'De radio staat buiten de amateurbanden';

  @override
  String get a11y_showPassword => 'Wachtwoord tonen';

  @override
  String get a11y_hidePassword => 'Wachtwoord verbergen';

  @override
  String get a11y_sendLocation => 'Mijn locatie sturen';

  @override
  String get a11y_toggleFlash => 'Zaklamp';

  @override
  String get a11y_switchCamera => 'Camera wisselen';

  @override
  String get a11y_photoLibrary => 'Fotobibliotheek';

  @override
  String get los_worst => 'SLECHTSTE';

  @override
  String get los_selectedObstruction => 'Geselecteerde obstructie';

  @override
  String get bastionHome_stationOk => 'Knooppuntnaam en band kloppen';

  @override
  String get bastionHome_stationConnectToCheck =>
      'Verbind een radio om de naam en band te controleren';

  @override
  String get theme_selected => 'Geselecteerd';

  @override
  String get theme_desc_blaze => 'Donker leisteen met signaaloranje';

  @override
  String get theme_desc_blackout => 'Matzwart en staal. Standaard.';

  @override
  String get theme_desc_tactical =>
      'Olijf, kanongrijs en aardetinten voor in het veld';

  @override
  String get theme_desc_okabe_ito =>
      'Geschikt bij kleurenzienstoornissen, op blauwgrijs';

  @override
  String get theme_desc_night_ops => 'Gedempt rood voor werken in het donker';

  @override
  String get rxLog_title => 'RX-logboek';

  @override
  String get rxLog_hint => 'Elk pakket dat je radio hoort, live';

  @override
  String get rxLog_empty =>
      'Nog geen pakketten. Pakketten die je radio hoort verschijnen hier zodra ze binnenkomen.';

  @override
  String get rxLog_note =>
      'Alleen in het geheugen, de laatste 2.000 pakketten. Er wordt niets opgeslagen of verstuurd.';

  @override
  String get rxLog_pause => 'Pauzeren';

  @override
  String get rxLog_resume => 'Hervatten';

  @override
  String get rxLog_export => 'CSV exporteren';

  @override
  String get rxLog_clearConfirm => 'RX-logboek wissen?';

  @override
  String rxLog_count(int shown, int total) {
    return '$shown getoond · $total gehoord';
  }

  @override
  String get rxLog_paused => 'Gepauzeerd: nieuwe pakketten worden niet gelogd';

  @override
  String get rxLog_kindAll => 'Alle';

  @override
  String get rxLog_kindAdvert => 'Adverts';

  @override
  String get rxLog_kindChannel => 'Kanaal';

  @override
  String get rxLog_kindDirect => 'Direct';

  @override
  String get rxLog_kindAck => 'ACK\'s';

  @override
  String get rxLog_kindPath => 'Paden';

  @override
  String get rxLog_kindTrace => 'Traces';

  @override
  String get rxLog_kindControl => 'Besturing';

  @override
  String get rxLog_kindOther => 'Overig';

  @override
  String get rxLog_routeFlood => 'Flood';

  @override
  String get rxLog_routeDirect => 'Directe route';

  @override
  String get rxLog_heardDirectly => 'Direct gehoord';

  @override
  String rxLog_hops(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hops',
      one: '1 hop',
    );
    return '$_temp0';
  }

  @override
  String rxLog_bytes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bytes',
      one: '1 byte',
    );
    return '$_temp0';
  }

  @override
  String get rxLog_own => 'Je radio';

  @override
  String rxLog_signal(String snr, int rssi) {
    return 'SNR $snr · $rssi dBm';
  }

  @override
  String get rxLog_signalTitle => 'Signaal';

  @override
  String get rxLog_route => 'Route';

  @override
  String get rxLog_path => 'Pad';

  @override
  String get rxLog_payloadType => 'Payloadtype';

  @override
  String get rxLog_hash => 'Pakkethash';

  @override
  String get rxLog_raw => 'Ruw pakket';

  @override
  String get rxLog_copyHex => 'Hex kopiëren';

  @override
  String get deliv_title => 'Bezorgdetails';

  @override
  String get deliv_note => 'Afgeleid uit wat bij dit bericht is opgeslagen.';

  @override
  String get deliv_queued => 'In wachtrij';

  @override
  String get deliv_sent => 'Verzonden door je radio';

  @override
  String get deliv_notSent => 'Niet aangenomen door je radio';

  @override
  String get deliv_attempts => 'Pogingen';

  @override
  String deliv_attemptsValue(int made, int total) {
    return '$made van $total';
  }

  @override
  String deliv_plan(int direct, int flood) {
    return 'Plan: $direct direct, daarna $flood via flood';
  }

  @override
  String get deliv_lastRoute => 'Laatste route';

  @override
  String get deliv_routeFlood => 'Flood via alle repeaters';

  @override
  String get deliv_routeNeighbor => 'Direct, geen repeaters';

  @override
  String deliv_routeVia(String path) {
    return 'Direct via $path';
  }

  @override
  String get deliv_confirmed => 'Ontvangst bevestigd';

  @override
  String deliv_tripTime(String seconds) {
    return 'Retourtijd $seconds s';
  }

  @override
  String get deliv_waiting => 'Wacht op bevestiging';

  @override
  String get deliv_noConfirm => 'Geen bevestiging';

  @override
  String deliv_lastHeard(String name) {
    return '$name laatst gehoord';
  }

  @override
  String deliv_hoursAgo(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours uur geleden',
      one: '1 uur geleden',
    );
    return '$_temp0';
  }

  @override
  String deliv_vDelivered(String name) {
    return 'Bezorgd. $name heeft het bevestigd.';
  }

  @override
  String deliv_vDeliveredFlood(String name) {
    return 'Via flood bezorgd nadat de directe pogingen mislukten. De opgeslagen route naar $name is mogelijk verouderd.';
  }

  @override
  String deliv_vPending(int attempt, int total) {
    return 'Nog bezig: poging $attempt van $total.';
  }

  @override
  String get deliv_vNotSent =>
      'Je radio heeft dit bericht nooit aangenomen. Controleer de verbinding en probeer opnieuw.';

  @override
  String deliv_vQuiet(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours uur',
      one: '1 uur',
    );
    return 'Geen bevestiging. $name is al $_temp0 niet gehoord en is mogelijk buiten bereik of uitgeschakeld.';
  }

  @override
  String get deliv_vNoFlood =>
      'Geen bevestiging via de opgeslagen route en flood-pogingen staan uit. Zet ze aan via Instellingen → App-instellingen → Berichten, of probeer opnieuw.';

  @override
  String get deliv_vNoAck =>
      'Geen bevestiging via welke route dan ook. Mogelijk buiten bereik, of hun bevestiging kwam niet bij je terug.';

  @override
  String get batteryOpt_title => 'Batterijoptimalisatie';

  @override
  String get batteryOpt_off =>
      'Uit voor NOTORYX Core Ham, zodat meldingen op de achtergrond blijven werken.';

  @override
  String get batteryOpt_on =>
      'Aan. Android kan de app op de achtergrond stoppen, waardoor SOS-, check-in- en berichtmeldingen te laat komen of wegblijven.';

  @override
  String get batteryOpt_fix => 'Uitzetten';

  @override
  String block_sender(String name) {
    return '$name blokkeren';
  }

  @override
  String get block_confirmBody =>
      'Kanaalberichten van deze persoon worden op dit apparaat verborgen en geven nooit een melding. Diegene ziet jouw berichten nog wel. Je kunt de blokkering opheffen in Instellingen.';

  @override
  String get block_action => 'Blokkeren';

  @override
  String block_done(String name) {
    return '$name geblokkeerd';
  }

  @override
  String get mention_suggestions => 'Naamsuggesties';

  @override
  String get block_listTitle => 'Geblokkeerde afzenders';

  @override
  String get block_listHint =>
      'Berichten van deze namen worden in kanalen verborgen en geven nooit een melding.';

  @override
  String get block_listEmpty => 'Niemand is geblokkeerd.';

  @override
  String get block_unblock => 'Deblokkeren';

  @override
  String block_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count geblokkeerd',
      one: '1 geblokkeerd',
      zero: 'Niemand geblokkeerd',
    );
    return '$_temp0';
  }

  @override
  String contactTable_nearlyFull(int percent) {
    return 'Contactlijst van de radio $percent% vol';
  }

  @override
  String get contactTable_full => 'Contactlijst van de radio is vol';

  @override
  String contactTable_count(int used, int max) {
    return '$used van $max contacten';
  }

  @override
  String get contactTable_overwriteHint =>
      'Als hij vol is, vervangt de radio het contact dat het langst niet is gehoord. Favorieten blijven.';

  @override
  String get contactTable_stopHint =>
      'Als hij vol is, voegt de radio geen nieuw gehoorde contacten meer toe.';

  @override
  String get contactTable_freeUp => 'Ruimte vrijmaken';

  @override
  String get contactTable_sheetBody =>
      'Langst niet gehoord eerst. Favorieten staan er niet bij.';

  @override
  String contactTable_lastHeard(String when) {
    return 'Laatst gehoord $when';
  }

  @override
  String contactTable_remove(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count contacten verwijderen',
      one: '1 contact verwijderen',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_confirmBody =>
      'Ze worden van de radio verwijderd en hun berichten op dit apparaat worden gewist. Dit kan niet ongedaan worden.';

  @override
  String contactTable_removed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count contacten verwijderd',
      one: '1 contact verwijderd',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_noneToSuggest =>
      'Alle contacten zijn favorieten, dus er valt niets voor te stellen.';

  @override
  String get adminWait_waiting => 'Wachten op antwoord';

  @override
  String adminWait_retrying(int attempt, int total) {
    return 'Nog geen antwoord. Opnieuw proberen ($attempt van $total)';
  }

  @override
  String adminWait_direct(int hops) {
    String _temp0 = intl.Intl.pluralLogic(
      hops,
      locale: localeName,
      other: 'Direct, $hops hops',
      one: 'Direct, 1 hop',
      zero: 'Direct',
    );
    return '$_temp0';
  }

  @override
  String adminWait_upTo(int seconds) {
    return 'tot $seconds s';
  }

  @override
  String get coords_setting => 'Coördinaatnotatie';

  @override
  String get coords_decimal => 'Decimale graden';

  @override
  String get coords_dms => 'Graden, minuten, seconden';

  @override
  String get coords_utm => 'UTM';

  @override
  String get coords_mgrs => 'MGRS';

  @override
  String get coords_copyTitle => 'Positie kopiëren';

  @override
  String coords_copied(String format) {
    return 'Gekopieerd als $format';
  }

  @override
  String pathHash_badge(int width) {
    return 'Route gebruikt pad-hashes van $width byte';
  }

  @override
  String pathHash_mismatch(int width) {
    return 'Je radio gebruikt $width byte';
  }

  @override
  String ham_idMismatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stations-ID\'s passen niet bij de namen',
      one: '1 stations-ID past niet bij de naam',
    );
    return '$_temp0';
  }

  @override
  String get ham_idMismatchBody =>
      'Deze direct ontvangen adverts hadden een andere stations-ID dan de roepnaam waarmee hun naam begint. Mogelijk is een radio verkeerd ingesteld; overleg met de operator voordat u erop vertrouwt.';

  @override
  String ham_idMismatchSentAs(String station) {
    return 'verzonden met stations-ID $station';
  }

  @override
  String get ham_idMismatchNoCall => 'Deze naam begint niet met een roepnaam';

  @override
  String get ham_composerPlainText =>
      'Platte tekst: iedereen die meeluistert kan dit lezen';

  @override
  String get ham_bannerStockFirmware =>
      'Deze radio draait standaard MeshCore. Zend er niet mee op de amateurbanden';

  @override
  String get ham_firmwareOk =>
      'NOTORYX Ham-firmware: stations-ID, platte tekst, alleen amateurbanden';

  @override
  String get ham_firmwareStock =>
      'Standaard MeshCore versleutelt en zendt geen stations-ID. Flash de NOTORYX Ham-firmware voordat u zendt';

  @override
  String get ham_stationLog => 'Stationslog';

  @override
  String get ham_stationLogExport => 'Log exporteren';

  @override
  String get ham_exportAdif => 'ADIF exporteren (.adi)';

  @override
  String get ham_exportCsv => 'CSV exporteren';

  @override
  String get ham_stationLogClear => 'Log wissen';

  @override
  String get ham_stationLogClearConfirm =>
      'Alle regels in het stationslog verwijderen? Dit kan niet ongedaan worden.';

  @override
  String get ham_stationLogEmpty => 'Nog geen stations gelogd';

  @override
  String get ham_stationLogHint =>
      'Directe berichten met stations waarvan de naam met een roepnaam begint, worden hier gelogd, alleen op deze telefoon.';

  @override
  String ham_stationLogCounts(int sent, int received) {
    return '$sent verzonden, $received ontvangen';
  }

  @override
  String ham_rxStationId(String call) {
    return 'ID $call';
  }

  @override
  String get ham_stationIdLabel => 'Stations-ID';

  @override
  String get ham_stationIdHint =>
      'Het station dat dit frame zond: de afzender, of de repeater die het doorgaf';

  @override
  String ham_stockTrafficTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count standaard MeshCore-frames hier gehoord in de laatste 10 minuten',
      one: '1 standaard MeshCore-frame hier gehoord in de laatste 10 minuten',
    );
    return '$_temp0';
  }

  @override
  String get security_title => 'Beveiliging';

  @override
  String get security_toolSubtitle =>
      'App-vergrendeling en versleutelde berichtgeschiedenis';

  @override
  String get appLock_title => 'App-vergrendeling';

  @override
  String get appLock_subtitle =>
      'Vraagt bij het openen om vingerafdruk, gezicht of schermvergrendeling. Meldingen blijven werken en SOS blijft op het vergrendelscherm.';

  @override
  String get appLock_reason => 'NOTORYX Core Ham ontgrendelen';

  @override
  String get appLock_unlock => 'Ontgrendelen';

  @override
  String get appLock_locked => 'NOTORYX Core Ham is vergrendeld';

  @override
  String get appLock_unavailable =>
      'Dit apparaat heeft geen schermvergrendeling, of die kon niet worden bevestigd.';

  @override
  String get dbEncrypt_title => 'Berichtgeschiedenis versleutelen';

  @override
  String get dbEncrypt_subtitle =>
      'Versleutelt de berichtendatabase op dit apparaat met een sleutel in de beveiligde opslag van de telefoon. Gaat de sleutel verloren, dan is de geschiedenis niet te herstellen, dus bewaar een back-up.';

  @override
  String get dbEncrypt_on => 'Status: versleuteld';

  @override
  String get dbEncrypt_off => 'Status: niet versleuteld';

  @override
  String get dbEncrypt_failed =>
      'Status: niet gelukt. Je geschiedenis is ongewijzigd.';

  @override
  String get dbEncrypt_restart => 'Gaat in bij de volgende start van de app.';

  @override
  String get appLock_sosNoTarget =>
      'Ontgrendel eerst en kies wie je SOS ontvangt.';

  @override
  String get ham_stockTrafficBody =>
      'Een ander netwerk, zoals een MeshCore-mesh onder Part 15, gebruikt deze frequentie. De frames hebben geen stations-ID en de ham-firmware kan ze niet lezen. Overleg met uw frequentiecoördinator voordat u hier zendt.';

  @override
  String get forward_action => 'Doorsturen';

  @override
  String get forward_title => 'Bericht doorsturen';

  @override
  String get forward_to => 'Verzenden naar';

  @override
  String get forward_send => 'Verzenden';

  @override
  String get forward_hint =>
      'Gaat uit onder uw roepletters en noemt de schrijver. U bent verantwoordelijk voor wat u doorstuurt.';

  @override
  String get forward_needCallsign =>
      'Stel eerst uw roepletters in onder Gelicentieerde operator.';

  @override
  String forward_tooLong(int count) {
    return '$count bytes te lang. Maak het bericht korter.';
  }

  @override
  String get forward_sent => 'Doorgestuurd naar de radio';

  @override
  String get ham_setupBeforeTitle => 'Voordat u zendt';

  @override
  String get team_title => 'Teamconfiguratie';

  @override
  String get team_toolSubtitle =>
      'Radio-instellingen en kanalen delen via QR of bestand';

  @override
  String get team_shareHint =>
      'Deelt frequentie, bandbreedte, spreidingsfactor, codeersnelheid en hashtagkanalen van deze radio. Geen sleutels en geen zendvermogen.';

  @override
  String get team_shareFile => 'Delen als bestand';

  @override
  String get team_scan => 'Team-QR-code scannen';

  @override
  String get team_openFile => 'Teambestand openen';

  @override
  String get team_importTitle => 'Teamconfiguratie toepassen?';

  @override
  String get team_apply => 'Toepassen op radio';

  @override
  String get team_invalid =>
      'Dit is geen geldige teamconfiguratie of de frequentie ligt buiten de amateurbanden.';

  @override
  String get team_applied => 'Teamconfiguratie toegepast';

  @override
  String team_summary(String freq, String bandwidth, int sf, int cr) {
    return '$freq MHz, $bandwidth kHz, SF$sf, CR$cr';
  }

  @override
  String team_channels(String names) {
    return 'Kanalen: $names';
  }

  @override
  String get ham_setupBeforeBody =>
      'Lees de coördinatiegids en vul daarna uw roepnaam en licentie in bij ‘Gelicentieerde zendamateur’. Zend pas als uw frequentiecoördinator en de andere stations in uw mesh het eens zijn over een kanaal.';

  @override
  String ham_setupBeforeDone(String call) {
    return 'Gelicentieerde zendamateur ingesteld als $call';
  }

  @override
  String get fieldOps_kindReport => 'Rapport';

  @override
  String get fieldReport_title => 'Veldrapporten';

  @override
  String get fieldReport_open => 'Een SALUTE- of 9-Line-rapport schrijven';

  @override
  String get fieldReport_hint =>
      'Wordt als platte tekst onder uw roepletters verzonden naar uw tochtcontacten en het SOS-kanaal. Er gaat niets uit tot u op Verzenden drukt.';

  @override
  String get fieldReport_usePosition => 'Positie van de radio gebruiken';

  @override
  String fieldReport_preview(int count) {
    return 'Te verzenden berichten: $count';
  }

  @override
  String get fieldReport_needCallsign =>
      'Stel eerst uw roepletters in onder Gelicentieerde operator.';

  @override
  String get fieldReport_tooLong =>
      'Een regel is te lang voor één bericht. Maak hem korter.';

  @override
  String get fieldReport_sent => 'Rapport naar de radio verzonden';

  @override
  String get coords_maidenhead => 'Maidenhead-locator';

  @override
  String get reactions_radioTitle => 'Reacties via de radio sturen';

  @override
  String get reactions_radioHint =>
      'Elke reactie is een pakket in de lucht. Automatisch houdt ze op dit apparaat op de EU 868 MHz-band, waar zendtijd beperkt is.';

  @override
  String get reactions_radioAuto => 'Automatisch';

  @override
  String get reactions_radioOn => 'Aan';

  @override
  String get reactions_radioOff => 'Uit (dit apparaat)';

  @override
  String get notification_replyAction => 'Beantwoorden';

  @override
  String get notification_replyHint => 'Schrijf een antwoord';

  @override
  String get notification_markRead => 'Markeren als gelezen';

  @override
  String get notification_you => 'Jij';

  @override
  String get mesh_title => 'Meshgezondheid';

  @override
  String get mesh_overallGood => 'Het mesh ziet er gezond uit';

  @override
  String get mesh_overallFair => 'Het mesh werkt, met wat problemen';

  @override
  String get mesh_overallPoor => 'Het mesh heeft het moeilijk';

  @override
  String get mesh_overallUnknown => 'Nog te weinig gegevens';

  @override
  String get mesh_gradeGood => 'Goed';

  @override
  String get mesh_gradeFair => 'Matig';

  @override
  String get mesh_gradePoor => 'Slecht';

  @override
  String get mesh_gradeUnknown => 'Geen gegevens';

  @override
  String get mesh_noise => 'Ruis';

  @override
  String mesh_noiseValue(String dbm) {
    return 'Ruisvloer $dbm dBm';
  }

  @override
  String get mesh_signal => 'Laatste signaal';

  @override
  String mesh_signalValue(String db) {
    return 'SNR $db dB';
  }

  @override
  String get mesh_busy => 'Kanaalgebruik';

  @override
  String mesh_busyValue(int percent) {
    return '$percent% van de laatste 15 minuten in de lucht';
  }

  @override
  String get mesh_neighbours => 'Direct gehoord';

  @override
  String mesh_neighboursValue(int count) {
    return '$count nodes in het laatste uur';
  }

  @override
  String get mesh_delivery => 'Directe berichten';

  @override
  String mesh_deliveryValue(int delivered, int total) {
    return '$delivered van $total afgeleverd in het laatste etmaal';
  }

  @override
  String get mesh_tipNoise =>
      'Iets in de buurt maakt ruis op deze frequentie. Houd de antenne weg van elektronica en laders.';

  @override
  String get mesh_tipSignal =>
      'Het laatste pakket was zwak. Zet de antenne hoger of ga hoger staan.';

  @override
  String get mesh_tipBusy =>
      'Het kanaal is druk. Houd berichten kort en vermijd floods.';

  @override
  String get mesh_tipNeighbours =>
      'Weinig nodes worden direct gehoord. Zet de antenne hoger of ga dichter bij een repeater.';

  @override
  String get mesh_tipDelivery =>
      'Veel berichten worden niet bevestigd. Open een mislukt bericht om te zien waar het stopte.';

  @override
  String routeHealth_staleTitle(String name) {
    return 'De route naar $name is mogelijk verouderd';
  }

  @override
  String routeHealth_weakTitle(String name) {
    return 'De route naar $name is onbetrouwbaar';
  }

  @override
  String routeHealth_lastWorkedHours(int hours) {
    return 'werkte $hours u geleden voor het laatst';
  }

  @override
  String routeHealth_lastWorkedDays(int days) {
    return 'werkte $days dagen geleden voor het laatst';
  }

  @override
  String routeHealth_notHeard(int days) {
    return 'al $days dagen niet gehoord';
  }

  @override
  String routeHealth_failures(int failures, int attempts) {
    return '$failures van $attempts pogingen mislukt';
  }

  @override
  String routeHealth_longPath(int hops) {
    return '$hops hops';
  }

  @override
  String get routeHealth_useFlood => 'Nieuwe route zoeken';

  @override
  String get routeHealth_keep => 'Route houden';

  @override
  String get netChange_title => 'Netwerkwijzigingen';

  @override
  String get netChange_toolSubtitle =>
      'Repeaters die in de buurt verschenen of stil werden';

  @override
  String netChange_newDirect(String name) {
    return 'Nieuwe repeater direct gehoord: $name';
  }

  @override
  String netChange_newHops(String name, int hops) {
    return 'Nieuwe repeater op $hops hop: $name';
  }

  @override
  String netChange_wentQuiet(String name, int hours) {
    return '$name is stil: al $hours u niet gehoord';
  }

  @override
  String get netChange_empty =>
      'Nog geen wijzigingen. Favoriete repeaters die stil worden en nieuwe repeaters in de buurt verschijnen hier.';

  @override
  String get netChange_quietSetting => 'Favoriete repeater wordt stil';

  @override
  String get netChange_quietHint =>
      'Melden als een favoriete repeater zo lang niet gehoord is';

  @override
  String get netChange_newSetting => 'Nieuwe repeater in de buurt';

  @override
  String get netChange_newHint =>
      'Melden als een onbekende repeater binnen één hop gehoord wordt';

  @override
  String get netChange_clear => 'Wissen';

  @override
  String get netChange_notifTitle => 'Netwerkwijziging';

  @override
  String get journal_title => 'Knooppuntlogboek';

  @override
  String get journal_toolSubtitle =>
      'Elk ooit gehoord knooppunt, met gedragslabels, tags en notities';

  @override
  String get journal_empty =>
      'Nog geen knooppunten. Elk knooppunt dat je radio hoort, komt hier vanzelf bij.';

  @override
  String get journal_search => 'Zoek namen, ID\'s, tags en notities';

  @override
  String get journal_filterAll => 'Alle';

  @override
  String get journal_bSteadyRelay => 'Altijd-aan relais';

  @override
  String get journal_bRegular => 'Vaste bezoeker';

  @override
  String get journal_bRoamer => 'Zwerver';

  @override
  String get journal_bRarelyHeard => 'Zelden gehoord';

  @override
  String get journal_bNewcomer => 'Nieuwkomer';

  @override
  String get journal_bGoneQuiet => 'Stil geworden';

  @override
  String journal_confidence(int percent) {
    return '$percent% zeker';
  }

  @override
  String journal_eDaysHeard(int heard, int days) {
    return 'Gehoord op $heard van $days dagen';
  }

  @override
  String journal_eFirstHeard(int hours) {
    return 'Voor het eerst $hours u geleden gehoord';
  }

  @override
  String journal_eSilent(int days) {
    return '$days dagen niet gehoord';
  }

  @override
  String journal_ePlaces(int places, int km) {
    return 'Gezien op $places plekken tot $km km uit elkaar';
  }

  @override
  String journal_eSightings(int count) {
    return 'In totaal $count nieuwe adverts';
  }

  @override
  String get journal_noLabel => 'Nog te weinig gezien voor een label.';

  @override
  String journal_firstSeen(String time) {
    return 'Eerst gehoord: $time';
  }

  @override
  String journal_lastSeen(String time) {
    return 'Laatst gehoord: $time';
  }

  @override
  String journal_hops(int min, int max) {
    return 'Geziene hops: $min tot $max';
  }

  @override
  String get journal_tags => 'Tags';

  @override
  String get journal_addTag => 'Tag toevoegen';

  @override
  String get journal_tagHint => 'bijv. startpunt, club, van mij';

  @override
  String journal_removeTag(String tag) {
    return 'Tag $tag verwijderen';
  }

  @override
  String get journal_note => 'Notitie';

  @override
  String get journal_saveNote => 'Notitie opslaan';

  @override
  String get journal_forget => 'Dit knooppunt vergeten';

  @override
  String journal_forgetConfirm(String name) {
    return '$name met tags en notitie uit het logboek verwijderen? Wordt het weer gehoord, dan begint het opnieuw.';
  }

  @override
  String get journal_forgotten => 'Knooppunt uit het logboek verwijderd.';

  @override
  String journal_markLabel(String name) {
    return 'Gegenereerd teken voor $name';
  }

  @override
  String get trouble_title => 'Probleemoplossing';

  @override
  String get trouble_toolSubtitle => 'Stap-voor-stap hulp als iets niet werkt';

  @override
  String get trouble_pick => 'Wat is er mis?';

  @override
  String get trouble_noDelivery => 'Berichten komen niet aan';

  @override
  String get trouble_noConnect => 'Ik kan geen verbinding maken met mijn radio';

  @override
  String get trouble_hearNobody => 'Ik hoor niemand';

  @override
  String get trouble_startHere => 'Begin hier';

  @override
  String get trouble_resultOk => 'OK';

  @override
  String get trouble_resultProblem => 'Probleem';

  @override
  String get trouble_resultUnchecked => 'Niet te controleren';

  @override
  String get trouble_connectedNow =>
      'Je bent nu verbonden. Als de verbinding steeds wegvalt, helpen de stappen hieronder nog steeds.';

  @override
  String get trouble_allOk =>
      'Alle controles zijn goed. Werkt het nog steeds niet, kijk dan naar de stappen hieronder.';

  @override
  String get trouble_connected => 'Je radio is verbonden';

  @override
  String get trouble_connectedAdvice =>
      'Verbind eerst je radio: Instellingen → Radio verbinden.';

  @override
  String get trouble_routes =>
      'Er zijn routes bekend naar wie je berichten stuurt';

  @override
  String get trouble_routesAdvice =>
      'Berichten naar iemand zonder bekende route floodden het hele mesh en komen vaak niet aan. Wacht tot diegene adverteert, of vraag erom, en stuur het opnieuw.';

  @override
  String get trouble_heardRecently =>
      'Wie je berichten stuurt is het afgelopen etmaal gehoord';

  @override
  String get trouble_heardRecentlyAdvice =>
      'Wie al een tijd niet gehoord is, is misschien buiten bereik of uit. Berichten kunnen pas bevestigd worden als diegene terug is.';

  @override
  String get trouble_neighbours => 'Je radio hoort andere nodes';

  @override
  String get trouble_neighboursAdvice =>
      'Als niets direct gehoord wordt, bereikt je radio het mesh hier niet. Zet de antenne hoger, ga hoger staan of ga dichter bij een repeater.';

  @override
  String get trouble_bluetooth =>
      'Bluetooth staat aan en de app mag het gebruiken';

  @override
  String get trouble_bluetoothAdvice =>
      'Controleer of Bluetooth aan staat en of NOTORYX Core Ham toestemming heeft voor Bluetooth (en op Android Apparaten in de buurt) in de telefooninstellingen.';

  @override
  String get trouble_otherApp =>
      'Geen andere telefoon of app is met de radio verbonden';

  @override
  String get trouble_otherAppAdvice =>
      'Een radio praat met één app tegelijk. Sluit andere MeshCore-apps of zet Bluetooth uit op andere gekoppelde telefoons.';

  @override
  String get trouble_inRange => 'De radio staat aan en is dichtbij';

  @override
  String get trouble_inRangeAdvice =>
      'Controleer of de radio geladen is, aan staat en binnen een paar meter is. De radio herstarten verhelpt vaak een vastgelopen verbinding.';

  @override
  String get trouble_otherTransport => 'Probeer een andere verbinding';

  @override
  String get trouble_otherTransportAdvice =>
      'Als Bluetooth steeds faalt, verbind dan met een USB-kabel of via wifi (TCP) als je radio dat kan.';

  @override
  String get trouble_noise => 'De radio verdrinkt niet in ruis';

  @override
  String get trouble_noiseAdvice =>
      'Een hoge ruisvloer verbergt zwakke signalen. Houd de antenne weg van elektronica, laders en zonneregelaars.';

  @override
  String get trouble_region => 'Je radio gebruikt de instellingen van je regio';

  @override
  String get trouble_regionAdvice =>
      'Met een andere frequentie, bandbreedte of spreidingsfactor dan het lokale mesh hoor je niemand. Vergelijk Instellingen → Radio met wat je regio gebruikt.';

  @override
  String get trouble_antenna => 'De antenne zit erop';

  @override
  String get trouble_antennaAdvice =>
      'Zorg dat de antenne stevig vastgeschroefd is. Zend nooit zonder antenne; dat kan de radio beschadigen.';

  @override
  String get readiness_sos => 'SOS-ontvangers';

  @override
  String get readiness_sosOk => 'SOS heeft ontvangers.';

  @override
  String get readiness_sosBlocked =>
      'SOS heeft niemand om te bereiken. Voeg tochtcontacten uit je contacten toe of stel een SOS-kanaal in.';

  @override
  String get readiness_routes => 'Routes naar tochtcontacten';

  @override
  String get readiness_routesOk =>
      'Er is een route bekend naar elk tochtcontact.';

  @override
  String readiness_routesMissing(String names) {
    return 'Geen bekende route naar $names. Berichten worden geflood tot er een route geleerd is. Stuur ze een bericht voor vertrek.';
  }

  @override
  String get readiness_notifications => 'Meldingen';

  @override
  String get readiness_notificationsOk => 'Toegestaan.';

  @override
  String get readiness_notificationsOff =>
      'Meldingen staan uit, dus je hoort geen antwoorden, check-ins of waarschuwingen.';

  @override
  String get readiness_batteryOpt => 'Batterijoptimalisatie';

  @override
  String get readiness_batteryOptOk => 'NOTORYX Core Ham is uitgezonderd.';

  @override
  String get readiness_batteryOptOn =>
      'Android kan de app op de achtergrond stoppen. Zet het uit via Instellingen → App-instellingen → Meldingen.';

  @override
  String get readiness_blockedTitle => 'Tocht kan nog niet starten';

  @override
  String readiness_warnTitle(int count) {
    return '$count punten om na te kijken';
  }

  @override
  String get readiness_startAnyway => 'Toch starten';

  @override
  String get readiness_review => 'Bekijken';

  @override
  String get readiness_summaryReady => 'Klaar om te gaan';

  @override
  String readiness_summaryWarn(int count) {
    return '$count na te kijken';
  }

  @override
  String get readiness_summaryBlocked => 'SOS bereikt niemand';

  @override
  String get waypoints_title => 'Waypoints';

  @override
  String get waypoints_toolSubtitle =>
      'Opgeslagen plaatsen en routes; GPX importeren of exporteren';

  @override
  String get waypoints_importFile => 'GPX-bestand importeren';

  @override
  String get waypoints_importPaste => 'GPX plakken';

  @override
  String get waypoints_export => 'GPX exporteren';

  @override
  String get waypoints_empty =>
      'Nog geen waypoints. Importeer een GPX-bestand of bewaar een plek die iemand in een chat deelde.';

  @override
  String waypoints_waypoints(int count) {
    return 'Waypoints ($count)';
  }

  @override
  String waypoints_routes(int count) {
    return 'Routes ($count)';
  }

  @override
  String waypoints_routeSummary(int points, String km) {
    return '$points punten · $km km';
  }

  @override
  String get waypoints_delete => 'Verwijderen';

  @override
  String get waypoints_copy => 'Coördinaten kopiëren';

  @override
  String get waypoints_sendToChannel => 'Naar een kanaal sturen';

  @override
  String get waypoints_pickChannel => 'Naar welk kanaal sturen?';

  @override
  String waypoints_sent(String channel) {
    return 'Verstuurd naar $channel';
  }

  @override
  String get waypoints_importFailed =>
      'Dit is geen GPX-bestand dat de app kan lezen.';

  @override
  String get waypoints_pasteHint => 'Plak hier de GPX-tekst';

  @override
  String get waypoints_import => 'Importeren';

  @override
  String waypoints_imported(int waypoints, int routes) {
    return '$waypoints waypoints en $routes routes toegevoegd';
  }

  @override
  String get waypoints_save => 'Bewaren als waypoint';

  @override
  String get waypoints_unnamed => 'Gedeelde plek';

  @override
  String get waypoints_saved => 'Bewaard in Waypoints';

  @override
  String get waypoints_alreadySaved => 'Staat al in Waypoints';

  @override
  String get map_showWaypoints => 'Opgeslagen waypoints en routes tonen';

  @override
  String get dbEncrypt_covers =>
      'Omvat ook contacten, kanaalsleutels, waypoints, opgeslagen routes, concepten en wachtende berichten.';

  @override
  String get bk_intro =>
      'Slaat een versleutelde kopie op van app-instellingen, contacten, kanaalsleutels, waypoints en concepten, en desgewenst je berichtgeschiedenis. Offline kaarten, foto\'s en radiofirmware zitten er niet in.';

  @override
  String bk_confirmBody(Object count) {
    return 'Hiermee worden $count opgeslagen instellingen op dit apparaat, waaronder contacten, kanaalsleutels en waypoints, vervangen door die uit de back-up. Dit kan niet ongedaan worden gemaakt.';
  }

  @override
  String get bk_history => 'Berichtgeschiedenis meenemen';

  @override
  String get bk_historyHint =>
      'Directe en kanaalberichten van elke radio. Het bestand wordt groter.';

  @override
  String get bk_tooLarge =>
      'De back-up is te groot. Zet berichtgeschiedenis uit en probeer het opnieuw.';

  @override
  String bk_confirmHistory(int count) {
    return 'Er worden ook tot $count berichten aan je geschiedenis toegevoegd. Berichten die al op dit apparaat staan, blijven bewaard.';
  }

  @override
  String bk_restoredHistory(int count) {
    return '$count berichten aan je geschiedenis toegevoegd.';
  }

  @override
  String get bk_confirmTitle => 'Deze back-up terugzetten?';

  @override
  String bk_restored(int count) {
    return '$count instellingen teruggezet. Sluit de app volledig en open hem opnieuw.';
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
  String get checklist_title => 'Checklists';

  @override
  String get checklist_toolSubtitle =>
      'Herbruikbare checklists voor vertrek en plaatsing, ook offline';

  @override
  String get checklist_empty =>
      'Geen checklists. Voeg er een toe met de knop hieronder.';

  @override
  String get checklist_add => 'Nieuwe checklist';

  @override
  String get checklist_edit => 'Checklist bewerken';

  @override
  String get checklist_name => 'Naam';

  @override
  String get checklist_items => 'Punten, één per regel';

  @override
  String checklist_itemCount(int count) {
    return 'Punten: $count';
  }

  @override
  String get checklist_history => 'Afgeronde rondes';

  @override
  String get checklist_noRuns => 'Nog geen afgeronde rondes.';

  @override
  String get checklist_inProgress => 'Bezig';

  @override
  String checklist_progress(int done, int total) {
    return '$done van $total klaar';
  }

  @override
  String checklist_startedAt(String time) {
    return 'Gestart $time';
  }

  @override
  String checklist_finishedAt(String time) {
    return 'Afgerond $time';
  }

  @override
  String get checklist_note => 'Notitie';

  @override
  String get checklist_finish => 'Afronden en opslaan';

  @override
  String get checklist_unfinished => 'Niet alles is afgevinkt. Toch opslaan?';

  @override
  String get checklist_saveAnyway => 'Toch opslaan';

  @override
  String get checklist_export => 'Exporteren of verwijderen';

  @override
  String get checklist_exportText => 'Delen als tekst';

  @override
  String get checklist_exportJson => 'Delen als JSON';

  @override
  String get checklist_exportFailed => 'Kon het verslag niet delen.';

  @override
  String get checklist_deleteRun => 'Verslag verwijderen';

  @override
  String get checklist_deleteRunConfirm =>
      'Dit verslag verwijderen? Dit kan niet ongedaan worden.';

  @override
  String checklist_deleteConfirm(String name) {
    return '$name verwijderen? Afgeronde verslagen blijven bewaard.';
  }

  @override
  String get checklist_preTrip => 'Voor vertrek';

  @override
  String get checklist_preTrip1 =>
      'Radio opgeladen en reservebatterij ingepakt';

  @override
  String get checklist_preTrip2 =>
      'Radio gekoppeld aan de telefoon en testbericht verstuurd';

  @override
  String get checklist_preTrip3 => 'Offline kaarten van het gebied opgeslagen';

  @override
  String get checklist_preTrip4 =>
      'Route en terugkeertijd achtergelaten bij iemand';

  @override
  String get checklist_preTrip5 =>
      'Groepskanaal en teamcontacten gecontroleerd';

  @override
  String get checklist_preTrip6 => 'SOS en inchecken één keer geprobeerd';

  @override
  String get checklist_deploy => 'Knooppunt plaatsen';

  @override
  String get checklist_deploy1 => 'Locatie en toestemming bevestigd';

  @override
  String get checklist_deploy2 => 'Antenne gemonteerd en connectoren afgedicht';

  @override
  String get checklist_deploy3 => 'Voeding en zonnepaneel gecontroleerd';

  @override
  String get checklist_deploy4 => 'Radio-instellingen en regio bevestigd';

  @override
  String get checklist_deploy5 => 'Testbericht via het knooppunt gehoord';

  @override
  String get checklist_deploy6 => 'Locatie, foto\'s en notities vastgelegd';

  @override
  String automation_placeholders(String list) {
    return 'Je kunt $list gebruiken';
  }

  @override
  String get losLegendFresnel => 'Fresnelzone';

  @override
  String losFresnelClear(int percent) {
    return 'Fresnelzone op het smalste punt $percent% vrij. 60% of meer is goed.';
  }

  @override
  String losFresnelPartial(int percent) {
    return 'Fresnelzone op het smalste punt maar $percent% vrij. Streef naar 60% of meer: zet een antenne hoger of verplaats een punt.';
  }

  @override
  String get losFresnelBlocked =>
      'Het terrein snijdt in de fresnelzone en de bundel. Zet een antenne hoger of verplaats een punt.';

  @override
  String get bg_title => 'Achtergrond';

  @override
  String get bg_kindTheme => 'Themagloed';

  @override
  String get bg_kindSolid => 'Kleur';

  @override
  String get bg_kindLinear => 'Verloop';

  @override
  String get bg_kindMesh => 'Kleurmengsel';

  @override
  String get bg_kindPhoto => 'Foto';

  @override
  String get bg_color1 => 'Eerste kleur';

  @override
  String get bg_color2 => 'Tweede kleur';

  @override
  String bg_colorN(int index) {
    return 'Kleur $index';
  }

  @override
  String get bg_dim => 'Dimmen';

  @override
  String get bg_blur => 'Vervaging';

  @override
  String get bg_choosePhoto => 'Foto kiezen';

  @override
  String get bg_reset => 'Terug naar de achtergrond van het thema';

  @override
  String get bg_hint =>
      'Kaarten liggen er als matglas bovenop. Zet Dimmen hoger als tekst moeilijk leesbaar is.';

  @override
  String get bg_previewTitle => 'Voorbeeld';

  @override
  String get bg_previewBody => 'Zo ziet tekst op een glazen kaart eruit.';

  @override
  String get bg_photoNotBackedUp =>
      'De foto blijft op deze telefoon en zit niet in back-ups.';

  @override
  String get bg_photoFailed =>
      'Die foto kon niet worden gebruikt. Probeer een andere.';

  @override
  String get compass_openHint => 'Wijs me de weg';

  @override
  String get compass_onTarget => 'Recht vooruit';

  @override
  String compass_turnRight(int degrees) {
    return '$degrees° naar rechts draaien';
  }

  @override
  String compass_turnLeft(int degrees) {
    return '$degrees° naar links draaien';
  }

  @override
  String compass_bearing(int degrees, String point) {
    return 'Peiling $degrees° $point';
  }

  @override
  String get compass_noSensor =>
      'Dit apparaat heeft geen kompas, dus de pijl staat met het noorden boven.';

  @override
  String get compass_calibrate =>
      'Het kompas is onzeker. Beweeg de telefoon een paar keer in een achtvorm om het te kalibreren.';

  @override
  String get compass_magneticNote =>
      'Richting op magnetisch noorden totdat je positie bekend is.';

  @override
  String get compass_noPosition =>
      'Je eigen positie is nog niet bekend. Sta telefoonlocatie toe of stel de positie van de radio in.';

  @override
  String get compass_noNodePosition =>
      'Deze node heeft geen positie gedeeld, dus er is niets om naar te wijzen.';

  @override
  String get compass_usePhoneLocation => 'Telefoonlocatie gebruiken';

  @override
  String get compass_sourcePhone =>
      'Je positie komt van de gps van de telefoon.';

  @override
  String get compass_sourceRadio => 'Je positie komt van de radio.';

  @override
  String get traffic_mode => 'Verkeer';

  @override
  String get traffic_modeHint => 'Toon pakketten die door de mesh gaan';

  @override
  String get traffic_locate => 'Lokaliseren';

  @override
  String get traffic_advert => 'Advert';

  @override
  String get traffic_filter => 'Filter';

  @override
  String get traffic_search => 'Zoeken';

  @override
  String get traffic_fitAll => 'Alles tonen';

  @override
  String get traffic_options => 'Opties';

  @override
  String get traffic_kindAdvert => 'Advert';

  @override
  String get traffic_kindDirect => 'Direct bericht';

  @override
  String get traffic_kindChannel => 'Kanaalbericht';

  @override
  String get traffic_kindAck => 'Bevestiging';

  @override
  String get traffic_kindTrace => 'Trace';

  @override
  String get traffic_kindPath => 'Pad';

  @override
  String get traffic_filterTitle => 'Pakkettypes om te tonen';

  @override
  String get traffic_listening => 'Wachten op pakketten…';

  @override
  String traffic_heardFrom(String name, String snr) {
    return 'Gehoord van $name · $snr dB';
  }

  @override
  String traffic_flood(int hops) {
    return 'Flood $hops';
  }

  @override
  String get traffic_direct => 'Direct';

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
    return '$count niet op de kaart';
  }

  @override
  String traffic_age(int seconds) {
    return '$seconds s';
  }

  @override
  String traffic_notOnMapList(String names) {
    return 'Niet op de kaart: $names';
  }

  @override
  String get traffic_unknown => 'Onbekend';

  @override
  String get traffic_cardHint => 'Toont de route op de kaart';

  @override
  String get stale_setting => 'Nodes als verouderd markeren na';

  @override
  String get stale_settingHint =>
      'Contacten en repeaters die zo lang niet gehoord zijn, worden in de lijst als verouderd gemarkeerd en op de kaart vervaagd.';

  @override
  String get stale_off => 'Uit';

  @override
  String stale_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count u',
    );
    return '$_temp0';
  }

  @override
  String stale_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagen',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String stale_badge(String age) {
    return 'verouderd · $age';
  }

  @override
  String get rangeRings_toggle => 'Afstandsringen';

  @override
  String get rangeRings_hint =>
      'Afstandsringen rond je positie, passend bij het beeld';

  @override
  String get rangeRings_noPosition =>
      'Je positie is nog niet bekend, dus afstandsringen kunnen niet getekend worden.';

  @override
  String channelConflict_banner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kanalen op de radio wijken af van de app',
      one: '1 kanaal op de radio wijkt af van de app',
    );
    return '$_temp0';
  }

  @override
  String get channelConflict_review => 'Bekijken';

  @override
  String get channelConflict_title => 'Kanaalverschillen';

  @override
  String get channelConflict_hint =>
      'De radio heeft in deze plaatsen een andere naam of sleutel dan de app heeft opgeslagen. Iemand heeft ze misschien met een andere app gewijzigd, of de kopie van de app is oud. Kies per plaats welke versie blijft.';

  @override
  String get channelConflict_allResolved => 'Alle plaatsen komen nu overeen.';

  @override
  String channelConflict_slot(int index) {
    return 'Plaats $index';
  }

  @override
  String get channelConflict_onRadio => 'Op de radio';

  @override
  String get channelConflict_inApp => 'Opgeslagen in de app';

  @override
  String get channelConflict_empty => 'Leeg';

  @override
  String channelConflict_key(String fingerprint) {
    return 'sleutel $fingerprint';
  }

  @override
  String get channelConflict_nameDiffers => 'Naam wijkt af';

  @override
  String get channelConflict_keyDiffers => 'Sleutel wijkt af';

  @override
  String get channelConflict_keepRadio => 'Die van de radio houden';

  @override
  String get channelConflict_useApp => 'Die van de app schrijven';

  @override
  String channelConflict_keptRadio(int index) {
    return 'Versie van de radio behouden in plaats $index';
  }

  @override
  String channelConflict_usedApp(int index) {
    return 'Versie van de app geschreven naar plaats $index';
  }

  @override
  String get history_window24h => '24 h';

  @override
  String get history_window7d => '7 dagen';

  @override
  String get history_window30d => '30 dagen';

  @override
  String get statusHistory_title => 'Statusgeschiedenis';

  @override
  String get reportCard_title => 'Rapport';

  @override
  String get reportCard_hint =>
      'Alleen gemaakt uit statuscontroles die jij deed, bewaard op deze telefoon. Er wordt niets extra verstuurd.';

  @override
  String get reportCard_empty =>
      'Nog geen statuscontroles bewaard. Elke statuscontrole vult dit rapport aan.';

  @override
  String get reportCard_checks => 'Controles';

  @override
  String get reportCard_restarts => 'Herstarts gezien';

  @override
  String get reportCard_longestUptime => 'Langste uptime';

  @override
  String get reportCard_battery => 'Batterij';

  @override
  String get reportCard_noise => 'Ruisvloer';

  @override
  String get reportCard_errors => 'Nieuwe fouten';

  @override
  String get reportCard_neighbours => 'Buren';

  @override
  String get reportCard_exportCsv => 'CSV exporteren';

  @override
  String reportCard_checksValue(int count, int days) {
    return '$count in $days dagen';
  }

  @override
  String reportCard_batteryValue(String now, String low) {
    return '$now nu · laagste $low';
  }

  @override
  String reportCard_batteryTrend(String change) {
    return '$change per week';
  }

  @override
  String reportCard_noiseValue(String avg, String worst) {
    return 'gemiddeld $avg dBm · slechtst $worst dBm';
  }

  @override
  String reportCard_neighboursValue(int total, int fresh, int gone) {
    return '$total gehoord · $fresh nieuw deze week · $gone deze week niet gehoord';
  }

  @override
  String get statusHistory_battery => 'Accu';

  @override
  String get statusHistory_rssi => 'RSSI';

  @override
  String get statusHistory_snr => 'SNR';

  @override
  String get statusHistory_noiseFloor => 'Ruisvloer';

  @override
  String get statusHistory_errors => 'Fouten';

  @override
  String get statusHistory_uptime => 'Uptime';

  @override
  String get statusHistory_empty =>
      'Elke statuscontrole wordt hier bewaard, zodat je ziet hoe deze repeater verandert.';

  @override
  String statusHistory_noneInWindow(String metric) {
    return 'Geen $metric-metingen in deze periode.';
  }

  @override
  String statusHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return '$metric-grafiek, $count metingen, van $low tot $high';
  }

  @override
  String statusHistory_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bewaarde controles',
      one: '1 bewaarde controle',
      zero: 'Geen bewaarde controles',
    );
    return '$_temp0';
  }

  @override
  String get statusHistory_clear => 'Geschiedenis wissen';

  @override
  String get statusHistory_clearTitle =>
      'Geschiedenis van deze repeater wissen?';

  @override
  String get statusHistory_clearBody =>
      'Bewaarde statuscontroles en SNR-metingen van buren voor deze repeater worden van deze telefoon verwijderd.';

  @override
  String snrHistory_trendLabel(String name, int count) {
    return 'SNR-verloop voor $name, $count metingen. Tik voor de grafiek.';
  }

  @override
  String snrHistory_title(String name) {
    return 'SNR van $name';
  }

  @override
  String get snrHistory_hint =>
      'Hoe goed deze repeater de buur hoorde bij elke vraag, bewaard op deze telefoon.';

  @override
  String snrHistory_summary(int count, String low, String avg, String high) {
    return '$count metingen · laag $low · gemiddeld $avg · hoog $high';
  }

  @override
  String get follow_menu => '15 min volgen';

  @override
  String get follow_menuHint =>
      'Vraagt elke paar minuten de positie en tekent het spoor';

  @override
  String follow_title(String name) {
    return '$name volgen';
  }

  @override
  String get follow_askNow => 'Nu positie vragen';

  @override
  String follow_fromYou(String distance, String direction, int degrees) {
    return '$distance $direction ($degrees°) van jou';
  }

  @override
  String get follow_waiting => 'Wachten op een positie…';

  @override
  String get follow_noOwnPosition =>
      'Je eigen positie is onbekend, dus afstand en richting ontbreken.';

  @override
  String follow_timeLeftLabel(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Nog ongeveer $minutes minuten',
      one: 'Nog ongeveer 1 minuut',
    );
    return '$_temp0';
  }

  @override
  String follow_lastFix(String ago) {
    return 'laatste positie $ago';
  }

  @override
  String follow_secondsAgo(int n) {
    return '$n s geleden';
  }

  @override
  String follow_minutesAgo(int n) {
    return '$n min geleden';
  }

  @override
  String follow_answers(int answered, int asked) {
    return '$answered/$asked verzoeken beantwoord';
  }

  @override
  String follow_points(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count punten',
      one: '1 punt',
    );
    return '$_temp0';
  }

  @override
  String get follow_hint =>
      'Stopt na 15 minuten vanzelf. Het contact moet locatie toestaan in de telemetrie, anders beweegt het alleen bij een advert.';

  @override
  String get follow_stop => 'Stoppen';

  @override
  String get follow_stopped =>
      'Niet aan het volgen. Start opnieuw om nog 15 minuten de positie te vragen.';

  @override
  String get follow_start => '15 min volgen';

  @override
  String get follow_you => 'Jij';

  @override
  String get sensorHistory_title => 'Sensorgeschiedenis';

  @override
  String get sensorHistory_menuHint =>
      'Grafieken van het laatste uur tot een dag, en meldingen';

  @override
  String get sensorHistory_readNow => 'Nu lezen';

  @override
  String get sensorHistory_window1h => '1 h';

  @override
  String get sensorHistory_window6h => '6 h';

  @override
  String get sensorHistory_window24h => '24 h';

  @override
  String get sensorHistory_empty =>
      'Nog geen metingen. Tik op Nu lezen of zet live-updates of automatisch vernieuwen aan in Telemetrie; elke meting blijft hier een dag.';

  @override
  String sensorHistory_updated(String time) {
    return 'Bijgewerkt $time';
  }

  @override
  String get sensorHistory_noneInWindow => 'Geen metingen in deze periode.';

  @override
  String sensorHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return '$metric-grafiek, $count metingen, van $low tot $high';
  }

  @override
  String get sensorHistory_noAlert => 'Geen melding';

  @override
  String sensorHistory_alertWhenAbove(String value) {
    return 'Melding boven $value';
  }

  @override
  String sensorHistory_alertWhenBelow(String value) {
    return 'Melding onder $value';
  }

  @override
  String get sensorHistory_setAlert => 'Melding…';

  @override
  String get sensorHistory_alertDialogTitle => 'Melding voor deze waarde';

  @override
  String get sensorHistory_alertDialogHint =>
      'Je krijgt een melding als een nieuwe meting een grens passeert. Laat een veld leeg om het niet te gebruiken.';

  @override
  String get sensorHistory_above => 'Boven';

  @override
  String get sensorHistory_below => 'Onder';

  @override
  String get sensorHistory_belowMustBeLower =>
      'Moet lager zijn dan de bovengrens';

  @override
  String get sensorHistory_removeAlert => 'Verwijderen';

  @override
  String get sensorHistory_alertTitle => 'Sensormelding';

  @override
  String sensorHistory_alertAbove(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what is $value, boven $limit';
  }

  @override
  String sensorHistory_alertBelow(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what is $value, onder $limit';
  }

  @override
  String get sensorHistory_unknownNode => 'Een sensor';

  @override
  String get coverageHex_notoryxTitle => 'NOTORYX-dekkingskaart';

  @override
  String get coverageHex_notoryxShare => 'Delen met de NOTORYX-dekkingskaart';

  @override
  String get coverageHex_notoryxShareHint =>
      'Een openbare kaart van echte MeshCore-dekking. Er wordt niets verstuurd tot je akkoord gaat.';

  @override
  String get coverageHex_notoryxConsent =>
      'Je telefoon stuurt wat de radio in elke zeshoek (ongeveer 0,9 km) hoorde: signaalsterkte, aantal pakketten, de direct gehoorde repeaters en een tijdvak van 15 minuten. Je GPS-spoor of exacte positie wordt nooit verstuurd. Ook de eigen openbare adverts van repeaters (naam en positie) worden verstuurd, zodat de kaart ze kan benoemen. Uploads worden ondertekend met een dekkingssleutel los van je radio, zodat je ze later kunt wissen.';

  @override
  String get coverageHex_notoryxAnonymousNote =>
      'Anonieme uploads kunnen later niet worden gewist.';

  @override
  String get coverageHex_mapperName => 'Mappernaam (optioneel)';

  @override
  String get coverageHex_mapperNameHint =>
      'Alleen zichtbaar voor NOTORYX-leden. Laat leeg om naamloos te blijven.';

  @override
  String get coverageHex_shareAction => 'Delen';

  @override
  String get coverageHex_notNow => 'Niet nu';

  @override
  String get coverageHex_stopSharing => 'Stoppen met delen';

  @override
  String get coverageHex_eraseUploads => 'Mijn uploads wissen';

  @override
  String get coverageHex_eraseConfirm =>
      'Alles verwijderen wat deze telefoon naar de NOTORYX-dekkingskaart heeft geüpload? Dit kan niet ongedaan worden gemaakt.';

  @override
  String coverageHex_erased(String count) {
    return '$count metingen van de kaart gewist.';
  }

  @override
  String get coverageHex_eraseFailed =>
      'Wissen mislukt. Controleer je verbinding en probeer het opnieuw.';

  @override
  String get coverageHex_openMap => 'Dekkingskaart openen';

  @override
  String get coverageHex_trimDrives => 'Begin en einde van elke rit verbergen';

  @override
  String get coverageHex_trimDrivesHint =>
      'De eerste en laatste 2 zeshoeken van elke sessie blijven op deze telefoon, zodat kaarten niet tonen waar je woont of parkeert.';

  @override
  String get appSettings_resetRoutingToDefault =>
      'Routeringsalgoritme resetten naar standaard';

  @override
  String get appSettings_resetRoutingToDefaultSubtitle =>
      'Routeringsalgoritme-instellingen herstellen naar fabrieksstandaardwaarden';

  @override
  String get appSettings_routingResetToDefault =>
      'Routeringsalgoritme-instellingen gereset naar standaard';

  @override
  String get discoveredContacts_importNodes => 'Nodes importeren';

  @override
  String get discoveredContacts_importHint =>
      'Leest contactlinks, openbare sleutels of een JSON- of CSV-lijst met nodes. Ze worden aan deze lijst toegevoegd, niet aan je radio.';

  @override
  String get discoveredContacts_importFromFile => 'Uit een bestand';

  @override
  String get discoveredContacts_importFromClipboard => 'Van het klembord';

  @override
  String get discoveredContacts_importFailed => 'Kon niet worden gelezen';

  @override
  String get discoveredContacts_importNone => 'Geen nodes gevonden';

  @override
  String get discoveredContacts_importNotConnected => 'Verbind eerst je radio';

  @override
  String discoveredContacts_importResult(int added, int updated, int skipped) {
    return '$added nieuw, $updated bijgewerkt, $skipped overgeslagen';
  }

  @override
  String home_knownNodes(int chats, int repeaters, int rooms) {
    return 'Chats $chats · Repeaters $repeaters · Ruimtes $rooms';
  }

  @override
  String home_radioHolds(int count, int max) {
    return 'Radio bewaart $count van $max contacten';
  }

  @override
  String messageFilter_markedSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count berichten gemarkeerd als spam',
      one: '1 bericht gemarkeerd als spam',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_markedNotSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count berichten gemarkeerd als geen spam',
      one: '1 bericht gemarkeerd als geen spam',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_title => 'Berichtenfilter';

  @override
  String get messageFilter_settingsSubtitle =>
      'Spam en herhaalde berichten verbergen';

  @override
  String get messageFilter_enabled => 'Berichten filteren';

  @override
  String get messageFilter_enabledSubtitle => 'Geldt voor kanaalberichten';

  @override
  String get messageFilter_displayTitle => 'Gefilterde berichten';

  @override
  String get messageFilter_displayPlaceholder =>
      'Een kleine plaatsaanduiding tonen';

  @override
  String get messageFilter_displayHide => 'Helemaal verbergen';

  @override
  String get messageFilter_displayHideHelp =>
      'Verborgen berichten blijven in de lijst Gefilterde berichten staan.';

  @override
  String get messageFilter_rulesSection => 'Jouw regels';

  @override
  String get messageFilter_rulesEmpty =>
      'Nog geen regels. Voeg een woord, zin of afzendernaam toe om passende berichten te verbergen.';

  @override
  String get messageFilter_addRule => 'Regel toevoegen';

  @override
  String get messageFilter_editRule => 'Regel bewerken';

  @override
  String get messageFilter_rulePattern => 'Woord, zin of naam';

  @override
  String get messageFilter_rulePatternHint => 'bijv. meshos';

  @override
  String get messageFilter_ruleWhere => 'Zoeken in';

  @override
  String get messageFilter_ruleFieldText => 'Berichttekst';

  @override
  String get messageFilter_ruleFieldSender => 'Afzendernaam';

  @override
  String get messageFilter_ruleFieldBoth => 'Beide';

  @override
  String get messageFilter_ruleMatch => 'Overeenkomst';

  @override
  String get messageFilter_ruleMatchContains => 'Bevat';

  @override
  String get messageFilter_ruleMatchWholeWord => 'Heel woord';

  @override
  String get messageFilter_ruleMatchExact => 'Exact';

  @override
  String get messageFilter_ruleDeleted => 'Regel verwijderd';

  @override
  String get messageFilter_ruleSaved => 'Regel opgeslagen';

  @override
  String get messageFilter_automaticSection => 'Automatisch';

  @override
  String get messageFilter_duplicates => 'Herhaalde berichten';

  @override
  String get messageFilter_duplicatesSubtitle =>
      'Hetzelfde bericht opnieuw verstuurd, of door meerdere afzenders';

  @override
  String get messageFilter_repeatSends =>
      'Verzendingen die als herhaling tellen';

  @override
  String messageFilter_repeatSendsSubtitle(int count) {
    return 'Verberg een bericht wanneer dezelfde afzender het $count keer verstuurt binnen 10 minuten';
  }

  @override
  String get messageFilter_repeatedCharacters => 'Herhaalde tekens';

  @override
  String get messageFilter_repeatedCharactersSubtitle =>
      'Lange reeksen van hetzelfde teken, zoals „aaaaaaaaaaaaaaaaaaaa”';

  @override
  String get messageFilter_learning => 'Leren van Spam-tikken';

  @override
  String messageFilter_learningSubtitle(int spam, int notSpam) {
    return '$spam spam- en $notSpam geen-spamvoorbeelden';
  }

  @override
  String get messageFilter_resetLearning => 'Geleerde gegevens wissen';

  @override
  String get messageFilter_resetLearningConfirm =>
      'Alles vergeten wat is geleerd van je tikken op Spam en Geen spam? Je regels blijven behouden.';

  @override
  String messageFilter_filteredMessages(int count) {
    return 'Gefilterde berichten ($count)';
  }

  @override
  String get messageFilter_filteredMessagesEmpty => 'Er is niets gefilterd.';

  @override
  String get messageFilter_ghostSingle =>
      'Verborgen bericht · Tik om te bekijken';

  @override
  String messageFilter_ghostMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count verborgen berichten · Tik om te bekijken',
      one: '$count verborgen bericht · Tik om te bekijken',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_ghostSingleExpanded =>
      'Verborgen bericht wordt getoond · Tik om te verbergen';

  @override
  String messageFilter_ghostManyExpanded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count verborgen berichten worden getoond · Tik om te verbergen',
      one: '1 verborgen bericht wordt getoond · Tik om te verbergen',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_reasonTextRule(String pattern) {
    return 'Gefilterd: komt overeen met „$pattern”';
  }

  @override
  String messageFilter_reasonSenderRule(String pattern) {
    return 'Gefilterd: afzender „$pattern”';
  }

  @override
  String get messageFilter_reasonRepeatedCharacters =>
      'Gefilterd: herhaalde tekens';

  @override
  String get messageFilter_reasonDuplicate => 'Gefilterd: herhaald bericht';

  @override
  String get messageFilter_reasonCrossSenderDuplicate =>
      'Gefilterd: hetzelfde bericht van meerdere afzenders';

  @override
  String get messageFilter_reasonLearned =>
      'Gefilterd: lijkt op berichten die je als spam hebt gemarkeerd';

  @override
  String get messageFilter_reasonManual =>
      'Gefilterd: je hebt dit als spam gemarkeerd';

  @override
  String get messageFilter_notSpam => 'Geen spam';

  @override
  String get messageFilter_hideAgain => 'Verbergen';

  @override
  String get messageFilter_markSpam => 'Markeren als spam';

  @override
  String get messageFilter_markedSpam => 'Gemarkeerd als spam';

  @override
  String get messageFilter_markedNotSpam => 'Gemarkeerd als geen spam';

  @override
  String get messageFilter_filterSender => 'Deze afzender filteren';

  @override
  String messageFilter_filterSenderConfirm(String name) {
    return 'Alle berichten van „$name” verbergen?';
  }

  @override
  String get messageFilter_filterLikeThis => 'Berichten zoals dit filteren…';

  @override
  String get messageFilter_channelToggle => 'Berichten in dit kanaal filteren';

  @override
  String get messageFilter_ghostIconTooltip =>
      'Verborgen door je berichtenfilter';

  @override
  String get ping_noReplyNote =>
      'Geen antwoord bewijst niet dat de repeater uit is. De test of het antwoord kan verloren gaan door ruis of een botsing; probeer opnieuw of test vanaf een andere plek.';

  @override
  String traffic_lastHop(String name, String snr) {
    return 'Laatste hop $name · $snr dB';
  }

  @override
  String get contacts_fullWarning =>
      'De contactenlijst van deze radio is vol, dus er kunnen geen nieuwe nodes bij. Verwijder enkele contacten om ruimte te maken.';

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
    return 'Repeater $id een naam geven';
  }

  @override
  String get pathTrace_nameHopHint =>
      'Deze app heeft de aankondiging van deze repeater niet gehoord en kent alleen de korte ID. Geef hem een naam die je herkent. De naam blijft op dit apparaat en wordt alleen gebruikt als de ID niet bij een bekende node past.';

  @override
  String get pathTrace_nameHopLabel => 'Naam';

  @override
  String get pathTrace_nameHopClear => 'Naam verwijderen';

  @override
  String get pathTrace_tapToName => 'Tik om een naam te geven';

  @override
  String get bk_rolledBack =>
      'Herstellen is mislukt, dus alle instellingen zijn teruggezet zoals ze waren. Er is niets veranderd.';

  @override
  String get mapTrust_favoritesOnly => 'Alleen favorieten';

  @override
  String get mapTrust_favoritesOnlyHint => 'Verberg nodes zonder ster';

  @override
  String get ml_title => 'Kaart als lijst';

  @override
  String get ml_intro =>
      'Alles op de kaart in woorden, het dichtstbij eerst. Afstanden zijn hemelsbreed vanaf je radio. Een route is hoe berichten via de radio reizen, geen pad in het terrein.';

  @override
  String get ml_nodes => 'Knooppunten';

  @override
  String get ml_waypoints => 'Waypoints';

  @override
  String get ml_none => 'Geen';

  @override
  String get ml_noOwnPosition =>
      'Afstand onbekend: je radio heeft geen positie';

  @override
  String ml_heard(String ago) {
    return 'gehoord $ago';
  }

  @override
  String ml_distanceDir(String distance, String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'n': 'noord',
      'ne': 'noordoost',
      'e': 'oost',
      'se': 'zuidoost',
      's': 'zuid',
      'sw': 'zuidwest',
      'w': 'west',
      'nw': 'noordwest',
      'other': '',
    });
    return '$distance naar het $_temp0';
  }

  @override
  String get manualTrace_menuItem => 'Padtrace via hashes';

  @override
  String get manualTrace_inputLabel => 'Repeater-hashes';

  @override
  String manualTrace_helper(String example) {
    return 'Voorbeeld: $example. Scheid met komma\'s of spaties.';
  }

  @override
  String manualTrace_previewTitle(int count) {
    return 'Hops ($count)';
  }

  @override
  String get manualTrace_unknownNode => 'Onbekende node';

  @override
  String get manualTrace_run => 'Padtrace uitvoeren';

  @override
  String get manualTrace_notConnected =>
      'Maak verbinding met een radio om een trace uit te voeren';

  @override
  String get manualTrace_errorInvalidHex =>
      'Alleen hex-tekens (0-9, A-F) zijn toegestaan';

  @override
  String get manualTrace_errorOddLength =>
      'Elke hash heeft een even aantal hex-tekens nodig, passend bij de hopgrootte';

  @override
  String get manualTrace_errorMixedWidths =>
      'Alle hashes moeten even lang zijn';

  @override
  String get manualTrace_errorUnsupportedWidth =>
      'Hashes moeten 1, 2 of 3 bytes zijn (2, 4 of 6 hex-tekens)';

  @override
  String manualTrace_errorTooManyHops(int max) {
    return 'Pad is te lang (maximaal $max bytes)';
  }

  @override
  String get manualTrace_errorTraceTooLong =>
      'Te veel hops om in één verzoek te tracen. Verwijder enkele hops of kies „Zoals ingevoerd”.';

  @override
  String get manualTrace_roundTrip => 'Heen en terug';

  @override
  String get manualTrace_asEntered => 'Zoals ingevoerd';

  @override
  String get manualTrace_roundTripHint =>
      'De trace gaat via deze hops heen en komt op dezelfde weg terug.';

  @override
  String get manualTrace_asEnteredHint =>
      'De trace volgt precies deze hops. Voeg zelf de hops terug naar jou toe.';

  @override
  String get manualTrace_menuHint =>
      'Typ repeater-hashes en volg dat pad, zonder gps';

  @override
  String fieldOps_regionDamaged(int count) {
    return '$count beschadigde tegelbestanden zijn verwijderd (afgebroken of geen afbeelding). Download het gebied opnieuw om ze te vervangen.';
  }

  @override
  String fieldOps_regionMissingByZoom(String list) {
    return 'Ontbrekend per zoomniveau: $list';
  }

  @override
  String chat_airtimeEstimate(String seconds) {
    return '≈$seconds s zendtijd';
  }

  @override
  String get chat_deliveredRouted => 'gerouteerd';

  @override
  String get chat_deliveredFlood => 'flood';

  @override
  String get chat_retryByFlood => 'probeert flood';

  @override
  String get channels_scopeWholeMesh => 'Hele mesh';

  @override
  String get channels_scopeExplainer =>
      'Alleen repeaters die op de regio van een kanaal zijn ingesteld sturen de berichten door. Met Hele mesh doet elke repeater die ze hoort dat.';

  @override
  String get channels_noRegionsYet =>
      'Nog geen regio\'s. Voeg er een toe in Regio-instellingen en kies hem dan hier.';

  @override
  String get channels_regionSaveFailed =>
      'De regio van het kanaal kon niet worden opgeslagen. Probeer het opnieuw.';

  @override
  String get coords_showOnMap => 'Op kaart tonen';

  @override
  String get coords_openInMapsApp => 'Openen in kaarten-app';
}
