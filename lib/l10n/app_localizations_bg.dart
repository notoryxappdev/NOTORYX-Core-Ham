// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bulgarian (`bg`).
class AppLocalizationsBg extends AppLocalizations {
  AppLocalizationsBg([String locale = 'bg']) : super(locale);

  @override
  String get appTitle => 'NOTORYX Core Ham';

  @override
  String get nav_contacts => 'Контакти';

  @override
  String get nav_channels => 'Канали';

  @override
  String get nav_map => 'Карта';

  @override
  String get nav_messages => 'Съобщения';

  @override
  String get nav_nodes => 'Възли';

  @override
  String get nav_radio => 'Радио';

  @override
  String get messages_title => 'Съобщения';

  @override
  String get messages_filterAll => 'Всички';

  @override
  String get messages_filterDirect => 'Лични';

  @override
  String get messages_filterChannels => 'Канали';

  @override
  String messages_filterWithUnread(String label, int count) {
    return '$label · $count';
  }

  @override
  String get messages_search => 'Търсене в съобщенията';

  @override
  String get messages_searchHint => 'Търсене в разговорите';

  @override
  String get messages_closeSearch => 'Затвори търсенето';

  @override
  String get messages_manageChannels => 'Управление на канали';

  @override
  String get messages_new => 'Ново';

  @override
  String get messages_newDirect => 'Съобщение до възел';

  @override
  String get messages_newChannel => 'Добавяне или присъединяване към канал';

  @override
  String get messages_empty => 'Все още няма разговори';

  @override
  String get messages_emptyHint =>
      'Тук се показват съобщения от възли и канали.';

  @override
  String get messages_noMatches => 'Няма разговори, отговарящи на търсенето';

  @override
  String messages_you(String text) {
    return 'Вие: $text';
  }

  @override
  String get messages_yesterday => 'Вчера';

  @override
  String messages_unreadCount(int count) {
    return '$count непрочетени';
  }

  @override
  String radioStatus_connectedVia(String transport) {
    return 'Свързано чрез $transport';
  }

  @override
  String get radioStatus_bluetooth => 'Bluetooth';

  @override
  String get radioStatus_usb => 'USB';

  @override
  String get radioStatus_tcp => 'Wi‑Fi (TCP)';

  @override
  String radioStatus_battery(int percent) {
    return 'Батерия $percent%';
  }

  @override
  String get radioStatus_openRadio => 'Отвори данните за радиото';

  @override
  String get radioOverview_battery => 'Батерия';

  @override
  String radioOverview_firmware(String version) {
    return 'Фърмуер $version';
  }

  @override
  String get radioOverview_sendAdvert => 'Изпрати обявяване';

  @override
  String get radioOverview_stats => 'Статистика на радиото';

  @override
  String get accessControl_title => 'Контрол на достъпа';

  @override
  String get accessControl_hubSubtitle => 'Кой може да влиза без парола';

  @override
  String get accessControl_explainRepeater =>
      'Хората в този списък влизат без парола. Администраторите могат да променят настройките; „Само четене“ и „Четене и запис“ получават и пълната телеметрия.';

  @override
  String get accessControl_explainRoom =>
      'Администраторите в този списък влизат без парола и могат да управляват стаята. Членовете на стаята влизат с паролата на стаята.';

  @override
  String get accessControl_roleReadOnly => 'Само четене';

  @override
  String get accessControl_roleReadWrite => 'Четене и запис';

  @override
  String get accessControl_roleAdmin => 'Администратор';

  @override
  String get accessControl_you => 'Вие';

  @override
  String get accessControl_unknownNode => 'Непознат възел';

  @override
  String get accessControl_add => 'Добави';

  @override
  String get accessControl_addTitle => 'Добавяне в списъка за достъп';

  @override
  String get accessControl_pickContact => 'Изберете контакт';

  @override
  String get accessControl_noContacts =>
      'Няма контакти за добавяне. Възлите се появяват тук, след като получите тяхното обявяване.';

  @override
  String get accessControl_changeRole => 'Промяна на ролята';

  @override
  String get accessControl_remove => 'Премахни достъпа';

  @override
  String accessControl_removeConfirm(String name) {
    return 'Да се премахне ли $name от списъка за достъп? За влизане ще е нужна паролата.';
  }

  @override
  String get accessControl_removeSelfWarning =>
      'Това сте вие. Ако се премахнете, ще ви трябва администраторската парола, за да управлявате този възел отново.';

  @override
  String get accessControl_unknownKeyNote =>
      'Не е в контактите ви. Промяната на ролята изисква по-нов фърмуер на възела; премахването винаги работи.';

  @override
  String get accessControl_prefixUnsupported =>
      'Фърмуерът на този възел не може да промени ролята на човек, който не е в контактите ви. Все пак можете да го премахнете.';

  @override
  String get accessControl_empty => 'Списъкът за достъп е празен';

  @override
  String get accessControl_emptyHint =>
      'Добавете хора, за да влизат без парола.';

  @override
  String get accessControl_loading =>
      'Изисква се списъкът за достъп от възела…';

  @override
  String get accessControl_timeout =>
      'Възелът не отговори. Проверете маршрута и опитайте отново.';

  @override
  String get accessControl_maybeIncomplete =>
      'Възелът изпрати една пълна страница, а фърмуерът му не може да изпрати повече, затова може да липсват записи.';

  @override
  String get accessControl_saved => 'Списъкът за достъп е обновен';

  @override
  String accessControl_failed(String reply) {
    return 'Възелът отказа промяната: $reply';
  }

  @override
  String get companionCli_title => 'Команден ред';

  @override
  String get companionCli_tileSubtitle => 'Изпълнявайте команди на радиото си';

  @override
  String get companionCli_warning =>
      'Командите се изпълняват на свързаното радио и могат да променят настройките му или да го рестартират.';

  @override
  String get companionCli_hint => 'Въведете команда, напр. ver';

  @override
  String get companionCli_send => 'Изпълни командата';

  @override
  String get companionCli_noReply =>
      'Няма отговор. Радиото може да се рестартира.';

  @override
  String get companionCli_empty =>
      'Опитайте някоя от командите по-горе или въведете своя.';

  @override
  String get companionCli_destructiveTitle => 'Dangerous command';

  @override
  String companionCli_destructiveBody(String command) {
    return '\"$command\" can permanently change your radio\'s identity or wipe all settings. This cannot be undone. Run it anyway?';
  }

  @override
  String get companionCli_destructiveRun => 'Run command';

  @override
  String get wifi_title => 'Wi‑Fi';

  @override
  String get wifi_tileSubtitle => 'Свържете радиото си с Wi‑Fi мрежа';

  @override
  String get wifi_unsupported => 'Фърмуерът на това радио не поддържа Wi‑Fi.';

  @override
  String get wifi_enabled => 'Използвай Wi‑Fi';

  @override
  String get wifi_status => 'Състояние';

  @override
  String get wifi_connected => 'Свързано';

  @override
  String wifi_connectedIp(String ip) {
    return 'Свързано · $ip';
  }

  @override
  String get wifi_disconnected => 'Няма връзка';

  @override
  String get wifi_network => 'Име на мрежата (SSID)';

  @override
  String get wifi_password => 'Парола';

  @override
  String get wifi_passwordKeep =>
      'Оставете празно, за да запазите текущата парола';

  @override
  String get wifi_save => 'Запази';

  @override
  String get wifi_forget => 'Забрави мрежата';

  @override
  String get wifi_forgetConfirm =>
      'Да се премахнат ли запазената мрежа и парола от радиото?';

  @override
  String get wifi_rebootNeeded =>
      'Запазено. Рестартирайте радиото, за да приложите промените по Wi‑Fi.';

  @override
  String get wifi_rebootNow => 'Рестартирай радиото';

  @override
  String get wifi_rebootConfirm =>
      'Да се рестартира ли радиото сега? Приложението ще прекъсне връзката и ще трябва да се свържете отново.';

  @override
  String get wifi_loadFailed =>
      'Неуспешно четене на Wi‑Fi настройките от радиото.';

  @override
  String get wifi_retry => 'Опитай отново';

  @override
  String wifi_saveFailed(String reply) {
    return 'Радиото не прие промяната: $reply';
  }

  @override
  String get accessControl_refresh => 'Опресни';

  @override
  String get common_cancel => 'Отказ';

  @override
  String get common_ok => 'Добре';

  @override
  String get common_connect => 'Свържи се';

  @override
  String get common_unknownDevice => 'Неизвестно устройство';

  @override
  String get common_save => 'Запази';

  @override
  String get common_delete => 'Изтрий';

  @override
  String get common_deleteAll => 'Изтрий всичко';

  @override
  String get common_close => 'Затвори';

  @override
  String get common_done => 'Готово';

  @override
  String get common_edit => 'Редактирай';

  @override
  String get common_add => 'Добави';

  @override
  String get common_settings => 'Настройки';

  @override
  String get common_disconnect => 'Прекъсни';

  @override
  String get common_connected => 'Свързано';

  @override
  String get common_disconnected => 'Прекъснато';

  @override
  String get common_create => 'Създай';

  @override
  String get common_continue => 'Продължи';

  @override
  String get common_share => 'Сподели';

  @override
  String get common_copy => 'Копирай';

  @override
  String get common_retry => 'Опитай отново';

  @override
  String get common_hide => 'Скрий';

  @override
  String get common_remove => 'Изтрий';

  @override
  String get common_enable => 'Активирай';

  @override
  String get common_disable => 'Деактивирай';

  @override
  String get common_undo => 'Отмени';

  @override
  String get messageStatus_sent => 'Изпратено';

  @override
  String get messageStatus_delivered => 'Доставено';

  @override
  String get messageStatus_pending => 'Изпраща се';

  @override
  String get messageStatus_failed => 'Неуспешно изпращане';

  @override
  String get messageStatus_repeated => 'Повторно чуто';

  @override
  String get urlImage_enable => 'Включи изображения от URL';

  @override
  String get urlImage_possible =>
      'Възможно изображение от URL; включете го в Настройки.';

  @override
  String get common_reboot => 'Рестартирай';

  @override
  String get common_loading => 'Зареждане...';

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
  String get common_autoRefresh => 'Автоматично обновяване';

  @override
  String get common_interval => 'Интервал';

  @override
  String get scanner_title => 'MeshCore – Отворена версия';

  @override
  String get connectionChoiceUsbLabel => 'USB';

  @override
  String get connectionChoiceBluetoothLabel => 'Bluetooth';

  @override
  String get connectionChoiceTcpLabel => 'TCP';

  @override
  String get tcpScreenTitle => 'Свържете се чрез TCP';

  @override
  String get tcpHostLabel => 'IP адрес';

  @override
  String get tcpHostHint => '192.168.40.10';

  @override
  String get tcpPortLabel => 'Пристанище';

  @override
  String get tcpPortHint => '5000';

  @override
  String get tcpStatus_notConnected => 'Въведете крайната точка и свържете се.';

  @override
  String tcpStatus_connectingTo(String endpoint) {
    return 'Свързване към $endpoint...';
  }

  @override
  String get tcpErrorHostRequired => 'Необходим е IP адрес.';

  @override
  String get tcpErrorPortInvalid => 'Портът трябва да бъде между 1 и 65535.';

  @override
  String get tcpErrorUnsupported =>
      'Транспортът чрез TCP не се поддържа на тази платформа.';

  @override
  String get tcpErrorTimedOut => 'Връзката TCP изтекла.';

  @override
  String tcpConnectionFailed(String error) {
    return 'Неуспешно е установено TCP връзката: $error';
  }

  @override
  String get usbScreenTitle => 'Свържете се чрез USB';

  @override
  String get usbScreenSubtitle =>
      'Изберете открития сериен уред и свържете директно към вашия MeshCore възел.';

  @override
  String get usbScreenStatus => 'Изберете USB устройство';

  @override
  String get usbScreenNote =>
      'USB серийната връзка е активна на поддържаните Android устройства и настолни платформи.';

  @override
  String get usbScreenEmptyState =>
      'Няма открити USB устройства. Включете едно и опитайте отново.';

  @override
  String get usbErrorPermissionDenied => 'Не беше разрешено достъпът през USB.';

  @override
  String get usbErrorDeviceMissing =>
      'Избраното USB устройство вече не е налично.';

  @override
  String get usbErrorInvalidPort => 'Изберете валитно USB устройство.';

  @override
  String get usbErrorBusy =>
      'Друг мол за свързване през USB вече е в процес на изпълнение.';

  @override
  String get usbErrorNotConnected => 'Няма свързано USB устройство.';

  @override
  String get usbErrorOpenFailed =>
      'Не успях да отворя избраното USB устройство.';

  @override
  String get usbErrorConnectFailed =>
      'Не успях да се свържа с избраното USB устройство.';

  @override
  String get usbErrorUnsupported =>
      'USB серийната комуникация не се поддържа на тази платформа.';

  @override
  String get usbErrorAlreadyActive => 'USB връзката вече е активирана.';

  @override
  String get usbErrorNoDeviceSelected => 'Няма избран USB устройство.';

  @override
  String get usbErrorPortClosed => 'USB връзката не е активна.';

  @override
  String get usbErrorConnectTimedOut =>
      'Връзката прекъсна. Уверете се, че устройството има софтуер за USB връзка.';

  @override
  String get usbFallbackDeviceName =>
      'Устройство за четене на уеб серийни данни';

  @override
  String get usbStatus_notConnected => 'Изберете USB устройство';

  @override
  String get usbStatus_connecting => 'Свързване към USB устройство...';

  @override
  String get usbStatus_searching => 'Търсене на USB устройства...';

  @override
  String usbConnectionFailed(String error) {
    return 'Неуспешно свързване през USB: $error';
  }

  @override
  String get scanner_scanning => 'Сканиране за устройства...';

  @override
  String get scanner_connecting => 'Свързвам се...';

  @override
  String get scanner_disconnecting => 'Изключване...';

  @override
  String get scanner_notConnected => 'Не е свързан';

  @override
  String scanner_connectedTo(String deviceName) {
    return 'Свързано с $deviceName';
  }

  @override
  String get scanner_searchingDevices => 'Търсене на устройства MeshCore...';

  @override
  String get scanner_tapToScan =>
      'Докоснете „Сканирай“, за да намерите устройства MeshCore.';

  @override
  String scanner_connectionFailed(String error) {
    return 'Връзката не успя: $error';
  }

  @override
  String get scanner_stop => 'Спрете';

  @override
  String get scanner_scan => 'Сканирай';

  @override
  String get scanner_bluetoothOff => 'Bluetooth е изключен.';

  @override
  String get scanner_bluetoothOffMessage =>
      'Моля, активирайте Bluetooth, за да сканирате за устройства.';

  @override
  String get scanner_chromeRequired => 'Изисква се браузър Chrome';

  @override
  String get scanner_chromeRequiredMessage =>
      'Това уеб приложение изисква Google Chrome или браузър, базиран на Chromium, за поддръжка на Bluetooth.';

  @override
  String get scanner_enableBluetooth => 'Активирайте Bluetooth';

  @override
  String get scanner_bluetoothWebUnsupported =>
      'Функцията Bluetooth не е налична в браузъра. Моля, свържете се чрез USB вместо това.';

  @override
  String get device_quickSwitch => 'Бързо превключване';

  @override
  String get device_meshcore => 'MeshCore';

  @override
  String get settings_title => 'Настройки';

  @override
  String get settings_deviceInfo => 'Информация за устройството';

  @override
  String get settings_appSettings => 'Настройки на приложението';

  @override
  String get settings_appSettingsSubtitle =>
      'Уведомления, съобщения и предпочитания за карта';

  @override
  String get settings_nodeSettings => 'Настройки на възела';

  @override
  String get settings_nodeName => 'Име на възела';

  @override
  String get settings_nodeNameNotSet => 'Не е зададено';

  @override
  String get settings_nodeNameHint => 'Въведете име на възел';

  @override
  String get settings_nodeNameUpdated => 'Името е актуализирано';

  @override
  String get settings_radioSettings => 'Настройки на радиопредавателя';

  @override
  String get settings_radioSettingsSubtitle =>
      'Честота, мощност, разпространяващ фактор';

  @override
  String get settings_radioSettingsUpdated =>
      'Радио настройките са актуализирани';

  @override
  String get settings_regionSettings => 'Региони';

  @override
  String get settings_regionSettingsSubtitle =>
      'Управляне на хранилищни региони';

  @override
  String get settings_corridorRegion => 'Регион на коридора';

  @override
  String get settings_corridorRegionDefault => '#corridor (по подразбиране)';

  @override
  String get settings_corridorRegionHelp =>
      'Пакетите за flood коридор се маркират с този регион. Повторителите без фърмуер за коридори ги препращат само ако разрешават този регион. Оставете празно за етикета по подразбиране #corridor.';

  @override
  String get settings_corridorRegionHint => 'Име на региона';

  @override
  String get settings_corridorRegionUseDefault => 'По подразбиране';

  @override
  String get settings_corridorRegionUpdated => 'Регионът на коридора е обновен';

  @override
  String get settings_corridorRegionFailed =>
      'Неуспешно обновяване на региона на коридора';

  @override
  String get settings_regionManagement_screenTitle => 'Регионално управление';

  @override
  String get settings_regionNameHint => 'Възразна название на региона';

  @override
  String get settings_regionAddRegion => 'Добавете регион';

  @override
  String get settings_regionFetchRegions => 'Извън рептерите от региони';

  @override
  String get settings_regionFetchRegionsFail =>
      'Не бъде открити никако региони';

  @override
  String get settings_regionFetchRegionsAlreadyExists =>
      'Тата регион е уже добавена';

  @override
  String get settings_regionName => 'Регионноименоване';

  @override
  String get settings_regionDeleted => 'Регион отстранен';

  @override
  String get settings_deleteRegion => 'Удаляне на регион';

  @override
  String settings_deleteRegionConfirm(String region) {
    return 'Състрясна: отпиште \"$region\" от списка региони?';
  }

  @override
  String get settings_location => 'Местоположение';

  @override
  String get settings_locationSubtitle => 'GPS координати';

  @override
  String get settings_locationUpdated => 'Местоположението е актуализирано';

  @override
  String get settings_locationBothRequired =>
      'Въведете както географска ширина, така и географска дължина.';

  @override
  String get settings_locationInvalid => 'Невалидна ширина или дължина.';

  @override
  String get settings_locationGPSEnable => 'Активиране на GPS';

  @override
  String get settings_locationGPSEnableSubtitle =>
      'Активирайте автоматичното актуализиране на местоположението чрез GPS.';

  @override
  String get settings_locationIntervalSec => 'Интервал за GPS (Секунди)';

  @override
  String get settings_locationIntervalInvalid =>
      'Интервалът трябва да бъде поне 60 секунди и по-малко от 86400 секунди.';

  @override
  String get settings_latitude => 'Широчина';

  @override
  String get settings_longitude => 'Дължина';

  @override
  String get settings_contactSettings => 'Настройки за контакти';

  @override
  String get settings_contactSettingsSubtitle =>
      'Настройки за добавяне на контакти.';

  @override
  String get settings_privacyMode => 'Режим на поверителност';

  @override
  String get settings_privacyModeSubtitle =>
      'Скриване на име/местоположение в рекламите';

  @override
  String get settings_privacyModeToggle =>
      'Активирайте режим на поверителност, за да скриете името и местоположението си в рекламите.';

  @override
  String get settings_privacyModeEnabled =>
      'Режим на поверителност е активиран';

  @override
  String get settings_privacyModeDisabled =>
      'Режим на поверителност е деактивиран';

  @override
  String get settings_privacy => 'Настройки на поверителността';

  @override
  String get settings_privacySubtitle =>
      'Контролирайте каква информация се споделя.';

  @override
  String get settings_privacySettingsDescription =>
      'Изберете каква информация устройството ви споделя с другите.';

  @override
  String get settings_denyAll => 'Откажи всичко';

  @override
  String get settings_allowByContact => 'Позволи по флагове за контакт';

  @override
  String get settings_allowAll => 'Позволи всичко';

  @override
  String get settings_telemetryBaseMode => 'Базов режим на телеметрия';

  @override
  String get settings_telemetryLocationMode =>
      'Режим на местоположение на телеметрията';

  @override
  String get settings_telemetryEnvironmentMode =>
      'Режим на средата на телеметрията';

  @override
  String get settings_advertLocation => 'Място на обявата';

  @override
  String get settings_advertLocationSubtitle =>
      'Включи местоположение в обявата';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdate =>
      'Автоматична zero-hop обява при GPS обновяване';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdateSubtitle =>
      'Когато GPS местоположението се промени, изпрати zero-hop обява (изисква местоположение в обявата).';

  @override
  String get settings_multiAck => 'Множество ACK';

  @override
  String get settings_telemetryModeUpdated => 'Режим на телеметрията е обновен';

  @override
  String get settings_actions => 'Действия';

  @override
  String get settings_deleteAllPaths => 'Изтрий всички пътища';

  @override
  String get settings_deleteAllPathsSubtitle =>
      'Изчисти всички данни за пътищата от контактите.';

  @override
  String get settings_sendAdvertisement => 'Изпрати реклама';

  @override
  String get settings_sendAdvertisementSubtitle => 'Излъчи присъствието сега';

  @override
  String get settings_advertisementSent => 'Рекламата е изпратена';

  @override
  String get settings_syncTime => 'Време за синхронизация';

  @override
  String get settings_syncTimeSubtitle =>
      'Задайте часовника на устройството да отговаря на времето на телефона.';

  @override
  String get settings_timeSynchronized => 'Синхронизирано във времето';

  @override
  String get settings_refreshContacts => 'Презареди контакти';

  @override
  String get settings_refreshContactsSubtitle =>
      'Презареди списъка с контакти от устройството';

  @override
  String get settings_rebootDevice => 'Рестартирай устройството';

  @override
  String get settings_rebootDeviceSubtitle =>
      'Рестартирай устройството MeshCore';

  @override
  String get settings_rebootDeviceConfirm =>
      'Сигурни ли сте, че искате да рестартирате устройството? Ще бъдете прекъснати.';

  @override
  String get settings_debug => 'Отстрани';

  @override
  String get settings_companionDebugLog =>
      'Дневник за отстраняване на грешки на придружаващото приложение';

  @override
  String get settings_companionDebugLogSubtitle =>
      'Команди, отговори и сурови данни за протоколите BLE/TCP/USB';

  @override
  String get settings_appDebugLog =>
      'Лог на отстраняване на грешки на приложението';

  @override
  String get settings_appDebugLogSubtitle =>
      'Съобщения за отстраняване на грешки на приложението';

  @override
  String get settings_about => 'За нас';

  @override
  String settings_aboutVersion(String version) {
    return 'NOTORYX Core Ham, версия $version';
  }

  @override
  String get settings_aboutLegalese => 'Проект MeshCore с отворен код 2024 г.';

  @override
  String get settings_aboutDescription =>
      'Отворен Flutter клиент за MeshCore LoRa мрежови устройства.';

  @override
  String get settings_aboutOpenMeteoAttribution =>
      'Данни за надморска височина на LOS: Open-Meteo (CC BY 4.0)';

  @override
  String get settings_infoName => 'Име';

  @override
  String get settings_infoId => 'ИД';

  @override
  String get settings_infoStatus => 'Статус';

  @override
  String get settings_infoBattery => 'Батерия';

  @override
  String get settings_infoPublicKey => 'Публичен ключ';

  @override
  String get settings_infoContactsCount => 'Брой контакти';

  @override
  String get settings_infoChannelCount => 'Брой канали';

  @override
  String get settings_infoHardware => 'Оборудование';

  @override
  String get settings_infoFirmware =>
      'Програмно-оборонни системни программи (фirmware)';

  @override
  String get settings_presets => 'Предварителни настройки';

  @override
  String get settings_frequency => 'Честота (MHz)';

  @override
  String get settings_frequencyHelper => '420–450 / 902–928';

  @override
  String get settings_frequencyInvalid =>
      'Невалидна честота (420–450 / 902–928 MHz)';

  @override
  String get settings_bandwidth => 'Ширина на честотната лента';

  @override
  String get settings_spreadingFactor => 'Фактор на разпространение';

  @override
  String get settings_codingRate => 'Скорост на кодиране';

  @override
  String get settings_txPower => 'TX мощност (dBm)';

  @override
  String get settings_txPowerHelper => '0 - 22';

  @override
  String get settings_txPowerInvalid => 'Невалидна мощност на TX (0-22 dBm)';

  @override
  String get settings_clientRepeat => 'Клиентско повторение';

  @override
  String get settings_clientRepeatSubtitle =>
      'Позволете на това устройство да предава пакети към мрежата за други устройства.';

  @override
  String get settings_clientRepeatFreqWarning =>
      'За повторение извън мрежата са необходими честоти от 433, 869 или 918 MHz.';

  @override
  String settings_error(String message) {
    return 'Грешка: $message';
  }

  @override
  String get appSettings_title => 'Настройки на приложението';

  @override
  String get appSettings_appearance => 'Външен вид';

  @override
  String get appSettings_theme => 'Тема';

  @override
  String get appSettings_themeSystem => 'Система по подразбиране';

  @override
  String get appSettings_themeLight => 'Светла';

  @override
  String get appSettings_themeDark => 'Тъмна';

  @override
  String get appSettings_language => 'Език';

  @override
  String get appSettings_languageSystem => 'Система по подразбиране';

  @override
  String get appSettings_languageEn => 'Английски';

  @override
  String get appSettings_languageFr => 'Френски';

  @override
  String get appSettings_languageEs => 'Испански';

  @override
  String get appSettings_languageDe => 'Немски';

  @override
  String get appSettings_languagePl => 'Полски';

  @override
  String get appSettings_languageSl => 'Словенски';

  @override
  String get appSettings_languagePt => 'Португалски';

  @override
  String get appSettings_languageIt => 'Италиански';

  @override
  String get appSettings_languageZh => 'Китайски';

  @override
  String get appSettings_languageSv => 'Шведски';

  @override
  String get appSettings_languageNl => 'Нидерландски';

  @override
  String get appSettings_languageSk => 'Словашки';

  @override
  String get appSettings_languageBg => 'Български';

  @override
  String get appSettings_languageRu => 'Руски';

  @override
  String get appSettings_languageUk => 'Украински';

  @override
  String get repeater_pathHashModeOption0 => '0 - 1 байт';

  @override
  String get repeater_pathHashModeOption1 => '1 - 2 байта';

  @override
  String get repeater_pathHashModeOption2 => '2 - 3 байта';

  @override
  String get repeater_pathHashModeOption3 => '3 - 4 байта';

  @override
  String get appSettings_enableMessageTracing =>
      'Разрешаване на проследяване на съобщения';

  @override
  String get appSettings_enableMessageTracingSubtitle =>
      'Показване на подробни метаданни за маршрутизация и синхронизация за съобщения';

  @override
  String get appSettings_notifications => 'Уведомления';

  @override
  String get appSettings_enableNotifications => 'Включи известията';

  @override
  String get appSettings_enableNotificationsSubtitle =>
      'Получавайте известия за съобщения и реклами';

  @override
  String get appSettings_notificationPermissionDenied =>
      'Отказвано е разрешение за известия';

  @override
  String get appSettings_notificationsEnabled => 'Известията са включени';

  @override
  String get appSettings_notificationsDisabled => 'Известията са изключени';

  @override
  String get appSettings_messageNotifications => 'Известия за съобщения';

  @override
  String get appSettings_messageNotificationsSubtitle =>
      'Показвай известие при получаване на нови съобщения';

  @override
  String get appSettings_channelMessageNotifications =>
      'Известия за канални съобщения';

  @override
  String get appSettings_channelMessageNotificationsSubtitle =>
      'Показвай известие при получаване на съобщения от канали';

  @override
  String get appSettings_advertisementNotifications => 'Уведомления за реклами';

  @override
  String get appSettings_advertisementNotificationsSubtitle =>
      'Покажи известие, когато бъдат открити нови възли.';

  @override
  String get appSettings_messaging => 'Съобщения';

  @override
  String get appSettings_clearPathOnMaxRetry =>
      'Изчисти пътя при максимален брой опити';

  @override
  String get appSettings_clearPathOnMaxRetrySubtitle =>
      'Възстанови пътя към контакта след 5 неуспешни опита за изпращане';

  @override
  String get appSettings_pathsWillBeCleared =>
      'Пътищата ще бъдат почистени след 5 неуспешни опита.';

  @override
  String get appSettings_pathsWillNotBeCleared =>
      'Пътищата няма да бъдат автоматично изчистени.';

  @override
  String get appSettings_autoRouteRotation =>
      'Автоматична ротация на маршрутите';

  @override
  String get appSettings_autoRouteRotationSubtitle =>
      'Превключвайте между най-добрите пътища и режим на наводняване';

  @override
  String get appSettings_autoRouteRotationEnabled =>
      'Автоматичната ротация на маршрутите е включена';

  @override
  String get appSettings_autoRouteRotationDisabled =>
      'Автоматичната ротация на маршрутите е изключена';

  @override
  String get appSettings_maxRouteWeight =>
      'Максимално допустимо тегло на маршрута';

  @override
  String get appSettings_maxRouteWeightSubtitle =>
      'Максималното тегло, което един маршрут може да събере от успешни доставки.';

  @override
  String get appSettings_initialRouteWeight =>
      'Първоначална тежест на маршрута';

  @override
  String get appSettings_initialRouteWeightSubtitle =>
      'Начално тегло за новооткрити маршрути';

  @override
  String get appSettings_routeWeightSuccessIncrement =>
      'Увеличение на теглото за успех';

  @override
  String get appSettings_routeWeightSuccessIncrementSubtitle =>
      'Тегло, добавено към път след успешно доставяне.';

  @override
  String get appSettings_routeWeightFailureDecrement =>
      'Намаляване на теглото, свързано с неуспех';

  @override
  String get appSettings_routeWeightFailureDecrementSubtitle =>
      'Тегло, което е било премахнато от пътя след неуспешен опит за доставка.';

  @override
  String get appSettings_maxMessageRetries =>
      'Максимален брой опити за изпращане на съобщение';

  @override
  String get appSettings_maxMessageRetriesSubtitle =>
      'Брой опити за повторно изпращане, преди съобщението да бъде маркирано като неуспешно.';

  @override
  String get appSettings_battery => 'Батерия';

  @override
  String get appSettings_batteryChemistry => 'Химия на батерията';

  @override
  String appSettings_batteryChemistryPerDevice(String deviceName) {
    return 'Зададено за устройство ($deviceName)';
  }

  @override
  String get appSettings_batteryChemistryConnectFirst =>
      'Свържете се с устройство, за да изберете.';

  @override
  String get appSettings_batteryNmc => '18650 NMC (3.0-4.2V)';

  @override
  String get appSettings_batteryLifepo4 => 'Литиево желязо фосфат (2.6-3.65V)';

  @override
  String get appSettings_batteryLipo => 'Литиев полимер (3.0-4.2V)';

  @override
  String get appSettings_batteryLipoHv => 'LiPo ВЗГ (3,0-4,35 В)';

  @override
  String get appSettings_mapDisplay => 'Карта за показване';

  @override
  String get appSettings_showRepeaters => 'Показване на повторители';

  @override
  String get appSettings_showRepeatersSubtitle =>
      'Показване на възпроизвеждащи се възли на картата';

  @override
  String get appSettings_showChatNodes => 'Покажи Възли на Чат';

  @override
  String get appSettings_showChatNodesSubtitle =>
      'Показване на чат възли на картата';

  @override
  String get appSettings_showOtherNodes => 'Покажи други възли';

  @override
  String get appSettings_showOtherNodesSubtitle =>
      'Покажи други типове възли на картата';

  @override
  String get appSettings_timeFilter => 'Филтриране по време';

  @override
  String get appSettings_timeFilterShowAll => 'Покажи всички възли';

  @override
  String appSettings_timeFilterShowLast(int hours) {
    return 'Покажи възли от последните $hours часа';
  }

  @override
  String get appSettings_mapTimeFilter => 'Филтри за време на картата';

  @override
  String get appSettings_showNodesDiscoveredWithin =>
      'Покажи възлите, открити в:';

  @override
  String get appSettings_allTime => 'Всичко време';

  @override
  String get appSettings_lastHour => 'Последната минута';

  @override
  String get appSettings_last6Hours => 'Последни 6 часа';

  @override
  String get appSettings_last24Hours => 'Последно 24 часа';

  @override
  String get appSettings_lastWeek => 'Миналата седмица';

  @override
  String get appSettings_rasterTileSource => 'Източник на растерни плочки';

  @override
  String get appSettings_stadiaEndpoint => 'Крайна точка на Stadia';

  @override
  String get appSettings_stadiaApiKey => 'API ключ за Stadia';

  @override
  String get appSettings_stadiaApiKeyRequired =>
      'Задължително за използване на Stadia Maps';

  @override
  String appSettings_stadiaApiKeyConfigured(String maskedKey) {
    return 'Конфигурирано: $maskedKey';
  }

  @override
  String get appSettings_stadiaApiKeyDialogDescription =>
      'Въведете своя API ключ за Stadia Maps. Приложението го използва за заявки за растерни плочки.';

  @override
  String get appSettings_offlineMapCache => 'Кеш на офлайн карти';

  @override
  String get appSettings_unitsTitle => 'единици';

  @override
  String get appSettings_unitsMetric => 'Метрика (m / km / °C)';

  @override
  String get appSettings_unitsImperial => 'Имперска (ft / mi / °F)';

  @override
  String get appSettings_noAreaSelected => 'Няма избрана област';

  @override
  String appSettings_areaSelectedZoom(int minZoom, int maxZoom) {
    return 'Избрана е област (мащаб $minZoom-$maxZoom)';
  }

  @override
  String get appSettings_debugCard => 'Отстрани';

  @override
  String get appSettings_appDebugLogging =>
      'Дневник за отстраняване на грешки на приложението';

  @override
  String get appSettings_appDebugLoggingSubtitle =>
      'Записвай съобщенията за отстраняване на грешки на приложението.';

  @override
  String get appSettings_appDebugLoggingEnabled =>
      'Дневникът за отстраняване на грешки на приложението е включен.';

  @override
  String get appSettings_appDebugLoggingDisabled =>
      'Дневникът за отстраняване на грешки на приложението е изключен.';

  @override
  String get contacts_title => 'Контакти';

  @override
  String get contacts_noContacts => 'Няма контакти към момента.';

  @override
  String get contacts_contactsWillAppear =>
      'Контактите ще се появят, когато устройствата рекламират.';

  @override
  String get contacts_unread => 'Непрочетено';

  @override
  String get contacts_searchContactsNoNumber => 'Търси контакти...';

  @override
  String contacts_searchContacts(int number, String str) {
    return 'Търсене на контакти...';
  }

  @override
  String contacts_searchFavorites(int number, String str) {
    return 'Търсене на $number$str любими...';
  }

  @override
  String contacts_searchUsers(int number, String str) {
    return 'Търсене на $number$str потребители...';
  }

  @override
  String contacts_searchRepeaters(int number, String str) {
    return 'Търсене на $number$str повтарящи се...';
  }

  @override
  String contacts_searchRoomServers(int number, String str) {
    return 'Търсене на $number$str сървъри в стаята...';
  }

  @override
  String get contacts_reachTwoWay => 'В двете посоки';

  @override
  String get contacts_reachTheyHeardUs => 'Чул ви е';

  @override
  String get contacts_reachNoAnswer => 'Още няма отговор';

  @override
  String get contacts_noUnreadContacts => 'Няма непрочетени контакти';

  @override
  String get contacts_noContactsFound => 'Няма намерени контакти или групи.';

  @override
  String get contacts_deleteContact => 'Изтрий Контакт';

  @override
  String contacts_removeConfirm(String contactName) {
    return 'Изтрий $contactName от контактите?';
  }

  @override
  String contacts_removeConfirmFavorite(String contactName) {
    return '$contactName is starred. Remove from contacts anyway?';
  }

  @override
  String get contacts_manageRepeater => 'Управление на повторителя';

  @override
  String get contacts_manageRoom => 'Управление на сървър за стая';

  @override
  String get contacts_roomLogin => 'Вход в стаята';

  @override
  String get contacts_openChat => 'Отвори чат';

  @override
  String get contacts_editGroup => 'Редактирай Група';

  @override
  String get contacts_deleteGroup => 'Изтрий група';

  @override
  String contacts_deleteGroupConfirm(String groupName) {
    return 'Премахнете \"$groupName\"?';
  }

  @override
  String get contacts_newGroup => 'Нова група';

  @override
  String get contacts_moreOptions => 'Повече възможности';

  @override
  String get contacts_searchOpen => 'Търсене на контакти';

  @override
  String get contacts_searchClose => 'Затвори търсене';

  @override
  String get contacts_groupName => 'Име на групата';

  @override
  String get contacts_groupNameRequired => 'Името на групата е задължително.';

  @override
  String get contacts_groupNameReserved => 'Това име на група е запазено';

  @override
  String contacts_groupAlreadyExists(String name) {
    return 'Групата \"$name\" вече съществува.';
  }

  @override
  String get contacts_filterContacts => 'Филтрирай контактите...';

  @override
  String get contacts_noContactsMatchFilter =>
      'Няма съвпадения с вашия филтър.';

  @override
  String get contacts_noMembers => 'Няма членове';

  @override
  String get contacts_lastSeenNow => 'Видян току-що';

  @override
  String contacts_lastSeenMinsAgo(int minutes) {
    return 'Преди $minutes минути';
  }

  @override
  String get contacts_lastSeenHourAgo => 'Преди час';

  @override
  String contacts_lastSeenHoursAgo(int hours) {
    return 'Преди $hours часа';
  }

  @override
  String get contacts_lastSeenDayAgo => 'Преди 1 ден';

  @override
  String contacts_lastSeenDaysAgo(int days) {
    return 'Преди $days дни';
  }

  @override
  String get contact_info => 'Контактна информация';

  @override
  String get contact_settings => 'Настройки за контакти';

  @override
  String get contact_telemetry => 'Телеметрия';

  @override
  String get contact_lastSeen => 'Последно видян';

  @override
  String get contact_clearChat => 'Изчисти чата';

  @override
  String get contact_teleBase => 'Базата данни за телеметрия';

  @override
  String get contact_teleBaseSubtitle =>
      'Позволи споделяне на ниво на батерията и основна телеметрия';

  @override
  String get contact_teleLoc => 'Местоположение на телеметрията';

  @override
  String get contact_teleLocSubtitle =>
      'Позволи споделяне на данни за местоположение';

  @override
  String get contact_teleEnv => 'Среда на телеметрия';

  @override
  String get contact_teleEnvSubtitle =>
      'Позволи споделяне на данни от средносферните датчици';

  @override
  String get channels_title => 'Канали';

  @override
  String get channels_noChannelsConfigured => 'Няма конфигурирани канали';

  @override
  String get channels_addPublicChannel => 'Добави публичен канал';

  @override
  String get channels_searchChannels => 'Търсене на канали...';

  @override
  String get channels_noChannelsFound => 'Няма намерени канали';

  @override
  String channels_channelIndex(int index) {
    return 'Канал $index';
  }

  @override
  String get channels_public => 'Публично';

  @override
  String channels_via(String path) {
    return 'чрез $path';
  }

  @override
  String get channels_viaMqtt => 'чрез MQTT';

  @override
  String get channels_viaMqttSemantics =>
      'Получено чрез MQTT, не е чуто от вашето радио';

  @override
  String get channels_private => 'С ключ';

  @override
  String get channels_editChannel => 'Редактирай канал';

  @override
  String get channels_muteChannel => 'Заглуши канала';

  @override
  String get channels_unmuteChannel => 'Включи известията на канала';

  @override
  String get channels_deleteChannel => 'Изтрий канала';

  @override
  String channels_deleteChannelConfirm(String name) {
    return 'Изтрий \"$name\"? Това не може да бъде отменено.';
  }

  @override
  String channels_channelDeleteFailed(String name) {
    return 'Неуспешно изтриване на канала \"$name\"';
  }

  @override
  String channels_channelDeleted(String name) {
    return 'Каналът \"$name\" е изтрит';
  }

  @override
  String get channels_addChannel => 'Добави Канал';

  @override
  String get channels_channelIndexLabel => 'Индекс на канал';

  @override
  String get channels_channelName => 'Име на канала';

  @override
  String get channels_usePublicChannel => 'Използвай публичен канал';

  @override
  String get channels_standardPublicPsk => 'Стандартен публичен PSK';

  @override
  String get channels_pskHex => 'PSK (шестнадесетичен код)';

  @override
  String get channels_generateRandomPsk => 'Генерирай случайна PSK';

  @override
  String get channels_enterChannelName => 'Моля, въведете име на канал.';

  @override
  String get channels_pskMustBe32Hex =>
      'PSK трябва да бъде 32 шестнадесетични знака.';

  @override
  String channels_channelAdded(String name) {
    return 'Каналът \"$name\" е добавен';
  }

  @override
  String channels_editChannelTitle(int index) {
    return 'Редактирай Канал $index';
  }

  @override
  String get channels_smazCompression => 'Компресия SMAZ';

  @override
  String get channels_cyr2latCompression => 'Компресия Cyr2Lat';

  @override
  String get channels_cyr2latCompressionDscr =>
      'Заменя някои кирилични символи с латиница при изпращане.';

  @override
  String get channels_cyr2latSettingsHeading => 'Настройки на Cyr2Lat';

  @override
  String get channels_cyr2latSettingsSubheading => 'Списък със замествания';

  @override
  String get channels_cyr2latSettingsDscr =>
      'Редактиране на JSON конфигурацията за заместване на символи';

  @override
  String get channels_cyr2latSettingsDialogHint => 'JSON карта за замествания';

  @override
  String channels_cyr2latSettingsDialogWrongJSON(Object error) {
    return 'Неправилен JSON: $error';
  }

  @override
  String channels_channelUpdated(String name) {
    return 'Каналът \"$name\" е актуализиран';
  }

  @override
  String get settings_cyr2latProfileAdd => 'Добавяне на профил Cyr2Lat';

  @override
  String get settings_cyr2latProfileName => 'Име на профила';

  @override
  String get settings_cyr2latProfileNameEmpty =>
      'Името на профила не може да бъде празно';

  @override
  String get settings_cyr2latProfileAdded => 'Профилът е добавен успешно';

  @override
  String get settings_cyr2latProfileUpdated =>
      'Профилът е актуализиран успешно';

  @override
  String get settings_cyr2latProfileEdit => 'Редактиране на Cyr2Lat профил';

  @override
  String get settings_cyr2latProfileDelete => 'Изтриване на профил Cyr2Lat';

  @override
  String get settings_cyr2latProfileDeleted => 'Профилът беше изтрит успешно';

  @override
  String settings_cyr2latProfileDeleteDscr(String name) {
    return 'Сигурен ли сте, че искате да изтриете профила \"$name\"?';
  }

  @override
  String get channels_publicChannelAdded => 'Публичен канал добавен';

  @override
  String get channels_sortBy => 'Сортирай по';

  @override
  String get channels_sortManual => 'Ръчно';

  @override
  String get channels_sortAZ => 'От А до Я';

  @override
  String get channels_sortLatestMessages => 'Последни съобщения';

  @override
  String get channels_sortUnread => 'Непрочетено';

  @override
  String get channels_createPrivateChannel => 'Създай канал с ключ';

  @override
  String get channels_createPrivateChannelDesc =>
      'Използва общ ключ за избор на канала. Съобщенията пак могат да се четат от всеки.';

  @override
  String get channels_joinPrivateChannel => 'Присъедини се към канал с ключ';

  @override
  String get channels_joinPrivateChannelDesc =>
      'Въведете общия ключ на канала.';

  @override
  String get channels_joinPublicChannel =>
      'Присъединете се към Публичния канал';

  @override
  String get channels_joinPublicChannelDesc =>
      'Всеки може да се присъедини към този канал.';

  @override
  String get channels_joinHashtagChannel => 'Присъедини се към Хаштаг Канал';

  @override
  String get channels_joinHashtagChannelDesc =>
      'Всеки може да се присъедини към хаштаговите канали.';

  @override
  String get channels_scanQrCode => 'Сканирайте QR код';

  @override
  String get channels_scanQrCodeComingSoon => 'Ще излезе скоро';

  @override
  String get channels_enterHashtag => 'Въведете хаштаг';

  @override
  String get channels_hashtagHint => 'напр. #отбор';

  @override
  String channels_regionSetTo(String region) {
    return 'Регион: $region';
  }

  @override
  String get channels_regionNotSet => 'Регион: ние';

  @override
  String get channels_regionSelect_Title => 'Выберете регион';

  @override
  String get channels_clearRegion => 'Чиста зона';

  @override
  String get chat_noMessages => 'Няма съобщения.';

  @override
  String get chat_sendMessage => 'Изпратете съобщение';

  @override
  String chat_sendMessageTo(String contactName) {
    return 'Изпрати съобщение на $contactName';
  }

  @override
  String get chat_sendMessageToStart => 'Изпрати съобщение, за да започнеш.';

  @override
  String get chat_originalMessageNotFound => 'Съобщението не е намерено';

  @override
  String chat_replyingTo(String name) {
    return 'Отговарям на $name';
  }

  @override
  String chat_replyTo(String name) {
    return 'Отговори на $name';
  }

  @override
  String get chat_location => 'Местоположение';

  @override
  String get chat_typeMessage => 'Въведете съобщение...';

  @override
  String chat_messageTooLong(int maxBytes) {
    return 'Съобщението е твърде дълго (макс $maxBytes байта).';
  }

  @override
  String get chat_messageCopied => 'Съобщението е копирано';

  @override
  String get chat_messageDeleted => 'Съобщението е изтрито';

  @override
  String get chat_retryingMessage => 'Опитваме се отново.';

  @override
  String chat_arrivedVia(String path) {
    return 'via $path';
  }

  @override
  String chat_retryCount(int current, int max) {
    return 'Опитай отново $current/$max';
  }

  @override
  String get chat_selectSendAction => 'Изберете действие за изпращане';

  @override
  String get chat_jumpToLatest => 'Към последното съобщение';

  @override
  String get chat_sendGif => 'Изпрати GIF';

  @override
  String get chat_limitToArea => 'Ограничаване до район';

  @override
  String get chat_limitToAreaTitle => 'Изпращане само в рамките на…';

  @override
  String get chat_limitToAreaHelp =>
      'Повторителите с фърмуер за flood коридори препредават съобщението само в този район. Другите повторители го отхвърлят, освен ако не разрешават вашия регион на коридора.';

  @override
  String chat_limitToAreaRadius(int km) {
    return '$km км около вас';
  }

  @override
  String chat_limitToAreaActive(int km) {
    return 'Само в радиус $km км от вас';
  }

  @override
  String get chat_limitToAreaOff => 'Без ограничение';

  @override
  String get chat_limitToAreaNeedsPosition =>
      'Задайте позицията на радиото, за да ограничавате съобщенията до район.';

  @override
  String get chat_sendImageLora => 'Изпращане на изображение чрез MeshCore';

  @override
  String get chat_imagePickFailed => 'Не мог да откривам та изображин';

  @override
  String get chat_receivedGif => 'Получил GIF';

  @override
  String get chat_reply => 'Отговори';

  @override
  String get chat_addReaction => 'Добави Реакция';

  @override
  String get chat_me => 'Аз';

  @override
  String get reaction_report => 'Реакции с емоджи';

  @override
  String get emojiCategorySmileys => 'Емотикони';

  @override
  String get emojiCategoryGestures => 'Жестове';

  @override
  String get emojiCategoryHearts => 'Сърца';

  @override
  String get emojiCategoryObjects => 'Обекти';

  @override
  String get gifPicker_title => 'Изберете GIF';

  @override
  String get gifPicker_searchHint => 'Търсене на GIF-ове...';

  @override
  String get gifPicker_poweredBy => 'Задвижвано от GIPHY';

  @override
  String get gifPicker_noGifsFound => 'Няма намерени GIF файлове.';

  @override
  String get gifPicker_failedLoad => 'Не можа да се заредят GIF файловете';

  @override
  String get gifPicker_failedSearch => 'Неуспешно търсене на GIF-ове';

  @override
  String get gifPicker_noInternet => 'Няма интернет връзка';

  @override
  String get debugLog_appTitle =>
      'Лог на отстраняване на грешки на приложението';

  @override
  String get debugLog_bleTitle => 'Лог за отстраняване на грешки на BLE';

  @override
  String get debugLog_copyLog => 'Копирай лог';

  @override
  String get debugLog_clearLog => 'Изчисти логовете';

  @override
  String get debugLog_copied => 'Копирано лого за отстраняване на грешки';

  @override
  String get debugLog_bleCopied => 'Копиран лог от BLE';

  @override
  String get debugLog_noEntries => 'Все още няма дебъг логове.';

  @override
  String get debugLog_enableInSettings =>
      'Активирайте отстраняване на грешки в настройките на приложението';

  @override
  String get debugLog_frames => 'Рамки';

  @override
  String get debugLog_rawLogRx => 'Необработен лог-RX';

  @override
  String get debugLog_noBleActivity => 'Няма BLE активност към момента.';

  @override
  String debugFrame_length(int count) {
    return 'Дължина на кадъра: $count байта';
  }

  @override
  String debugFrame_command(String value) {
    return 'Команда: 0x$value';
  }

  @override
  String get debugFrame_textMessageHeader => 'Съобщение:';

  @override
  String debugFrame_destinationPubKey(String pubKey) {
    return '- Дестинация Публичен Ключ: $pubKey';
  }

  @override
  String debugFrame_timestamp(int timestamp) {
    return '- Време: $timestamp';
  }

  @override
  String debugFrame_flags(String value) {
    return '- Флагове: 0x$value';
  }

  @override
  String debugFrame_textType(int type, String label) {
    return '- Тип текст: $type ($label)';
  }

  @override
  String get debugFrame_textTypeCli => 'Команден ред (CLI)';

  @override
  String get debugFrame_textTypePlain => 'Просто';

  @override
  String debugFrame_text(String text) {
    return '- Текст: \"$text\"';
  }

  @override
  String get debugFrame_hexDump => 'Хексадесетичен Dump:';

  @override
  String chat_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'скока',
      one: 'скок',
    );
    return '$count $_temp0';
  }

  @override
  String get chat_removePath => 'Премахни пътя';

  @override
  String get chat_noPathHistoryYet =>
      'Няма история на пътищата още.\nИзпратете съобщение, за да откриете пътища.';

  @override
  String get chat_pathCleared =>
      'Пътят е почистен. Следващото съобщение ще открие маршрута отново.';

  @override
  String get chat_fullPath => 'Пълен път';

  @override
  String get routing_title => 'Маршрутизиране';

  @override
  String get routing_modeAuto => 'Автоматично';

  @override
  String get routing_modeFlood => 'Наводняване';

  @override
  String get routing_modeManual => 'Ръчно';

  @override
  String get routing_modeAutoHint =>
      'Автоматично избира най-добрия известен път, а при липса на информация използва стратегия за наводняване.';

  @override
  String get routing_modeFloodHint =>
      'Излъчва през всички повторители. Най-надеждният начин, но изисква повече време в ефира.';

  @override
  String get routing_modeManualHint =>
      'Винаги следва точно пътя, който сте определили.';

  @override
  String get routing_currentRoute => 'Текущ маршрут';

  @override
  String get routing_directNoHops => 'Директно - без скокове';

  @override
  String get routing_noPathYet =>
      'Все още няма път. Съобщението продължава да се изпраща, докато не бъде открит маршрут.';

  @override
  String get routePick_open => 'Изглед и избор на маршрут';

  @override
  String get routePick_openHint =>
      'Качество на връзката при всеки скок и избор на по-надежден маршрут';

  @override
  String routePick_title(String name) {
    return 'Маршрут до $name';
  }

  @override
  String get routePick_current => 'Текущ маршрут';

  @override
  String get routePick_flooding =>
      'Няма фиксиран маршрут: съобщенията заливат мрежата, докато се научи маршрут.';

  @override
  String get routePick_direct => 'Директно';

  @override
  String routePick_hopUnknown(String id) {
    return 'Ретранслатор $id';
  }

  @override
  String get routePick_notMeasured => 'Още не е измерено';

  @override
  String get routePick_measure => 'Измери маршрута';

  @override
  String get routePick_measuring => 'Трасиране…';

  @override
  String get routePick_measured => 'Току-що измерено.';

  @override
  String get routePick_noAnswer =>
      'Няма отговор на трасирането. Ретранслатор по маршрута може да е извън обхват.';

  @override
  String get routePick_floodDone =>
      'Маршрутът е изчистен. Следващото съобщение ще залее мрежата, за да намери нов.';

  @override
  String get routePick_suggested => 'Препоръчан';

  @override
  String routePick_suggestBody(String route, int score) {
    return 'По-надежден маршрут: $route (оценка $score).';
  }

  @override
  String get routePick_use => 'Използвай';

  @override
  String routePick_useLabel(String route) {
    return 'Използвай маршрут $route';
  }

  @override
  String get routePick_options => 'Маршрути за избор';

  @override
  String get routePick_optionsHint =>
      'Всеки чут маршрут за този контакт, с оценка 0–100 по сигнал на връзките, доставка, дължина и актуалност.';

  @override
  String get routePick_none =>
      'Още няма маршрути. Изпратете съобщение, за да откриете.';

  @override
  String get routePick_other => 'Други възможности';

  @override
  String get routePick_build => 'Състави маршрут';

  @override
  String get routePick_flood => 'Нека мрежата намери маршрут';

  @override
  String get routePick_explainer =>
      'Измерването изпраща трасиране по маршрута и обратно, така всяка връзка между ретранслатори се измерва в двете посоки. Последната връзка до контакта не може да се трасира. Данните се пазят 30 дни и важат за всеки маршрут със същата връзка.';

  @override
  String routePick_score(int score) {
    return 'Оценка $score от 100';
  }

  @override
  String routePick_hopLabel(
    int number,
    String name,
    String quality,
    String out,
    String back,
  ) {
    return 'Скок $number: $name. Връзка $quality, натам $out децибела, обратно $back децибела.';
  }

  @override
  String get routePick_lastLink =>
      'Последна връзка до контакта: не се измерва с трасиране';

  @override
  String routePick_linkLine(String out, String back) {
    return 'Натам $out dB · обратно $back dB';
  }

  @override
  String routePick_optionLine(int score, int hops) {
    return 'Оценка $score · скокове: $hops';
  }

  @override
  String routePick_record(int ok, int tries) {
    return 'доставени $ok от $tries';
  }

  @override
  String routePick_weakest(String snr) {
    return 'най-слаба връзка $snr dB';
  }

  @override
  String get routePick_inUse => 'Използва се';

  @override
  String get routing_floodBroadcast => 'Предаване през всички повторители';

  @override
  String get routing_editPath => 'Редактирай пътя';

  @override
  String get routing_forgetPath => 'Забрави пътя';

  @override
  String get routing_knownPaths => 'Известни пътища';

  @override
  String get routing_knownPathsHint =>
      'Докоснете бутона, за да превключите към него.';

  @override
  String get routing_inUse => 'В употреба';

  @override
  String get routing_qualityStrong => 'Силен първи скок';

  @override
  String get routing_qualityGood => 'Добър първи опит';

  @override
  String get routing_qualityFair => 'Приемлив първи скок';

  @override
  String get routing_qualityWorked => 'Работил';

  @override
  String get routing_qualityFlood => 'Получено чрез наводняване';

  @override
  String get routing_qualityUntested => 'Нетестирано';

  @override
  String routing_lastWorked(String when) {
    return 'последно работил $when';
  }

  @override
  String get routing_neverWorked => 'Никога не е потвърдено';

  @override
  String routing_deliveryCounts(int successes, int failures) {
    return '$successes доставени, $failures неуспешни';
  }

  @override
  String get routing_floodDelivery => 'Доставка при наводняване';

  @override
  String get pathEditor_title => 'Създаване на път';

  @override
  String pathEditor_hopCounter(int count) {
    return '$count от 64 скока';
  }

  @override
  String get pathEditor_noHops =>
      'Все още няма добавени скокове. Можете да използвате бутоните по-долу, за да ги добавите по ред, или да запазите пътя без скокове, за да го изпратите директно.';

  @override
  String get pathEditor_addHops => 'Добавете скоковете в посочения ред.';

  @override
  String get pathEditor_searchRepeaters => 'Търсене на повторители';

  @override
  String get pathEditor_advancedHex => 'Разширено: суров шестнадесетичен път';

  @override
  String get pathEditor_hexLabel => 'Шестнадесетични префикси';

  @override
  String get pathEditor_hexHelper =>
      'Два шестнадесетични идентификатора на скок, разделени със запетаи';

  @override
  String pathEditor_invalidTokens(String tokens) {
    return 'Невалидни: $tokens';
  }

  @override
  String get pathEditor_tooManyHops => 'Максимум 64 скока';

  @override
  String get pathEditor_usePath => 'Използвай този маршрут.';

  @override
  String get pathEditor_removeHop => 'Премахни скока';

  @override
  String get pathEditor_unknownHop => 'Неизвестен повторител';

  @override
  String get chat_pathSavedLocally =>
      'Запазено локално. Свържете се за синхронизиране.';

  @override
  String get chat_pathDeviceConfirmed => 'Устройство потвърдено.';

  @override
  String get chat_pathDeviceNotConfirmed =>
      'Устройството все още не е потвърдено.';

  @override
  String get chat_type => 'Въведете';

  @override
  String get chat_path => 'Път';

  @override
  String get chat_publicKey => 'Публичен ключ';

  @override
  String get chat_compressOutgoingMessages =>
      'Компресиране на изходящи съобщения';

  @override
  String get chat_floodForced => 'Наводняване (принудително)';

  @override
  String get chat_directForced => 'Директно (принудително)';

  @override
  String chat_hopsForced(int count) {
    return '$count скока (принудително)';
  }

  @override
  String get chat_floodAuto => 'Наводняване (автоматично)';

  @override
  String get chat_direct => 'Директно';

  @override
  String get chat_poiShared => 'Споделена точка на интерес';

  @override
  String chat_unread(int count) {
    return 'Непрочетени: $count';
  }

  @override
  String get chat_markAsUnread => 'Отбелязване като непрочетено';

  @override
  String get chat_newMessages => 'Нови съобщения';

  @override
  String get chat_openLink => 'Отворете връзката?';

  @override
  String get chat_openLinkConfirmation =>
      'Искате ли да отворите тази връзка в браузъра си?';

  @override
  String get chat_open => 'Отвори';

  @override
  String chat_couldNotOpenLink(String url) {
    return 'Не можа да се отвори връзката: $url';
  }

  @override
  String get chat_invalidLink => 'Невалиден формат на връзката';

  @override
  String get map_title => 'Карта на възлите';

  @override
  String get map_searchHint => 'Търсене по име или идентификатор на възел';

  @override
  String get map_activity => 'Дейност';

  @override
  String get map_online => 'Онлайн';

  @override
  String get map_recent => 'Скорошни';

  @override
  String get map_stale => 'Остарял';

  @override
  String get map_visible => 'Видими';

  @override
  String get map_hidden => 'Скрит';

  @override
  String get map_centerOnNode => 'Центрирай върху възела';

  @override
  String get map_details => 'Подробности';

  @override
  String get map_noGps => 'Без GPS';

  @override
  String get map_noResults => 'Няма съвпадащи възли';

  @override
  String get map_lineOfSight => 'Линия на видимост';

  @override
  String get map_losScreenTitle => 'Линия на видимост';

  @override
  String get map_noNodesWithLocation => 'Няма възли с данни за местоположение.';

  @override
  String get map_nodesNeedGps =>
      'Възлите трябва да споделят GPS координатите си,\nза да се появят на картата.';

  @override
  String map_nodesCount(int count) {
    return 'Възли: $count';
  }

  @override
  String map_pinsCount(int count) {
    return 'Пинове: $count';
  }

  @override
  String get map_chat => 'Чат';

  @override
  String get map_repeater => 'Повторител';

  @override
  String get map_room => 'Стая';

  @override
  String get map_sensor => 'Сензор';

  @override
  String get map_pinDm => 'Пин (DM)';

  @override
  String get map_pinPrivate => 'Пин (личен)';

  @override
  String get map_pinPublic => 'Публичен пин';

  @override
  String get map_lastSeen => 'Последно видян';

  @override
  String get map_disconnectConfirm =>
      'Сигурни ли сте, че искате да прекъснете връзката с това устройство?';

  @override
  String get map_from => 'От';

  @override
  String get map_source => 'Източник';

  @override
  String get map_flags => 'Флагове';

  @override
  String get map_type => 'Тип';

  @override
  String get map_path => 'Път';

  @override
  String get map_location => 'Местоположение';

  @override
  String get map_estLocation => 'Прибл. местоположение';

  @override
  String get map_publicKey => 'Публичен ключ';

  @override
  String get map_publicKeyPrefixHint => 'напр. ab12';

  @override
  String get map_shareMarkerHere => 'Споделете маркер тук';

  @override
  String get map_setAsMyLocation => 'Задайте като моя местоположение';

  @override
  String get floodCorridor_title => 'Flood коридор';

  @override
  String get floodCorridor_previewToHere => 'Преглед на flood коридор дотук';

  @override
  String get floodCorridor_requesting => 'Изисква се коридор от радиото…';

  @override
  String get floodCorridor_unsupported =>
      'Фърмуерът на радиото ви не поддържа flood коридори.';

  @override
  String get floodCorridor_noProposal =>
      'Радиото не успя да предложи коридор. Уверете се, че има зададена позиция.';

  @override
  String floodCorridor_circleCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кръга',
      one: '1 кръг',
    );
    return '$_temp0';
  }

  @override
  String floodCorridor_repeatersInside(int inside, int total) {
    return '$inside от $total познати повторители вътре';
  }

  @override
  String get floodCorridor_straightLine =>
      'Права линия: няма познати повторители по пътя';

  @override
  String get floodCorridor_followsRepeaters =>
      'Следва познатите ви повторители';

  @override
  String get floodCorridor_horizonLimited =>
      'Познатите повторители не достигат целта; останалото е права линия';

  @override
  String get floodCorridor_thinStretch =>
      'Част от коридора има малко познати повторители';

  @override
  String get floodCorridor_moreCoverage =>
      'Изисквай повече покритие с повторители';

  @override
  String get floodCorridor_previewNote =>
      'Само преглед. Повторителите без фърмуер за коридори не прилагат коридори.';

  @override
  String get map_pinLabel => 'Етикет на пина';

  @override
  String get map_label => 'Етикет';

  @override
  String get map_pointOfInterest => 'Точка на интерес';

  @override
  String get map_sendToContact => 'Изпрати на контакт';

  @override
  String get map_sendToChannel => 'Изпрати в канала';

  @override
  String get map_noChannelsAvailable => 'Няма налични канали';

  @override
  String get map_publicLocationShare => 'Споделяне на публично местоположение';

  @override
  String map_publicLocationShareConfirm(String channelLabel) {
    return 'Ще споделите местоположение в $channelLabel. Този канал е публичен и всеки с PSK може да го види.';
  }

  @override
  String get map_connectToShareMarkers =>
      'Свържете се с устройство, за да споделяте маркери.';

  @override
  String get map_filterNodes => 'Филтрирай възлите';

  @override
  String get map_nodeTypes => 'Типове възли';

  @override
  String get map_chatNodes => 'Възли на чата';

  @override
  String get map_repeaters => 'Повторители';

  @override
  String get map_otherNodes => 'Други възли';

  @override
  String get map_showOverlaps => 'Покриване на ключа на повтаряча';

  @override
  String get map_keyPrefix => 'Префикс на ключа';

  @override
  String get map_filterByKeyPrefix => 'Филтрирайте по префикс на ключ';

  @override
  String get map_publicKeyPrefix => 'Префикс на публичния ключ';

  @override
  String get map_markers => 'Маркери';

  @override
  String get map_showSharedMarkers => 'Показвай споделените маркери';

  @override
  String get map_showGuessedLocations =>
      'Покажете местоположенията на предположените възли.';

  @override
  String get map_showDiscoveryContacts => 'Покажи контакти за откриване';

  @override
  String get map_guessedLocation => 'Предполагано местоположение';

  @override
  String get map_lastSeenTime => 'Последно видян';

  @override
  String get map_sharedPin => 'Споделен пин';

  @override
  String get map_sharedAt => 'Споделено';

  @override
  String get map_joinRoom => 'Присъедини се към стаята';

  @override
  String get map_manageRepeater => 'Управление на повторителя';

  @override
  String get map_tapToAdd => 'Докоснете възлите, за да ги добавите към пътя.';

  @override
  String get map_runTrace => 'Стартирай проследяването на пътя';

  @override
  String get map_runTraceWithReturnPath => 'Върни се по същия път.';

  @override
  String get map_removeLast => 'Премахни последното';

  @override
  String get map_pathTraceCancelled => 'Отменен е следването на пътя.';

  @override
  String get mapCache_title => 'Кеш на офлайн карти';

  @override
  String get mapCache_selectAreaFirst => 'Изберете област за кеширане първа';

  @override
  String get mapCache_noTilesToDownload =>
      'Няма плочки за изтегляне за тази област.';

  @override
  String get mapCache_downloadTilesTitle => 'Изтегли плочки';

  @override
  String mapCache_downloadTilesPrompt(int count) {
    return 'Изтегли $count плочки за офлайн употреба?';
  }

  @override
  String get mapCache_downloadAction => 'Изтегли';

  @override
  String mapCache_cachedTiles(int count) {
    return 'Кеширани $count плочки';
  }

  @override
  String mapCache_cachedTilesWithFailed(int downloaded, int failed) {
    return 'Запазени $downloaded плочки ($failed неуспешни)';
  }

  @override
  String get mapCache_clearOfflineCacheTitle => 'Изчисти офлайн кеша';

  @override
  String get mapCache_clearOfflineCachePrompt =>
      'Премахнете всички кеширани плочки на картата?';

  @override
  String get mapCache_offlineCacheCleared =>
      'Кешът на устройството е изчистен.';

  @override
  String get mapCache_noAreaSelected => 'Няма избрана област';

  @override
  String get mapCache_cacheArea => 'Област с кеш';

  @override
  String get mapCache_useCurrentView => 'Използвайте текущия изглед';

  @override
  String get mapCache_zoomRange => 'Обхват на увеличението';

  @override
  String mapCache_estimatedTiles(int count) {
    return 'Очаквани плочки: $count';
  }

  @override
  String mapCache_downloadedTiles(int completed, int total) {
    return 'Изтеглено $completed / $total';
  }

  @override
  String get mapCache_downloadTilesButton => 'Изтегли плочките';

  @override
  String get mapCache_clearCacheButton => 'Изчисти кеша';

  @override
  String mapCache_failedDownloads(int count) {
    return 'Неуспешни изтегляния: $count';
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
    return 'Север $north, Юг $south, Изток $east, Запад $west';
  }

  @override
  String get time_justNow => 'Току-що';

  @override
  String time_minutesAgo(int minutes) {
    return 'Преди $minutes минути';
  }

  @override
  String time_hoursAgo(int hours) {
    return 'Преди $hours часа';
  }

  @override
  String time_daysAgo(int days) {
    return 'Преди $days дни';
  }

  @override
  String get time_hour => 'час';

  @override
  String get time_hours => 'часове';

  @override
  String get time_day => 'ден';

  @override
  String get time_days => 'дни';

  @override
  String get time_week => 'седмица';

  @override
  String get time_weeks => 'седмици';

  @override
  String get time_month => 'месец';

  @override
  String get time_months => 'месеци';

  @override
  String get time_minutes => 'минути';

  @override
  String get time_allTime => 'За цялото време';

  @override
  String get dialog_disconnect => 'Прекъсни';

  @override
  String get dialog_disconnectConfirm =>
      'Сигурни ли сте, че искате да прекъснете връзката с това устройство?';

  @override
  String get login_repeaterLogin => 'Вход за повторител';

  @override
  String get login_roomLogin => 'Вход в стаята';

  @override
  String get login_password => 'Парола';

  @override
  String get login_enterPassword => 'Въведете парола';

  @override
  String get login_savePassword => 'Запази паролата';

  @override
  String get login_savePasswordSubtitle =>
      'Паролата ще бъде съхранена сигурно на това устройство.';

  @override
  String get login_repeaterDescription =>
      'Въведете паролата на повторителя, за да получите достъп до настройките и статуса.';

  @override
  String get login_roomDescription =>
      'Въведете паролата на стаята, за да получите достъп до настройките и статуса.';

  @override
  String get login_routing => 'Маршрутизиране';

  @override
  String get login_routingMode => 'Режим на маршрутизиране';

  @override
  String get login_autoUseSavedPath => 'Автоматично (използвай запазения път)';

  @override
  String get login_forceFloodMode => 'Принуди режим на наводняване';

  @override
  String get login_managePaths => 'Управление на пътищата';

  @override
  String get login_login => 'Вход';

  @override
  String login_attempt(int current, int max) {
    return 'Опитвате $current/$max';
  }

  @override
  String login_failed(String error) {
    return 'Входът не беше успешен: $error';
  }

  @override
  String get login_failedMessage =>
      'Входът не беше успешен. Или паролата е грешна, или повторителят е недостъпен.';

  @override
  String get login_failRadioOffline =>
      'Радиото не е свързано, затова входът не беше изпратен. Свържете го и опитайте отново.';

  @override
  String get login_failSend =>
      'Радиото не прие заявката за вход. Свържете го отново и опитайте пак.';

  @override
  String login_failNoAnswerPath(int hops, String option, String section) {
    return 'Няма отговор по запазения път ($hops скока). Може да е остарял: включете $section → $option и опитайте отново. На грешна парола също няма отговор.';
  }

  @override
  String get login_failRejected =>
      'Ретранслаторът отговори и отхвърли паролата.';

  @override
  String get login_failNoAnswerFlood =>
      'Няма отговор чрез flood. Ретранслаторът може да е извън обхват, изключен или зает, или паролата е грешна (на нея не отговарят). Опитайте по-отблизо.';

  @override
  String get common_reload => 'Презареди';

  @override
  String get common_clear => 'Изчисти';

  @override
  String get path_currentPathLabel => 'Текущ път';

  @override
  String get path_noRepeatersFound =>
      'Няма намерени репетитори или сървъри на стаи.';

  @override
  String get repeater_management => 'Управление на повторители';

  @override
  String get room_management => 'Управление на сървъра за стая';

  @override
  String get repeater_guest => 'Информация за ретранслаторите';

  @override
  String get room_guest => 'Информация за сървъра на стаята';

  @override
  String get repeater_managementTools => 'Инструменти за управление';

  @override
  String get repeater_guestTools => 'Инструменти за гости';

  @override
  String get repeater_status => 'Статус';

  @override
  String get repeater_statusSubtitle =>
      'Прегледайте статуса, статистиката и съседните устройства.';

  @override
  String get repeater_telemetry => 'Телеметрия';

  @override
  String get repeater_telemetrySubtitle =>
      'Прегледайте телеметрията на сензорите и системните статистики';

  @override
  String get repeater_cli => 'Команден ред (CLI)';

  @override
  String get repeater_cliSubtitle => 'Изпрати команди към ретранслатора';

  @override
  String get repeater_neighbors => 'Съседи';

  @override
  String get repeater_neighborsSubtitle =>
      'Преглед на съседни възли с нулев скок.';

  @override
  String get repeater_settings => 'Настройки';

  @override
  String get repeater_settingsSubtitle =>
      'Конфигурирайте параметрите на повторителя';

  @override
  String get repeater_clockSyncAfterLogin =>
      'Синхронизиране на часовника след влизане';

  @override
  String get repeater_clockSyncAfterLoginSubtitle =>
      'Автоматично изпращайте съобщение \"синхронизиране на часовника\" след успешно влизане.';

  @override
  String repeater_cliLateReply(String command, String reply) {
    return 'Закъснял отговор на „$command“: $reply';
  }

  @override
  String repeater_clockWrongNotice(String name) {
    return 'Часовникът на $name е грешен. Обявите му ще изглеждат стари.';
  }

  @override
  String get repeater_clockSyncAction => 'Синхронизиране';

  @override
  String repeater_clockSyncDone(String name) {
    return 'Часовникът на $name вече съвпада с телефона ви.';
  }

  @override
  String repeater_clockAhead(String name) {
    return 'Часовникът на $name избързва спрямо телефона ви и не може да се върне назад.';
  }

  @override
  String repeater_clockSyncFailed(String name) {
    return 'Часовникът на $name не можа да се настрои. Опитайте Настройки → Синхронизирай часовника сега.';
  }

  @override
  String get repeater_statusTitle => 'Статус на повтарянето';

  @override
  String get repeater_routingMode => 'Режим на маршрутизиране';

  @override
  String get repeater_refresh => 'Презареди';

  @override
  String get repeater_statusRequestTimeout =>
      'Заявката за статус премина прекалено дълго.';

  @override
  String repeater_errorLoadingStatus(String error) {
    return 'Грешка при зареждане на статуса: $error';
  }

  @override
  String get repeater_systemInformation => 'Информация за системата';

  @override
  String get repeater_battery => 'Батерия';

  @override
  String get repeater_clockAtLogin => 'Часовник (при влизане)';

  @override
  String get repeater_uptime => 'Наличност';

  @override
  String get repeater_queueLength => 'Дължина на опашката';

  @override
  String get repeater_debugFlags => 'Контролни точки за отстраняване на грешки';

  @override
  String get repeater_radioStatistics => 'Статистика на радиостанциите';

  @override
  String get repeater_lastRssi => 'Последна RSSI';

  @override
  String get repeater_lastSnr => 'Последна SNR';

  @override
  String get repeater_noiseFloor => 'Ниво на шум';

  @override
  String get repeater_txAirtime => 'TX време в ефир';

  @override
  String get repeater_rxAirtime => 'RX време в ефир';

  @override
  String get repeater_chanUtil => 'Използване на канала';

  @override
  String get repeater_packetStatistics => 'Статистика на пакетите';

  @override
  String get repeater_sent => 'Изпратено';

  @override
  String get repeater_received => 'Получено';

  @override
  String get repeater_duplicates => 'Дубликати';

  @override
  String repeater_daysHoursMinsSecs(
    int days,
    int hours,
    int minutes,
    int seconds,
  ) {
    return '$days дни $hoursч $minutesм $secondsс';
  }

  @override
  String repeater_packetTxTotal(int total, String flood, String direct) {
    return 'Общо: $total, Наводнение: $flood, Директно: $direct';
  }

  @override
  String repeater_packetRxTotal(int total, String flood, String direct) {
    return 'Общо: $total, Наводнение: $flood, Директно: $direct';
  }

  @override
  String repeater_duplicatesFloodDirect(String flood, String direct) {
    return 'Поливане: $flood, Директен: $direct';
  }

  @override
  String repeater_duplicatesTotal(int total) {
    return 'Общо: $total';
  }

  @override
  String get repeater_settingsTitle => 'Настройки на повтарящия се елемент';

  @override
  String get repeater_basicSettings => 'Основни настройки';

  @override
  String get repeater_repeaterName => 'Име на повтарящ се елемент';

  @override
  String get repeater_repeaterNameHelper =>
      'Показване на името на този повторител';

  @override
  String get repeater_adminPassword => 'Парола на администратора';

  @override
  String get repeater_adminPasswordHelper => 'Пълен достъпен парола';

  @override
  String get repeater_guestPassword => 'Парола на гост';

  @override
  String get repeater_guestPasswordHelper => 'Достъп с ограничен достъп';

  @override
  String get repeater_radioSettings => 'Настройки на радиостанцията';

  @override
  String get repeater_frequencyMhz => 'Честота (MHz)';

  @override
  String get repeater_frequencyHelper => '420–450 / 902–928 MHz';

  @override
  String get repeater_txPower => 'TX мощност';

  @override
  String get repeater_txPowerHelper => '1-30 dBm';

  @override
  String get repeater_bandwidth => 'Ширина на честотния спектър';

  @override
  String get repeater_spreadingFactor => 'Фактор на разпространение';

  @override
  String get repeater_codingRate => 'Скорост на кодиране';

  @override
  String get repeater_locationSettings => 'Настройки на местоположението';

  @override
  String get repeater_latitude => 'Широчина';

  @override
  String get repeater_latitudeHelper => 'Десетични градуси (напр. 37.7749)';

  @override
  String get repeater_longitude => 'Дължина';

  @override
  String get repeater_longitudeHelper =>
      'Градуси с десетични знаци (напр. -122.4194)';

  @override
  String get repeater_features => 'Характеристики';

  @override
  String get repeater_packetForwarding => 'Пренасочване на пакети';

  @override
  String get repeater_packetForwardingSubtitle =>
      'Активирайте повторителя, за да препраща пакети.';

  @override
  String get repeater_guestAccess => 'Достъп за гости';

  @override
  String get repeater_guestAccessSubtitle => 'Разрешете само четене за гости';

  @override
  String get repeater_privacyMode => 'Режим на поверителност';

  @override
  String get repeater_privacyModeSubtitle =>
      'Скриване на име/местоположение в рекламите';

  @override
  String get repeater_advertisementSettings => 'Настройки на рекламите';

  @override
  String get repeater_localAdvertInterval => 'Интервал на местната реклама';

  @override
  String repeater_localAdvertIntervalMinutes(int minutes) {
    return '$minutes минути';
  }

  @override
  String get repeater_floodAdvertInterval =>
      'Интервал на рекламата за наводняване';

  @override
  String repeater_floodAdvertIntervalHours(int hours) {
    return '$hours часа';
  }

  @override
  String get repeater_encryptedAdvertInterval =>
      'Криптиран интервал на рекламата';

  @override
  String get repeater_dangerZone => 'Опасна зона';

  @override
  String get repeater_rebootRepeater => 'Рестартирай повторителя';

  @override
  String get repeater_rebootRepeaterSubtitle => 'Рестартира повторителя.';

  @override
  String get repeater_rebootRepeaterConfirm =>
      'Сигурни ли сте, че искате да рестартирате този повторител?';

  @override
  String get repeater_regenerateIdentityKey =>
      'Генерирай нов идентификационен ключ';

  @override
  String get repeater_regenerateIdentityKeySubtitle =>
      'Генерирай нова двойка публичен/частен ключ';

  @override
  String get repeater_regenerateIdentityKeyConfirm =>
      'Това ще генерира нова идентичност за повторителя. Продължете?';

  @override
  String get repeater_eraseFileSystem => 'Изтрий файловата система';

  @override
  String get repeater_eraseFileSystemSubtitle =>
      'Форматирай файловата система на повторителя';

  @override
  String get repeater_eraseFileSystemConfirm =>
      'ВНИМАНИЕ: Това ще изтрие всички данни от повторителя. Това не може да бъде отменено!';

  @override
  String get repeater_eraseSerialOnly =>
      'Изтриването е достъпно само през серийния терминал.';

  @override
  String repeater_commandSent(String command) {
    return 'Командата е изпратена: $command';
  }

  @override
  String repeater_errorSendingCommand(String error) {
    return 'Грешка при изпращане на командата: $error';
  }

  @override
  String get repeater_confirm => 'Потвърди';

  @override
  String get repeater_settingsSaved => 'Настройките са запазени успешно.';

  @override
  String get repeater_settingsConfirmed =>
      'Настройките са запазени и потвърдени от ретранслатора';

  @override
  String repeater_settingsUnconfirmed(int count) {
    return 'Настройките са запазени, но $count не можаха да се прочетат обратно за потвърждение';
  }

  @override
  String repeater_readBackMismatch(String key, String value) {
    return '$key се прочита като $value';
  }

  @override
  String get repeater_rxGain => 'RX усилване';

  @override
  String get repeater_rxGainHelper =>
      'По-висока чувствителност, по-голям ток (само за SX1262/SX1268)';

  @override
  String get repeater_refreshRxGain => 'Обнови RX усилването';

  @override
  String get repeater_multiAcks => 'Множество потвърждения';

  @override
  String get repeater_multiAcksSubtitle =>
      'Потвърждавай съобщенията по множество канали за по-добро доставяне.';

  @override
  String get repeater_refreshMultiAcks => 'Обнови множествените ACK';

  @override
  String get repeater_networkHealth => 'Състояние на мрежата';

  @override
  String get repeater_loopDetect => 'Откриване на цикли';

  @override
  String get repeater_loopDetectHelper =>
      'Изпратете пакети, които изглеждат като цикли в маршрутизацията.';

  @override
  String get repeater_loopDetectOff => 'Изключено';

  @override
  String get repeater_loopDetectMinimal => 'Минимален';

  @override
  String get repeater_loopDetectModerate => 'Умерен';

  @override
  String get repeater_loopDetectStrict => 'Строг';

  @override
  String get repeater_dutyCycle => 'Работен цикъл';

  @override
  String get repeater_dutyCycleHelper =>
      'Максимален процент на използване на времето в ефир';

  @override
  String repeater_dutyCyclePercent(int percent) {
    return '$percent%';
  }

  @override
  String get repeater_ownerInfo => 'Информация за оператора';

  @override
  String get repeater_ownerInfoHelper =>
      'Публични метаданни за този повторител';

  @override
  String get repeater_refreshOwnerInfo => 'Обновете информацията за оператора';

  @override
  String get repeater_floodMax => 'Максимален брой хопове при наводняване';

  @override
  String get repeater_floodMaxHelper =>
      'Максималният брой хопове, които един пакет може да премине (0-64)';

  @override
  String get repeater_advancedSettings => 'Разширени настройки';

  @override
  String get repeater_advancedSettingsSubtitle =>
      'Експериментални настройки за опитни оператори';

  @override
  String get repeater_pathHashMode => 'Режим за хеширане на пътища';

  @override
  String get repeater_pathHashModeHelper =>
      'Байтовете, използвани за кодиране на идентификатора на този повторител в таговете за откриване на потоци/цикли, са: 0=1 байт (256 идентификатора, до 64 скока), 1=2 байта (65 000 идентификатора, до 32 скока), 2=3 байта (16 милиона идентификатора, до 21 скока). Версиите 1.13 и по-старите фърмуери използват многобайтови пътища - само след като мрежата е актуализирана до версия 1.14 или по-нова.';

  @override
  String get repeater_keySettings => 'Изменяне на идентичности ключа';

  @override
  String get repeater_keySettingsSubtitle =>
      'Замени ключовият пар от публични/частни';

  @override
  String get repeater_prvKey => 'Частни ключ';

  @override
  String get repeater_prvKeyHelper =>
      'Нова приватна ключ на повторчето, 128-символовна шестнадатерична строка.';

  @override
  String get repeater_generatePrvKey => 'Генериране на случайна ключи';

  @override
  String get repeater_stopGeneratingPrvKey =>
      'Прервана поискна на ключова парта';

  @override
  String get repeater_pubKey => 'Публична ключ';

  @override
  String get repeater_pubKeyHelper =>
      'Та е публичната ключ, която се свързува с генериранта приватна ключ. Трябва да не настройте тоа напрямо.';

  @override
  String get repeater_pubKeyPrefix => 'Желата префикс';

  @override
  String repeater_pubKeyPrefixHelper(int tries) {
    return 'Наискате публична ключ, който почева с този шестнадатницил. Ожидавани проби: $tries.';
  }

  @override
  String get repeater_txDelay => 'Забавяне на Flood TX';

  @override
  String get repeater_txDelayHelper =>
      'Разстоянието между пакетите при наводняване като множител на времето за пренос на пакета (0-2, по подразбиране 0.5). По-висока стойност означава по-малко сблъсъци, но по-бавно предаване.';

  @override
  String get repeater_directTxDelay => 'Забавяне на директното предаване';

  @override
  String get repeater_directTxDelayHelper =>
      'Интервал за директен (не-масов) трафик, като множител на времето за пренос на пакета (0-2, по подразбиране 0.3).';

  @override
  String get repeater_intThresh => 'Праг на смущенията';

  @override
  String get repeater_intThreshHelper =>
      'Прагът е зададен на нивото на шума на радиото, така че да отхвърля смущения, които са над този праг. 0 – изключва; активирайте само, ако забележите грешки в шумна честотна лента.';

  @override
  String get repeater_agcResetInterval => 'Интервал за нулиране на AGC';

  @override
  String get repeater_agcResetIntervalHelper =>
      'Колко често да се рестартира автоматичната настройка на усилването, за да се възстанови от състояние, в което усилването е блокирано. Времето за рестартиране е няколко секунди, като се определя като кратна на 4. 0 деактивира периодичното рестартиране.';

  @override
  String get repeater_actionsTitle => 'Действия';

  @override
  String get repeater_sendAdvert => 'Изпрати реклама за наводняване';

  @override
  String get repeater_sendAdvertSubtitle =>
      'Публикувай реклама за наводняване в мрежата.';

  @override
  String get repeater_sendAdvertZeroHop => 'Изпрати реклама без хопове';

  @override
  String get repeater_sendAdvertZeroHopSubtitle =>
      'Публикувай реклама, която достига до целевата аудитория само чрез директно разпространение.';

  @override
  String get repeater_clockSync => 'Синхронизирай часовника сега';

  @override
  String get repeater_clockSyncSubtitle =>
      'Настройте времето на телефона си да съвпада с времето на повторителя.';

  @override
  String repeater_actionSucceeded(String action) {
    return '$action успешно';
  }

  @override
  String repeater_actionFailed(String action, String error) {
    return '$action не успя: $error';
  }

  @override
  String get repeater_settingsSavedRebootNeeded =>
      'Настройките са запазени - рестартирайте повторителя, за да ги приложите.';

  @override
  String repeater_settingsPartialFailure(String failures) {
    return 'Някои настройки не успяха: $failures';
  }

  @override
  String repeater_errorSavingSettings(String error) {
    return 'Грешка при запазване на настройките: $error';
  }

  @override
  String get repeater_refreshBasicSettings => 'Обнови основните настройки';

  @override
  String get repeater_refreshRadioSettings => 'Обнови настройките на радиото';

  @override
  String get repeater_refreshTxPower => 'Обнови TX мощността';

  @override
  String get repeater_refreshPacketForwarding =>
      'Обнови препращането на пакети';

  @override
  String get repeater_refreshGuestAccess => 'Обнови достъпа за гости';

  @override
  String get repeater_refreshPrivacyMode => 'Обнови режима на поверителност';

  @override
  String repeater_refreshed(String label) {
    return '$label е обновено';
  }

  @override
  String repeater_errorRefreshing(String label) {
    return 'Грешка при обновяване на $label';
  }

  @override
  String get repeater_cliTitle => 'CLI на повторителя';

  @override
  String get repeater_debugNextCommand => 'Отстрани следващата команда';

  @override
  String get repeater_commandHelp => 'Помощ';

  @override
  String get repeater_clearHistory => 'Изчисти историята';

  @override
  String get repeater_noCommandsSent => 'Няма изпратени команди засега.';

  @override
  String get repeater_typeCommandOrUseQuick =>
      'Въведете команда по-долу или използвайте бързи команди';

  @override
  String get repeater_enterCommandHint => 'Въведете команда...';

  @override
  String get repeater_previousCommand => 'Предишна команда';

  @override
  String get repeater_nextCommand => 'Следваща команда';

  @override
  String get repeater_enterCommandFirst => 'Въведете първо команда.';

  @override
  String get repeater_cliCommandFrameTitle => 'Рамка на CLI команда';

  @override
  String repeater_cliCommandError(String error) {
    return 'Грешка: $error';
  }

  @override
  String get repeater_cliQuickGetName => 'Вземи име';

  @override
  String get repeater_cliQuickGetRadio => 'Вземи радио';

  @override
  String get repeater_cliQuickGetTx => 'Вземи TX';

  @override
  String get repeater_cliQuickNeighbors => 'Съседи';

  @override
  String get repeater_cliQuickVersion => 'Версия';

  @override
  String get repeater_cliQuickAdvertise => 'Рекламирай';

  @override
  String get repeater_cliQuickClock => 'Часовник';

  @override
  String get repeater_cliQuickClockSync => 'Синхронизация на часовника';

  @override
  String get repeater_cliQuickDiscovery => 'Открий Съседи';

  @override
  String get repeater_cliHelpAdvert => 'Изпраща рекламен пакет';

  @override
  String get repeater_cliHelpReboot =>
      'Рестартира устройството. (Забележка, може да получите \'Timeout\', което е нормално)';

  @override
  String get repeater_cliHelpClock =>
      'Показва текущото време според часовника на всяко устройство.';

  @override
  String get repeater_cliHelpPassword =>
      'Задава се нова администраторска парола за устройството.';

  @override
  String get repeater_cliHelpVersion =>
      'Показва версията на устройството и датата на компилация на фърмуера.';

  @override
  String get repeater_cliHelpClearStats =>
      'Рестартира различни статистики броячи до нула.';

  @override
  String get repeater_cliHelpSetAf => 'Задава времето на фактора.';

  @override
  String get repeater_cliHelpSetTx =>
      'Задава се мощността на предаване на LoRa в dBm (отчитане спрямо референтно ниво).';

  @override
  String get repeater_cliHelpSetRepeat =>
      'Активира или деактивира ролята на репитера за този възел.';

  @override
  String get repeater_cliHelpSetAllowReadOnly =>
      '(Сървър на стаята) Ако е \"включено\", тогава влизането с празен парола ще бъде разрешено, но не може да публикува в стаята (само четене).';

  @override
  String get repeater_cliHelpSetFloodMax =>
      'Задава максималния брой хопове на входящ пакет за заливване (ако >= max, пакетът не се предава).';

  @override
  String get repeater_cliHelpSetIntThresh =>
      'Задава праг на интерференцията (в dB). По подразбиране е 14. Задайте на 0, за да деактивирате откриването на интерференция на каналите.';

  @override
  String get repeater_cliHelpSetAgcResetInterval =>
      'Задава интервала за рестартиране на Автоматичния контролер за усилване. Задайте на 0, за да го деактивирате.';

  @override
  String get repeater_cliHelpSetMultiAcks =>
      'Активира или деактивира функцията \'двойни ACKs\'.';

  @override
  String get repeater_cliHelpSetAdvertInterval =>
      'Задава интервала на таймера в минути за изпращане на локален (безпроблемен) рекламен пакет. Задайте на 0, за да го деактивирате.';

  @override
  String get repeater_cliHelpSetFloodAdvertInterval =>
      'Задава интервала на таймера в часове за изпращане на пакет с реклама за наводнение. Задайте на 0, за да го деактивирате.';

  @override
  String get repeater_cliHelpSetGuestPassword =>
      'Задава/обновява паролата на гост. (за повторители, гостите могат да изпращат заявката \"Get Stats\")';

  @override
  String get repeater_cliHelpSetName => 'Задава име на обявата.';

  @override
  String get repeater_cliHelpSetLat =>
      'Задава географска ширина на картата с реклами (в десетими градуси).';

  @override
  String get repeater_cliHelpSetLon =>
      'Задава обхвата на дължина на картата на рекламата. (десетими градуса)';

  @override
  String get repeater_cliHelpSetRadio =>
      'Задава напълно нови радио параметри и ги запазва в предпочитанията. Изисква команда \"рестарт\", за да бъдат приложени.';

  @override
  String get repeater_cliHelpSetRxDelay =>
      'Зададени (експериментални) основи (трябва да е > 1 за ефект) за прилагане на леко забавяне на получените пакети, базирано на силата на сигнала/резултата. Задайте на 0, за да го деактивирате.';

  @override
  String get repeater_cliHelpSetTxDelay =>
      'Задава фактор, умножен по времето на въздух за пакет в режим на наводнение и с рандомизирана система за слотове, за да забави предаването му (за да намали вероятността от сблъсъци).';

  @override
  String get repeater_cliHelpSetDirectTxDelay =>
      'Същото като txdelay, но за прилагане на случайна забавяне при препращането на пакети в директен режим.';

  @override
  String get repeater_cliHelpSetBridgeEnabled =>
      'Активиране/Деактивиране на мост.';

  @override
  String get repeater_cliHelpSetBridgeDelay =>
      'Задайте забавяне преди преизпращане на пакети.';

  @override
  String get repeater_cliHelpSetBridgeSource =>
      'Изберете дали мостът ще предава препратени пакети или получени пакети.';

  @override
  String get repeater_cliHelpSetBridgeBaud =>
      'Задайте скоростта на предаване за RS232 мостовете.';

  @override
  String get repeater_cliHelpSetBridgeSecret =>
      'Задайте тайна за мостовете на EspNow.';

  @override
  String get repeater_cliHelpSetAdcMultiplier =>
      'Задава персонализиран коефициент за коригиране на отчетеното напрежение на батерията (поддържа се само на избрани дъски).';

  @override
  String get repeater_cliHelpTempRadio =>
      'Задава временни радио параметри за посочения брой минути, връщайки се към оригиналните радио параметри след това. (не се запазва в предпочитанията).';

  @override
  String get repeater_cliHelpSetPerm =>
      'Променя ACL. Премахва съответстващия запис (по префикс на pubkey), ако \"permissions\" е нула. Добавя нов запис, ако pubkey-hex е с пълна дължина и не е в ACL. Актуализира запис, съответстващ на префикса на pubkey. Битовете за разрешения варират според ролята на firmware, но долните 2 бита са: 0 (Гост), 1 (Само четене), 2 (Четене и писане), 3 (Администратор).';

  @override
  String get repeater_cliHelpGetBridgeType =>
      'Получава типа на моста: none, rs232, espnow';

  @override
  String get repeater_cliHelpLogStart =>
      'Започва записване на пакети във файловата система.';

  @override
  String get repeater_cliHelpLogStop =>
      'Спира записването на пакети във файловата система.';

  @override
  String get repeater_cliHelpLogErase =>
      'Изтрива логовете от пакета от файловата система.';

  @override
  String get repeater_cliHelpNeighbors =>
      'Показва списък с други възли на репитер, чути чрез нулев хоп реклами. Всяка линия е id-prefix-hex:timestamp:snr-times-4';

  @override
  String get repeater_cliHelpNeighborRemove =>
      'Премахва първия съвпадащ запис (по префикси на pubkey (hex)) от списъка с съседи.';

  @override
  String get repeater_cliHelpRegion =>
      '(сериен режим) Изброява всички дефинирани региони и текущите разрешения за наводнения.';

  @override
  String get repeater_cliHelpRegionLoad =>
      'Забележка: това е специално многокомандно извикване. Всяка следваща команда е име на регион (отстъпен с интервали, за да се покаже йерархията, с минимум един интервал). Завършва се чрез изпращане на празен ред/команда.';

  @override
  String get repeater_cliHelpRegionGet =>
      'Търси регион с даден префикс на име (или \"\" за глобалния обхват). Отговаря с \"-> region-name (parent-name) \'F\'\"';

  @override
  String get repeater_cliHelpRegionPut =>
      'Добавя или актуализира дефиниция на регион с дадено име.';

  @override
  String get repeater_cliHelpRegionRemove =>
      'Премахва дефиниция на регион с дадено име. (трябва да съвпада точно и да няма подрегиони)';

  @override
  String get repeater_cliHelpRegionAllowf =>
      'Задава разрешение \'Flood\' за посочената област. (\'\' за глобалния/стария обхват)';

  @override
  String get repeater_cliHelpRegionDenyf =>
      'Премахва разрешението \"F\" за посочената област. (ЗАБЕЛЕЖКА: в момента не се препоръчва да се използва на глобално/старо ниво!!)';

  @override
  String get repeater_cliHelpRegionHome =>
      'Отговаря с текущия \'home\' регион. (Забележка: не е приложена никъде, запазена за бъдещи нужди).';

  @override
  String get repeater_cliHelpRegionHomeSet => 'Задава \'домашно\' региона.';

  @override
  String get repeater_cliHelpRegionSave =>
      'Запазва списъка/картата с региони в съхранение.';

  @override
  String get repeater_cliHelpGps =>
      'Показва статуса на GPS. Когато GPS е изключен, отговаря само с \"off\", ако е включен отговаря с \"on\", статус, fix, брой на сателити.';

  @override
  String get repeater_cliHelpGpsOnOff => 'Включва/Изключва GPS захранването.';

  @override
  String get repeater_cliHelpGpsSync =>
      'Синхронизира времето на възела с GPS часовника.';

  @override
  String get repeater_cliHelpGpsSetLoc =>
      'Задава координатите на нодата по GPS и запазва предпочитанията.';

  @override
  String get repeater_cliHelpGpsAdvert =>
      'Предоставя конфигурацията на рекламата за местоположението на възела:\n- none: не включвайте местоположението в рекламите\n- share: споделяйте gps местоположението (от SensorManager)\n- prefs: рекламирайте местоположението, съхранено в предпочитанията';

  @override
  String get repeater_cliHelpGpsAdvertSet =>
      'Задава конфигурация на обявите за местоположение.';

  @override
  String get repeater_commandsListTitle => 'Списък с команди';

  @override
  String get repeater_commandsListNote =>
      'ЗАБЕЛЕЖКА: за различните команди \"set ...\", също така съществува команда \"get ...\".';

  @override
  String get repeater_general => 'Общо';

  @override
  String get repeater_settingsCategory => 'Настройки';

  @override
  String get repeater_bridge => 'Мост';

  @override
  String get repeater_logging => 'Логване';

  @override
  String get repeater_neighborsRepeaterOnly => 'Съседи (Само за повтаряне)';

  @override
  String get repeater_regionManagementRepeaterOnly =>
      'Управление на региони (Само за повтарящ се канал)';

  @override
  String get repeater_regionNote =>
      'Регионните команди са въведени, за да управляват дефинициите и разрешенията на регионите.';

  @override
  String get repeater_gpsManagement => 'Управление на GPS';

  @override
  String get repeater_gpsNote =>
      'GPS командата е въведена, за да управлява теми, свързани с местоположението.';

  @override
  String get repeater_getCategory => 'Получете стойности';

  @override
  String get repeater_powerMgmt => 'Управление на енергията';

  @override
  String get repeater_sensors => 'Датчици';

  @override
  String get repeater_cliHelpPowerOff =>
      'Изключва устройството. (не се очаква отговор)';

  @override
  String get repeater_cliHelpClkReboot =>
      'Възстановява часовника до известна историческа дата и рестартира устройството.';

  @override
  String get repeater_cliHelpAdvertZeroHop =>
      'Изпраща реклама, която достига само до съседни устройства (само до съседни мрежи).';

  @override
  String get repeater_cliHelpStartOta =>
      'Стартира актуализация на фърмуера чрез въздушното, на всички поддържани платки.';

  @override
  String get repeater_cliHelpTime =>
      'Задава времето на устройството към зададените секунди от началото на Unix ерата. Времето не може да се върне назад.';

  @override
  String get repeater_cliHelpBoard =>
      'Показва производителя на платката / идентификатора на хардуера.';

  @override
  String get repeater_cliHelpDiscoverNeighbors =>
      'Изпраща заявка за откриване на съседни възли. (Само за устройства тип репитер)';

  @override
  String get repeater_cliHelpPowersaving =>
      'Показва дали режимът за пестене на енергия е активиран или деактивиран.';

  @override
  String get repeater_cliHelpPowersavingOnOff =>
      'Активира или деактивира режима за пестене на енергия (ако е поддържан).';

  @override
  String get repeater_cliHelpErase =>
      '(Само за серийни устройства) Форматира файловата система на устройството. Изтрива всички настройки и контакти.';

  @override
  String get repeater_cliHelpSetDutyCycle =>
      'Задава максимално допустимия процент на използване на времето за предаване (от 1 до 100 процента). Вътрешно коригира фактора за времето на предаване.';

  @override
  String get repeater_cliHelpSetPrvKey =>
      '(Само за серийни номера) Заменя личната част от ключа за идентификация на устройството. Необходимо е да се рестартира устройството, за да се приложи. Генерира нов публичен ключ.';

  @override
  String get repeater_cliHelpSetRadioRxGain =>
      '(Само за SX126x) Превключва усиления на приемния сигнал (RX gain) за подобрена чувствителност при по-високо потребление на ток.';

  @override
  String get repeater_cliHelpSetOwnerInfo =>
      'Задава низовете с информация за контакт на собственика, които са включени в рекламите. Използвайте \'|\' за нови редове.';

  @override
  String get repeater_cliHelpSetPathHashMode =>
      'Задава режима за хеширане на пътищата. 0 = за стари системи, 1 = за стандартни системи, 2 = за строги системи. Влияе върху начина, по който се съпоставят маршрутите.';

  @override
  String get repeater_cliHelpSetLoopDetect =>
      'Задава чувствителността за откриване на цикли в маршрутизацията: изключена, минимална, умерена или строга.';

  @override
  String get repeater_cliHelpSetFreq =>
      '(Само за серийно управление) Бързо задава само честотата. Необходимо е рестартиране. Препоръчително е да се използват настройките за \"радио\", за да се зададат всички параметри.';

  @override
  String get repeater_cliHelpSetBridgeChannel =>
      '(Само за моста ESPNow) Определя WiFi канала (от 1 до 14), използван от моста.';

  @override
  String get repeater_cliHelpGetName => 'Показва зададеното име на възела.';

  @override
  String get repeater_cliHelpGetRole =>
      'Показва ролята на фърмуера (например повторител, сървър на стая и т.н.).';

  @override
  String get repeater_cliHelpGetPublicKey =>
      'Показва публичния ключ на устройството.';

  @override
  String get repeater_cliHelpGetPrvKey =>
      '(Само за серийния номер) Показва личната ключа на устройството. Трябва да се третира като тайна.';

  @override
  String get repeater_cliHelpGetRepeat =>
      'Показва дали функцията за пренасочване на пакети (ролята на повторителя) е активирана или деактивирана.';

  @override
  String get repeater_cliHelpGetTx => 'Показва текущата мощност на TX в dBm.';

  @override
  String get repeater_cliHelpGetFreq => 'Показва зададената честота в MHz.';

  @override
  String get repeater_cliHelpGetRadio =>
      'Показва пълните радио параметри: честота, ширина на честотния обхват, фактор на разпространение, скорост на кодиране.';

  @override
  String get repeater_cliHelpGetRadioRxGain =>
      '(Само за SX126x) Показва състоянието на усиления сигнал на RX.';

  @override
  String get repeater_cliHelpGetAf =>
      'Показва текущия коефициент на въздействие върху въздуха.';

  @override
  String get repeater_cliHelpGetDutyCycle =>
      'Показва текущия допустим цикъл на работа като процент.';

  @override
  String get repeater_cliHelpGetIntThresh =>
      'Показва прага на интерференцията на канала в децибели (dB).';

  @override
  String get repeater_cliHelpGetAgcResetInterval =>
      'Показва интервала за рестартиране на AGC в секунди.';

  @override
  String get repeater_cliHelpGetMultiAcks =>
      'Показва дали режимът \"двоен ACK\" е активиран (1) или деактивиран (0).';

  @override
  String get repeater_cliHelpGetAllowReadOnly =>
      'Показва дали е разрешено само четене за гостите.';

  @override
  String get repeater_cliHelpGetAdvertInterval =>
      'Показва времето на рекламата в минути.';

  @override
  String get repeater_cliHelpGetFloodAdvertInterval =>
      'Показва интервала на рекламата за навод в часове.';

  @override
  String get repeater_cliHelpGetGuestPassword =>
      'Показва зададения парол за гост.';

  @override
  String get repeater_cliHelpGetLat => 'Показва зададената географска ширина.';

  @override
  String get repeater_cliHelpGetLon => 'Показва зададената дължина.';

  @override
  String get repeater_cliHelpGetRxDelay =>
      'Показва основната стойност на забавянето на сигнала.';

  @override
  String get repeater_cliHelpGetTxDelay =>
      'Показва коефициента за забавяне при режим на наводняване.';

  @override
  String get repeater_cliHelpGetDirectTxDelay =>
      'Показва коефициента за забавяне при директен режим.';

  @override
  String get repeater_cliHelpGetFloodMax =>
      'Показва максималния брой на повторни наводнения.';

  @override
  String get repeater_cliHelpGetOwnerInfo =>
      'Показва информацията за контакт на собственика.';

  @override
  String get repeater_cliHelpGetPathHashMode =>
      'Показва режима на хеширане на пътя (0/1/2).';

  @override
  String get repeater_cliHelpGetLoopDetect =>
      'Показва чувствителността към откриване на цикли.';

  @override
  String get repeater_cliHelpGetAcl =>
      '(Само за серийни устройства) Изброява настройките за контрол на достъпа в повторителя.';

  @override
  String get repeater_cliHelpGetBridgeEnabled =>
      'Показва дали мостът е активиран.';

  @override
  String get repeater_cliHelpGetBridgeDelay =>
      'Показва забавянето на моста в милисекунди.';

  @override
  String get repeater_cliHelpGetBridgeSource =>
      'Показва дали мостът изпраща или получава пакети RX или TX.';

  @override
  String get repeater_cliHelpGetBridgeBaud =>
      '(Само за мост RS232) Показва скоростта на предаване на данните на моста.';

  @override
  String get repeater_cliHelpGetBridgeChannel =>
      '(Само за моста ESPNow) Показва канала на WiFi на моста.';

  @override
  String get repeater_cliHelpGetBridgeSecret =>
      '(Само за моста ESPNow) Показва споделения секрет на моста.';

  @override
  String get repeater_cliHelpGetBootloaderVer =>
      '(Само за NRF52) Показва версията на зареждащия софтуер.';

  @override
  String get repeater_cliHelpGetAdcMultiplier =>
      'Показва множителя на аналоговия-цифров преобразувател (мащабиране на напрежението от батерията).';

  @override
  String get repeater_cliHelpGetPwrMgtSupport =>
      'Описва дали борда на директорите има поддръжка за управление на захранването.';

  @override
  String get repeater_cliHelpGetPwrMgtSource =>
      'Показва текущия източник на захранване: външен или батерия.';

  @override
  String get repeater_cliHelpGetPwrMgtBootReason =>
      'Показва най-скорошните причини за рестартиране и изключване.';

  @override
  String get repeater_cliHelpGetPwrMgtBootMv =>
      'Показва напрежението на батерията при стартиране, измерено в миливолта (mV).';

  @override
  String get repeater_cliHelpSensorGet =>
      'Чете персонализирана настройка на сензор чрез клавиш.';

  @override
  String get repeater_cliHelpSensorSet =>
      'Създава персонализирана настройка за сензор.';

  @override
  String get repeater_cliHelpSensorList =>
      'Показва всички настройки на потребителските сензори, разделени на страници, започвайки от опционален индекс.';

  @override
  String get repeater_cliHelpRegionDefault =>
      'Показва текущия обхват на региона по подразбиране.';

  @override
  String get repeater_cliHelpRegionDefaultSet =>
      'Задава обхвата на региона по подразбиране. Използвайте \"<null>\", за да го изчистите.';

  @override
  String get repeater_cliHelpRegionListAllowed =>
      'Списва регионите, които позволяват преминаване на превозни средства при наводнение.';

  @override
  String get repeater_cliHelpRegionListDenied =>
      'Списва региони, които забраняват движението по пътищата при наводнения.';

  @override
  String get repeater_cliHelpStatsPackets =>
      '(Само за серия) Показва статистически данни на ниво пакет.';

  @override
  String get repeater_cliHelpStatsRadio =>
      '(Само за конкретен сериал) Показва радиостатистика.';

  @override
  String get repeater_cliHelpStatsCore =>
      '(Само за серийния номер) Показва основните статистически данни за фърмуера.';

  @override
  String get telemetry_receivedData => 'Получени телеметрични данни';

  @override
  String get telemetry_requestTimeout => 'Заявката за телеметрия е прекъсната.';

  @override
  String telemetry_errorLoading(String error) {
    return 'Грешка при зареждане на телеметрията: $error';
  }

  @override
  String get telemetry_noData => 'Няма налични данни за телеметрията.';

  @override
  String telemetry_channelTitle(int channel) {
    return 'Канал $channel';
  }

  @override
  String get telemetry_batteryLabel => 'Батерия';

  @override
  String get telemetry_voltageLabel => 'Напрежение';

  @override
  String get telemetry_mcuTemperatureLabel => 'Температура на MCU';

  @override
  String get telemetry_temperatureLabel => 'Температура';

  @override
  String get telemetry_currentLabel => 'Текущо';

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
  String get telemetry_digitalInputLabel => 'Цифров вход';

  @override
  String get telemetry_digitalOutputLabel => 'Цифров изход';

  @override
  String get telemetry_analogInputLabel => 'Аналогов вход';

  @override
  String get telemetry_analogOutputLabel => 'Аналогов изход';

  @override
  String get telemetry_genericLabel => 'Общ сензор';

  @override
  String get telemetry_luminosityLabel => 'Осветеност';

  @override
  String get telemetry_presenceLabel => 'Присъствие';

  @override
  String get telemetry_humidityLabel => 'Влажност';

  @override
  String get telemetry_accelerometerLabel => 'Акселерометър';

  @override
  String get telemetry_pressureLabel => 'Налягане';

  @override
  String get telemetry_altitudeLabel => 'Надморска височина';

  @override
  String get telemetry_frequencyLabel => 'Честота';

  @override
  String get telemetry_percentageLabel => 'Процент';

  @override
  String get telemetry_concentrationLabel => 'Концентрация';

  @override
  String get telemetry_powerLabel => 'Мощност';

  @override
  String get telemetry_distanceLabel => 'Разстояние';

  @override
  String get telemetry_energyLabel => 'Енергия';

  @override
  String get telemetry_directionLabel => 'Посока';

  @override
  String get telemetry_timeLabel => 'Време';

  @override
  String get telemetry_gyrometerLabel => 'Жироскоп';

  @override
  String get telemetry_colourLabel => 'Цвят';

  @override
  String get telemetry_gpsLabel => 'GPS';

  @override
  String get telemetry_switchLabel => 'Превключвател';

  @override
  String get telemetry_polylineLabel => 'Полилиния';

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
  String get telemetry_autoFetchQuantity => 'Брой заявки';

  @override
  String get telemetry_error => 'Неуспешно получаване на данни';

  @override
  String get neighbors_receivedData => 'Получени данни за съседи';

  @override
  String get neighbors_requestTimedOut => 'Съседите поискат изтичане на време.';

  @override
  String neighbors_errorLoading(String error) {
    return 'Грешка при зареждане на съседи: $error';
  }

  @override
  String get neighbors_repeatersNeighbors => 'Повторители Съседи';

  @override
  String get neighbors_noData => 'Няма налични данни за съседи.';

  @override
  String neighbors_unknownContact(String pubkey) {
    return 'Неизвестна $pubkey';
  }

  @override
  String neighbors_heardAgo(String time) {
    return 'Слушано преди $time.';
  }

  @override
  String get channelPath_title => 'Пътеки пъзел';

  @override
  String get channelPath_viewMap => 'Преглед на картата';

  @override
  String get channelPath_otherObservedPaths => 'Други Наблюдавани Пътища';

  @override
  String get channelPath_repeaterHops => 'Повтарящи се скокове';

  @override
  String get channelPath_noHopDetails =>
      'Детайлите за пакета не са предоставени.';

  @override
  String get channelPath_sourceLabel => 'Източник';

  @override
  String get channelPath_sourceMqtt => 'MQTT';

  @override
  String get channelPath_viaMqttNoRfPath =>
      'Това съобщение пристигна чрез MQTT. Вашето радио не го е чуло, затова няма радиомаршрут от вашето радио.';

  @override
  String get channelPath_messageDetails => 'Подробности на съобщението';

  @override
  String get channelPath_senderLabel => 'Изпращач';

  @override
  String get channelPath_timeLabel => 'Време';

  @override
  String get channelPath_repeatsLabel => 'Повтаря';

  @override
  String channelPath_pathLabel(int index) {
    return 'Път $index';
  }

  @override
  String get channelPath_observedLabel => 'Наблюдавано';

  @override
  String channelPath_observedPathTitle(int index, String hops) {
    return 'Наблюдаван път $index • $hops';
  }

  @override
  String get channelPath_noLocationData => 'Няма данни за местоположение.';

  @override
  String channelPath_timeWithDate(int day, int month, String time) {
    return '$day/$month $time';
  }

  @override
  String channelPath_timeOnly(String time) {
    return '$time';
  }

  @override
  String get channelPath_unknownPath => 'Неизвестно';

  @override
  String get channelPath_floodPath => 'Поливане';

  @override
  String get channelPath_directPath => 'Директно';

  @override
  String channelPath_observedZeroOf(int total) {
    return '0 от $total скокове';
  }

  @override
  String channelPath_observedSomeOf(int observed, int total) {
    return '$observed от $total скокове';
  }

  @override
  String get channelPath_mapTitle => 'Карта на пътя';

  @override
  String get channelPath_noRepeaterLocations =>
      'Няма налични местоположения на повторителите за този път.';

  @override
  String channelPath_primaryPath(int index) {
    return 'Път $index (Основен)';
  }

  @override
  String get channelPath_pathLabelTitle => 'Пътеки';

  @override
  String get channelPath_observedPathHeader => 'Наблюдаван път';

  @override
  String channelPath_selectedPathLabel(String label, String prefixes) {
    return '$label • $prefixes';
  }

  @override
  String get channelPath_noHopDetailsAvailable =>
      'Няма налични детайли за този пакет.';

  @override
  String get channelPath_unknownRepeater => 'Неизвестен повторител';

  @override
  String get community_title => 'Общност';

  @override
  String get community_create => 'Създай общност';

  @override
  String get community_createDesc =>
      'Създайте нова общност и я споделете чрез QR код.';

  @override
  String get community_join => 'Присъедини се';

  @override
  String get community_joinTitle => 'Присъедини се към общността';

  @override
  String community_joinConfirmation(String name) {
    return 'Искате ли да се присъедините към общността \"$name\"?';
  }

  @override
  String get community_scanQr => 'Сканирайте QR кода на общността';

  @override
  String get community_scanInstructions =>
      'Насочете камерата към QR код на общността';

  @override
  String get community_showQr => 'Покажи QR код';

  @override
  String get community_publicChannel => 'Обществено общност';

  @override
  String get community_hashtagChannel => 'Хаштаг на общността';

  @override
  String get community_name => 'Име на общността';

  @override
  String get community_enterName => 'Въведете име на общността';

  @override
  String community_created(String name) {
    return 'Общността \"$name\" е създадена';
  }

  @override
  String community_joined(String name) {
    return 'Присъединено общност \"$name\"';
  }

  @override
  String get community_qrTitle => 'Споделяне в общността';

  @override
  String community_qrInstructions(String name) {
    return 'Сканирайте този QR код, за да се присъедините към $name.';
  }

  @override
  String get community_hashtagPrivacyHint =>
      'Хаштаг каналите на общността са достъпни само за членове на общността';

  @override
  String get community_invalidQrCode => 'Невалиден QR код на общността';

  @override
  String get community_alreadyMember => 'Вече съм член';

  @override
  String community_alreadyMemberMessage(String name) {
    return 'Вие вече сте член на \"$name\".';
  }

  @override
  String get community_addPublicChannel => 'Добави публичен общностен канал';

  @override
  String get community_addPublicChannelHint =>
      'Автоматично добавете публичния канал за тази общност.';

  @override
  String get community_noCommunities => 'Няма присъединени общности още.';

  @override
  String get community_scanOrCreate =>
      'Сканирайте QR код или създайте общност, за да започнете.';

  @override
  String get community_manageCommunities => 'Управление на общности';

  @override
  String get community_delete => 'Напусни общността';

  @override
  String community_deleteConfirm(String name) {
    return 'Напускате \"$name\"?';
  }

  @override
  String community_deleteChannelsWarning(int count) {
    return 'Това ще изтрие също $count канал(а) и техните съобщения.';
  }

  @override
  String community_deleted(String name) {
    return 'Остави общността \"$name\"';
  }

  @override
  String get community_regenerateSecret => 'Регенерейрай секрет';

  @override
  String community_regenerateSecretConfirm(String name) {
    return 'Регенерация на секретния ключ за \"$name\"? Всички членове ще трябва да сканират новия QR код, за да продължат комуникацията.';
  }

  @override
  String get community_regenerate => 'Регенерация';

  @override
  String community_secretRegenerated(String name) {
    return 'Секретно презареждане за \"$name\"';
  }

  @override
  String get community_updateSecret => 'Актуализирай тайна';

  @override
  String community_secretUpdated(String name) {
    return 'Секретно обновено за \"$name\"';
  }

  @override
  String community_scanToUpdateSecret(String name) {
    return 'Сканьорвайте новия QR код, за да актуализирате секрета за \"$name\"';
  }

  @override
  String get community_addHashtagChannel => 'Добави общностен хаштаг';

  @override
  String get community_addHashtagChannelDesc =>
      'Добавете хаштаг канал за тази общност';

  @override
  String get community_selectCommunity => 'Изберете общност';

  @override
  String get community_regularHashtag => 'Обикновен хаштаг';

  @override
  String get community_regularHashtagDesc =>
      'Общ хаштаг (всеки може да се присъедини)';

  @override
  String get community_communityHashtag => 'Общностен хаштаг';

  @override
  String get community_communityHashtagDesc => 'Само за членове на общността';

  @override
  String community_forCommunity(String name) {
    return 'За $name';
  }

  @override
  String get listFilter_tooltip => 'Филтрирайте и сортирайте';

  @override
  String get listFilter_sortBy => 'Сортирай по';

  @override
  String get listFilter_latestMessages => 'Последни съобщения';

  @override
  String get listFilter_heardRecently => 'Слушано е наскоро';

  @override
  String get listFilter_az => 'А-Я';

  @override
  String get listFilter_filters => 'Филтри';

  @override
  String get listFilter_all => 'Всички';

  @override
  String get listFilter_favorites => 'Любими';

  @override
  String get listFilter_addToFavorites => 'Добави към любими';

  @override
  String get listFilter_removeFromFavorites => 'Премахване от списъка с любими';

  @override
  String get listFilter_users => 'Потребители';

  @override
  String get listFilter_repeaters => 'Повторители';

  @override
  String get listFilter_roomServers => 'Сървъри на стая';

  @override
  String get listFilter_unreadOnly => 'Само непрочетените';

  @override
  String get listFilter_newGroup => 'Нова група';

  @override
  String get traceCard_title => 'Карта на трасето';

  @override
  String get traceCard_open => 'Сподели картата на трасето';

  @override
  String traceCard_from(String name) {
    return 'От $name';
  }

  @override
  String traceCard_to(String name) {
    return 'До $name';
  }

  @override
  String traceCard_sentAt(String time) {
    return 'Изпратено $time';
  }

  @override
  String traceCard_roundTrip(String seconds) {
    return 'Отиване и връщане $seconds s';
  }

  @override
  String traceCard_hops(int count) {
    return 'Скокове: $count';
  }

  @override
  String get traceCard_backToYou => 'Обратно при теб';

  @override
  String traceCard_distance(String distance) {
    return 'Маршрут $distance';
  }

  @override
  String traceCard_weakest(String snr) {
    return 'Най-слаба връзка $snr';
  }

  @override
  String get traceCard_noMap =>
      'Няма известни позиции за този маршрут, затова няма карта.';

  @override
  String get traceCard_guessed => 'приблизителна позиция';

  @override
  String get traceCard_mapLabel => 'Карта на пътя дотам и обратно';

  @override
  String get traceCard_shareImage => 'Сподели изображение';

  @override
  String get traceCard_shareText => 'Сподели текст';

  @override
  String get traceCard_shareFailed =>
      'Картата на трасето не можа да бъде споделена.';

  @override
  String get traceCard_snrUnknown => 'няма SNR';

  @override
  String get pathTrace_you => 'Вие';

  @override
  String get pathTrace_failed => 'Пътят за проследяване не успя.';

  @override
  String get pathTrace_notAvailable => 'Пътека за проследяване не е достъпна.';

  @override
  String get pathTrace_refreshTooltip => 'Обнови проследяването на пътя.';

  @override
  String get pathTrace_someHopsNoLocation =>
      'Един или повече от хмелите липсва местоположение!';

  @override
  String get pathTrace_clearTooltip => 'Изчисти пътя';

  @override
  String get losSelectStartEnd => 'Изберете начални и крайни възли за LOS.';

  @override
  String losRunFailed(String error) {
    return 'Проверката на пряката видимост е неуспешна: $error';
  }

  @override
  String get losClearAllPoints => 'Изчистете всички точки';

  @override
  String get losRunToViewElevationProfile =>
      'Стартирайте LOS, за да видите профила на надморската височина';

  @override
  String get losMenuTitle => 'LOS меню';

  @override
  String get losMenuSubtitle =>
      'Докоснете възли или натиснете продължително карта за персонализирани точки';

  @override
  String get losShowDisplayNodes => 'Показване на възли на дисплея';

  @override
  String get losCustomPoints => 'Персонализирани точки';

  @override
  String losCustomPointLabel(int index) {
    return 'Персонализирано $index';
  }

  @override
  String get losPointA => 'Точка А';

  @override
  String get losPointB => 'Точка Б';

  @override
  String losAntennaA(String value, String unit) {
    return 'Антена A: $value $unit';
  }

  @override
  String losAntennaB(String value, String unit) {
    return 'Антена B: $value $unit';
  }

  @override
  String get losRun => 'Стартирайте LOS';

  @override
  String get losNoElevationData => 'Няма данни за надморска височина';

  @override
  String losProfileClear(
    String distance,
    String distanceUnit,
    String clearance,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, чист LOS, минимално разстояние $clearance $heightUnit';
  }

  @override
  String losProfileBlocked(
    String distance,
    String distanceUnit,
    String obstruction,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, блокиран от $obstruction $heightUnit';
  }

  @override
  String get losStatusChecking => 'LOS: проверка...';

  @override
  String get losStatusNoData => 'LOS: няма данни';

  @override
  String losStatusSummary(int clear, int total, int blocked, int unknown) {
    return 'LOS: $clear/$total ясно, $blocked блокирано, $unknown неизвестно';
  }

  @override
  String get losErrorElevationUnavailable =>
      'Няма налични данни за надморска височина за една или повече проби.';

  @override
  String get losErrorInvalidInput =>
      'Невалидни данни за точки/надморска височина за изчисляване на LOS.';

  @override
  String get losRenameCustomPoint => 'Преименувайте персонализирана точка';

  @override
  String get losPointName => 'Име на точката';

  @override
  String get losShowPanelTooltip => 'Показване на LOS панел';

  @override
  String get losHidePanelTooltip => 'Скриване на LOS панела';

  @override
  String get losElevationAttribution =>
      'Данни за надморска височина: Open-Meteo (CC BY 4.0)';

  @override
  String get losLegendRadioHorizon => 'Радиохоризонт';

  @override
  String get losLegendLosBeam => 'Линия на видимост';

  @override
  String get losLegendTerrain => 'Терен';

  @override
  String get nodeLook_menu => 'Снимка или цвят';

  @override
  String nodeLook_title(String name) {
    return 'Вид на $name';
  }

  @override
  String get nodeLook_hint =>
      'Само на този телефон. Никога не се изпраща по мрежата.';

  @override
  String get nodeLook_choosePhoto => 'Изберете снимка';

  @override
  String get nodeLook_removePhoto => 'Премахни снимката';

  @override
  String get nodeLook_clear => 'Използвай стандартния вид';

  @override
  String nodeLook_colorN(int index) {
    return 'Цвят $index';
  }

  @override
  String get nodeLook_photoFailed =>
      'Тази снимка не може да се използва. Опитайте друга.';

  @override
  String get losBlockedSpotsTitle => 'Ограничени места';

  @override
  String get losBlockedSpotsHint =>
      'Кликнете върху блокираната точка, за да я отбележите на картата.';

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
  String get losSelectedObstructionTitle => 'Избрано препятствие';

  @override
  String losSelectedObstructionDetails(
    String obstruction,
    String heightUnit,
    String distanceFromA,
    String distanceUnit,
    String distanceFromB,
  ) {
    return 'Блокирано от $obstruction $heightUnit, $distanceFromA от A и $distanceFromB от B ($distanceUnit).';
  }

  @override
  String get losFrequencyLabel => 'Честота';

  @override
  String get losFrequencyInfoTooltip => 'Преглед на детайли за изчислението';

  @override
  String get losFrequencyDialogTitle => 'Изчисляване на радиохоризонта';

  @override
  String losFrequencyDialogDescription(
    double baselineK,
    double baselineFreq,
    double frequencyMHz,
    double kFactor,
  ) {
    return 'Започвайки от k=$baselineK при $baselineFreq MHz, изчислението коригира k-фактора за текущата $frequencyMHz MHz лента, която определя границата на извития радиохоризонт.';
  }

  @override
  String get contacts_pathTrace => 'Пътен проследяване';

  @override
  String get contacts_ping => 'Пинг';

  @override
  String get contacts_repeaterPathTrace => 'Трасировка до повторител';

  @override
  String get contacts_repeaterPing => 'Пингване на повторителя';

  @override
  String get contacts_roomPathTrace => 'Трасиране на път до съ';

  @override
  String get contacts_roomPing => 'Ping на сървъра на стаята';

  @override
  String get contacts_chatTraceRoute => 'Трасиране на път';

  @override
  String contacts_pathTraceTo(String name) {
    return 'Проследи маршрут към $name';
  }

  @override
  String get contacts_clipboardEmpty => 'Клипборда е празна.';

  @override
  String get contacts_pasteNotContact =>
      'Това не е контакт на MeshCore. Копирайте връзка или обява meshcore:// и опитайте отново.';

  @override
  String get contacts_invalidAdvertFormat => 'Невалидни данни за контакт';

  @override
  String get contacts_contactImported => 'Контактът е импортиран.';

  @override
  String get contacts_contactImportFailed =>
      'Контактът не е успешно импортиран.';

  @override
  String get contacts_zeroHopAdvert => 'Реклама без скок';

  @override
  String get contacts_floodAdvert => 'Реклама за наводняване';

  @override
  String get contacts_copyAdvertToClipboard => 'Копирай обявата в клипборда';

  @override
  String get contacts_addContactFromClipboard => 'Добави контакт от клипборда';

  @override
  String get contacts_ShareContact => 'Копирай контакт в клипборда';

  @override
  String get contacts_ShareContactZeroHop => 'Сподели контакт чрез обява';

  @override
  String get contacts_zeroHopContactAdvertSent => 'Изпратен контакт по обява.';

  @override
  String get contacts_zeroHopContactAdvertFailed =>
      'Неуспешно изпращане на контакт.';

  @override
  String get contacts_contactAdvertCopied =>
      'Рекламата е копирана в клипборда.';

  @override
  String get contacts_contactAdvertCopyFailed =>
      'Копирането на обявата в клипборда не успя.';

  @override
  String get notification_activityTitle => 'Активност на MeshCore';

  @override
  String notification_messagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'съобщения',
      one: 'съобщение',
    );
    return '$count $_temp0';
  }

  @override
  String notification_channelMessagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'съобщения в канали',
      one: 'съобщение в канал',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'нови възли',
      one: 'нов възел',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newTypeDiscovered(String contactType) {
    return 'Открит нов $contactType';
  }

  @override
  String get notification_receivedNewMessage => 'Получено ново съобщение';

  @override
  String get settings_gpxExportRepeaters =>
      'Експортиране на повтарящи се устройства / сървър на стаята до GPX';

  @override
  String get settings_gpxExportRepeatersSubtitle =>
      'Изпраща повторители / roomserver с местоположение в GPX файл.';

  @override
  String get settings_gpxExportContacts => 'Експортирай спътници към GPX';

  @override
  String get settings_gpxExportContactsSubtitle =>
      'Експортира спътници с местоположение в GPX файл.';

  @override
  String get settings_gpxExportAll => 'Експортирай всички контакти в GPX';

  @override
  String get settings_gpxExportAllSubtitle =>
      'Експортира всички контакти с местоположение в файл GPX.';

  @override
  String get settings_gpxExportSuccess => 'Успешно изlexport на файл GPX.';

  @override
  String get settings_gpxExportNoContacts => 'Няма контакти за изlexport.';

  @override
  String get settings_gpxExportNotAvailable =>
      'Не е поддържан на вашето устройство/ОС';

  @override
  String get settings_gpxExportError => 'Възникна грешка при изнасяне.';

  @override
  String get settings_gpxExportRepeatersRoom =>
      'Местоположения на повторител и сървър на стаята';

  @override
  String get settings_gpxExportChat => 'Местоположения на спътници';

  @override
  String get settings_gpxExportAllContacts =>
      'Местоположения на всички контакти';

  @override
  String get settings_gpxExportShareText =>
      'Картинни данни изнесени от NOTORYX Core Ham';

  @override
  String get settings_gpxExportShareSubject =>
      'NOTORYX Core Ham износ на данни за карта в формат GPX';

  @override
  String get snrIndicator_nearByRepeaters => 'Близки повторители';

  @override
  String get snrIndicator_lastSeen => 'Последно видян';

  @override
  String get contactsSettings_title => 'Настройки на контактите';

  @override
  String get contactsSettings_autoAddTitle => 'Автоматично откриване';

  @override
  String get contactsSettings_otherTitle =>
      'Други настройки свързани с контакти';

  @override
  String get contactsSettings_autoAddUsersTitle =>
      'Автоматично добавяне на потребители';

  @override
  String get contactsSettings_autoAddUsersSubtitle =>
      'Позволи на спътника да добавя автоматично откритите потребители.';

  @override
  String get contactsSettings_autoAddRepeatersTitle =>
      'Автоматично добавяне на повтарящи се елементи';

  @override
  String get contactsSettings_autoAddRepeatersSubtitle =>
      'Позволи на спътника да добавя автоматично откритите повтарящи се устройства.';

  @override
  String get contactsSettings_autoAddRoomServersTitle =>
      'Автоматично добавяне на сървъри на стаите';

  @override
  String get contactsSettings_autoAddRoomServersSubtitle =>
      'Позволи на спътника да добавя автоматично откритите сървъри на стаите.';

  @override
  String get contactsSettings_autoAddSensorsTitle =>
      'Автоматично добавяне на датчици';

  @override
  String get contactsSettings_autoAddSensorsSubtitle =>
      'Позволи на спътника да добавя автоматично откритите датчици.';

  @override
  String get contactsSettings_overwriteOldestTitle => 'Премахни най-старото';

  @override
  String get contactsSettings_overwriteOldestSubtitle =>
      'Когато списъкът с контакти е пълен, най-старият неключов контакт ще бъде заменен.';

  @override
  String get discoveredContacts_Title => 'Открити контакти';

  @override
  String get discoveredContacts_noMatching => 'Няма съвпадащи контакти';

  @override
  String get discoveredContacts_searchHint => 'Търсене на открити контакти';

  @override
  String get discoveredContacts_contactAdded => 'Контакт добавен';

  @override
  String get discoveredContacts_addContact => 'Добави контакт';

  @override
  String get discoveredContacts_copyContact => 'Копирай контакт в клипборда';

  @override
  String get discoveredContacts_deleteContact => 'Изтрий контакт';

  @override
  String get discoveredContacts_deleteContactAll =>
      'Изтриване на Всички Открити Контакти';

  @override
  String get discoveredContacts_deleteContactAllContent =>
      'Сигурни ли сте, че искате да изтриете всички открити контакти?';

  @override
  String get chat_sendCooldown =>
      'Моля, изчакайте малко, преди да изпратите отново.';

  @override
  String get appSettings_jumpToOldestUnread =>
      'Преминете към най-старата непочетена статия';

  @override
  String get appSettings_jumpToOldestUnreadSubtitle =>
      'Когато отворите чат с непрочетени съобщения, плъзнете надолу, за да видите първото непрочетено съобщение, вместо най-новото.';

  @override
  String get appSettings_languageHu => 'Унгарски';

  @override
  String get appSettings_languageJa => 'Японски';

  @override
  String get appSettings_languageKo => 'Корейски';

  @override
  String get radioStats_tooltip => 'Статистика за радио и мрежа';

  @override
  String get radioStats_screenTitle =>
      'Статистически данни за радиопредаванията';

  @override
  String get radioStats_notConnected =>
      'Свържете се с устройство, за да видите статистически данни за радиопредаване.';

  @override
  String get radioStats_firmwareTooOld =>
      'Статистиката на радиостанцията изисква съвместимо софтуерно решение версия 8 или по-нова.';

  @override
  String get radioStats_waiting => 'Изчакване на данни…';

  @override
  String radioStats_noiseFloor(int noiseDbm) {
    return 'Ниво на шума: $noiseDbm dBm';
  }

  @override
  String radioStats_lastRssi(int rssiDbm) {
    return 'Последен RSSI: $rssiDbm dBm';
  }

  @override
  String radioStats_lastSnr(String snr) {
    return 'Последна стойност на SNR: $snr dB';
  }

  @override
  String radioStats_txAir(int seconds) {
    return 'Време на въздух (общо): $seconds секунди';
  }

  @override
  String radioStats_rxAir(int seconds) {
    return 'Общо време на използване на RX (в секунди): $seconds с';
  }

  @override
  String get radioStats_chartCaption =>
      'Ниво на шума (dBm) за последните измервания.';

  @override
  String radioStats_stripNoise(int noiseDbm) {
    return 'Ниво на шума: $noiseDbm dBm';
  }

  @override
  String get radioStats_stripWaiting => 'Извличане на данни за радиото…';

  @override
  String get radioStats_settingsTile => 'Статистически данни за радиостанции';

  @override
  String get radioStats_settingsSubtitle =>
      'Ниво на шума, RSSI, SNR и време на пренос';

  @override
  String get translation_title => 'Превод';

  @override
  String get imageMessages_enableTitle => 'Абilitiraм изображените сообщения';

  @override
  String get imageMessages_enableSubtitle =>
      'Изправате изображения чрез сетката. Треба е одноразовна загрузка модел на изображение.';

  @override
  String get imageMessages_modelSectionTitle => 'Изображени модель';

  @override
  String get imageMessages_downloadModel => 'Скачане';

  @override
  String get imageMessages_cancelDownload => 'Отмена';

  @override
  String get imageMessages_removeModel => 'Удалете модель';

  @override
  String get imageMessages_modelReady => 'Готов';

  @override
  String get imageMessages_modelNotPublished =>
      'Еще не опубликовано — тази версия не може да скане.';

  @override
  String get imageMessages_downloadFailed =>
      'Модел за изображение не може да бъде скачан.';

  @override
  String get imageMessages_autoProcessTitle =>
      'Автоматически обрабатвате изображения';

  @override
  String get imageMessages_autoProcessSubtitle =>
      'Катализиране на всята изображение сразу по пришествие. Използване на около 2 ГБ на втора пъти; откажете от реконструкцията чаке при натискане.';

  @override
  String get translation_enableTitle => 'Активирайте превода';

  @override
  String get translation_enableSubtitle =>
      'Превеждайте входящите съобщения и позволявайте предварително превеждане преди изпращане.';

  @override
  String get translation_composerTitle => 'Преведете преди да изпратите';

  @override
  String get translation_composerSubtitle =>
      'Контролира началния статус на иконата за превод, създадена от композитора.';

  @override
  String get translation_autoIncomingTitle => 'Автоматичен превод на съобщения';

  @override
  String get translation_autoIncomingSubtitle =>
      'Превежда автоматично съобщенията за известия, както и за чатове или канали.';

  @override
  String get translation_translateMessage => 'Преведи съобщението';

  @override
  String get translation_targetLanguage => 'Целеви език';

  @override
  String get translation_useAppLanguage => 'Използвайте езика на приложението';

  @override
  String get translation_downloadedModelLabel => 'Изтегнат модел';

  @override
  String get translation_presetModelLabel =>
      'Предварително конфигуриран модел от Hugging Face';

  @override
  String get translation_manualUrlLabel => 'URL на ръководството';

  @override
  String get translation_downloadModel => 'Изтеглете модела';

  @override
  String get translation_downloading => 'Изтегляне...';

  @override
  String get translation_working => 'Работа...';

  @override
  String get translation_stop => 'Спрете';

  @override
  String get translation_mergingChunks =>
      'Съединяване на изтеглените части в един файл...';

  @override
  String get translation_downloadedModels => 'Изтеглени модели';

  @override
  String get translation_deleteModel => 'Изтриване на модела';

  @override
  String get translation_modelDownloaded => 'Моделът за превод е изтеглен.';

  @override
  String get translation_downloadStopped => 'Изтеглянето беше прекъснато.';

  @override
  String translation_downloadFailed(String error) {
    return 'Не успях да изтегля: $error';
  }

  @override
  String get translation_enterUrlFirst => 'Въведете първо URL адрес на модела.';

  @override
  String get scanner_linuxPairingShowPin => 'Покажи PIN';

  @override
  String get scanner_linuxPairingHidePin => 'Скриване на PIN кода';

  @override
  String get scanner_linuxPairingPinTitle => 'PIN за съвпадение чрез Bluetooth';

  @override
  String scanner_linuxPairingPinPrompt(String deviceName) {
    return 'Въведете PIN кода за $deviceName (оставете празно, ако няма такъв).';
  }

  @override
  String get translation_messageTranslation => 'Превод на съобщението';

  @override
  String get translation_translateBeforeSending =>
      'Преведете преди да изпратите';

  @override
  String get translation_composerEnabledHint =>
      'Съобщенията ще бъдат преведени, преди да бъдат изпратени.';

  @override
  String get translation_composerDisabledHint =>
      'Изпращайте съобщения на оригиналния въведен език.';

  @override
  String translation_translateTo(String language) {
    return 'Превеждане на $language';
  }

  @override
  String get translation_translationOptions => 'Опции за превод';

  @override
  String get translation_systemLanguage => 'Език на системата';

  @override
  String get background_serviceTitle => 'MeshCore работи';

  @override
  String get background_serviceText => 'Поддържа BLE връзката активна';

  @override
  String appSettings_translationModelDeleted(String name) {
    return 'Изтрит $name';
  }

  @override
  String appSettings_translationModelDeleteFailed(String error) {
    return 'Неуспешно изтриване: $error';
  }

  @override
  String channels_channelUpdateFailed(String error) {
    return 'Неуспешно обновяване на канала: $error';
  }

  @override
  String get contact_typeChat => 'Чат';

  @override
  String get contact_typeRepeater => 'Повторител';

  @override
  String get contact_typeRoom => 'Стая';

  @override
  String get contact_typeSensor => 'Сензор';

  @override
  String get contact_typeUnknown => 'Неизвестен';

  @override
  String get map_zoomIn => 'Увеличи';

  @override
  String get map_zoomOut => 'Намали мащаба';

  @override
  String get map_centerMap => 'Центрирай картата';

  @override
  String get chrome_bluetoothRequiresChromium =>
      'Web Bluetooth изисква браузър, базиран на Chromium.';

  @override
  String channels_communityShortId(String id) {
    return 'Идентификационен номер: $id...';
  }

  @override
  String get pathTrace_legendGpsConfirmed => 'GPS потвърдено';

  @override
  String get pathTrace_legendInferred => 'Извлечена позиция';

  @override
  String get pathMap_viewSingle => 'Самостоятелен';

  @override
  String get pathMap_viewCombined => 'Комбиниран';

  @override
  String get pathMap_play => 'Пусни';

  @override
  String get pathMap_pause => 'Пауза';

  @override
  String get pathMap_replay => 'Повторение';

  @override
  String get pathMap_stepBack => 'Предишна стъпка';

  @override
  String get pathMap_stepForward => 'Следваща стъпка';

  @override
  String get pathMap_animationOn => 'Показвай анимацията на пакета';

  @override
  String get pathMap_animationOff => 'Скрий анимацията на пакета';

  @override
  String pathMap_hopOf(int current, int total) {
    return 'Стъпка $current от $total';
  }

  @override
  String pathMap_observedPaths(int count) {
    return 'Наблюдавани пътища: $count';
  }

  @override
  String get pathMap_primary => 'Основен';

  @override
  String pathMap_alternate(int index) {
    return 'Алтернативен $index';
  }

  @override
  String pathMap_hopCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count скока',
      one: '1 скок',
    );
    return '$_temp0';
  }

  @override
  String pathMap_gpsCount(int confirmed, int total) {
    return '$confirmed/$total GPS';
  }

  @override
  String get pathMap_legendShared => 'Споделена секция';

  @override
  String get pathMap_legendEstimated => 'Очаквана стойност на сегмента';

  @override
  String pathMap_sharedNodeCount(int count) {
    return 'Използвани от $count пътища';
  }

  @override
  String pathMap_partialAnimation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count скока нямат определено местоположение — показаният път е непълен',
      one: '1 скок няма определено местоположение — показаният път е непълен',
    );
    return '$_temp0';
  }

  @override
  String get pathMap_showAllPaths => 'Покажи всички пътища';

  @override
  String get pathMap_hidePath => 'Скрий пътя';

  @override
  String get pathMap_showPath => 'Покажи пътя';

  @override
  String get pathMap_collapsePanel => 'Сгъни панела';

  @override
  String get pathMap_expandPanel => 'Разгъни панела';

  @override
  String get pathMap_noLocation => 'Без посочено местоположение';

  @override
  String get pathMap_followPacket => 'Проследи пакета';

  @override
  String get pathMap_unfollowPacket => 'Спри проследяването на пакета';

  @override
  String get imageSend_title => 'Изпрати изображение';

  @override
  String get imageSend_cropNote =>
      'Масштабиран до 512 × 512 · соотношение сторон не съхранясе';

  @override
  String get imageSend_originalSize => 'Късно на използване на език:';

  @override
  String get imageSend_onAirSize => 'В ефир';

  @override
  String get imageSend_quality => 'Качество';

  @override
  String get imageSend_qualityStandard => 'Стандарт';

  @override
  String get imageSend_qualityHigh => 'Высок';

  @override
  String get imageSend_packetsLabel => 'Пакети';

  @override
  String get imageSend_airtimeLabel => 'Времето на изкъсване';

  @override
  String get imageSend_sizeLabel => 'Баланса';

  @override
  String imageSend_packetsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'пакета',
      one: 'пакет',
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
  String get imageSend_radioUnknownTitle => 'Настройки на радио неизвестни';

  @override
  String get imageSend_radioUnknownBody =>
      'Усредете се с устройство, за да се отработа часът на изстъпане.';

  @override
  String get imageSend_longSendTitle => 'Долга пресилка';

  @override
  String imageSend_longSendBody(String duration) {
    return 'Тази буде поддержива открит отряд на около $duration.';
  }

  @override
  String get imageSend_floodNote =>
      'Руйжинг на превъште: всички ретранслятори в диапазонта превратят всички пакети, тъйа каналят оставря дълше, от този час.';

  @override
  String get imageSend_parityTitle => 'Возобновителен пакет';

  @override
  String get imageSend_paritySubtitle =>
      'Едно дополително пакет. Групни извещания не принимаются, след това разбирателят едно пакетто, какщо е пропущен един пакет.';

  @override
  String get imageSend_send => 'Отправляй';

  @override
  String get imageSend_cancel => 'Отмена';

  @override
  String get imageSend_encodeFailed =>
      'Тази изображение не може да бъде кодирано.';

  @override
  String get imageSend_codecDownloading =>
      'Модел на изображение еще разгрузира.';

  @override
  String get imageSend_codecUnavailable =>
      'Изглед отправа не е доступен на този устройство.';

  @override
  String get imageSend_codecDisabled =>
      'Изображенията на извещенията е отключена в настройките.';

  @override
  String get imageSend_deviceUnsupported =>
      'Та радиота не може да пресылава изображени пакети. Подключите устройство, който работи с компанионски прошивка 13 или новия.';

  @override
  String get imageSend_directMessagesUnsupported =>
      'Изображенията се превозводя се как групова информация, следато да се отправят единствено на канал — не в лична вестка.';

  @override
  String get imageSend_tooLarge =>
      'Таата изображение е кодирано в по-числа пакети, отгоре както формат на сетта разрешава.';

  @override
  String imageSend_sentConfirmation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'пакета',
      one: 'пакет',
    );
    return 'Изображението е изпратено като $count $_temp0.';
  }

  @override
  String imageSend_sendFailed(String error) {
    return 'Изображение не може да бъде отправено: $error';
  }

  @override
  String imageSend_sendingProgress(int sent, int total) {
    return 'Отправка наизображение — пакет $sent от $total';
  }

  @override
  String receivedImage_senderPrefix(String prefix) {
    return 'Узъдето $prefix';
  }

  @override
  String receivedImage_incoming(int received, int total) {
    return '$received от $total пакета';
  }

  @override
  String get receivedImage_queued => 'Ожидането за декодиране';

  @override
  String get receivedImage_tapToDecode => 'Натискнете за декодиране';

  @override
  String get receivedImage_decoding => 'Повторно… за приблизително 1 секунда';

  @override
  String receivedImage_incomplete(int received, int total) {
    return 'Изображение неполно — $received от $total пакети отправили';
  }

  @override
  String get receivedImage_corrupt => 'Изображение не може да бъде воссоздано';

  @override
  String get receivedImage_decoderMissing =>
      'Получена изображение — разгадка на изображение е вреjan';

  @override
  String get receivedImage_evicted => 'Изображение не е хранитено';

  @override
  String get receivedImage_retry => 'Повтори';

  @override
  String get receivedImage_decodeAgain => 'Правилейте заново';

  @override
  String get receivedImage_openSettings => 'Настройте';

  @override
  String get receivedImage_tapToProcess => 'Натискнете за обработка';

  @override
  String receivedImage_awaiting(int bytes, int packets) {
    String _temp0 = intl.Intl.pluralLogic(
      packets,
      locale: localeName,
      other: 'пакета',
      one: 'пакет',
    );
    return '$bytes байта · $packets $_temp0';
  }

  @override
  String imageSend_secondsValue(String seconds) {
    return '$seconds секунди';
  }

  @override
  String imageSend_minutesSecondsValue(String minutes, String seconds) {
    return '$minutes мин $seconds сек';
  }

  @override
  String get bastion_tagline => 'Комуникация без инфраструктура.';

  @override
  String get bastion_nodes => 'Възли';

  @override
  String get bastion_repeaters => 'Ретранслатори';

  @override
  String get bastion_active1h => 'Активни 1 ч';

  @override
  String get bastion_mapCoverage => 'Карта + покритие';

  @override
  String get bastion_routeIntelligence => 'Анализ на маршрути';

  @override
  String get bastion_repeaterTools => 'Инструменти за ретранслатор';

  @override
  String get bastion_fieldStats => 'Теренна статистика';

  @override
  String get bastion_fieldOps => 'Поход + теренни операции';

  @override
  String get bastion_coverageCapture => 'Запис на покритие';

  @override
  String get bastion_mapAttribution =>
      'Картни данни © сътрудници на OpenStreetMap; плочки от избрания доставчик';

  @override
  String bastion_observationsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count наблюдения',
      one: '1 наблюдение',
    );
    return '$_temp0';
  }

  @override
  String bastion_uniqueNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count уникални възела',
      one: '1 уникален възел',
    );
    return '$_temp0';
  }

  @override
  String bastion_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count скока',
      one: '1 скок',
    );
    return '$_temp0';
  }

  @override
  String bastion_minutesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count минути',
      one: '1 минута',
    );
    return '$_temp0';
  }

  @override
  String get sos_notEmergencyService =>
      'Достига само до избраните контакти и радиа в обхват. Не се свързва със 112 или спешни служби.';

  @override
  String get sos_holdHint =>
      'Задръжте 2 секунди. Изпраща местоположението ви до контактите от похода на всеки 5 минути, докато някой отговори.';

  @override
  String sos_holdHintChannel(String channel) {
    return 'Задръжте 2 секунди. Изпраща местоположението ви до контактите от похода и до $channel на всеки 5 минути, докато някой отговори.';
  }

  @override
  String sos_notSent(String error) {
    return 'SOS не е изпратен: $error';
  }

  @override
  String sos_acknowledged(String name) {
    return 'Потвърдено от $name. Повторенията са спрени.';
  }

  @override
  String get sos_waitingForRadio => 'Изчакване радиостанцията да изпрати…';

  @override
  String sos_repeatsFinished(int sends, int max) {
    return 'Изпратено $sends от $max пъти. Повторенията приключиха; все още няма отговор.';
  }

  @override
  String sos_nextAt(int sends, int max, String time) {
    return 'Изпратено $sends от $max пъти. Следващо в $time.';
  }

  @override
  String get sos_active => 'SOS АКТИВЕН';

  @override
  String get sos_stop => 'СПРИ';

  @override
  String get sos_imSafe => 'В БЕЗОПАСНОСТ СЪМ';

  @override
  String get sos_holdSemantics => 'SOS. Задръжте, за да изпратите.';

  @override
  String get sos_keepHolding => 'ПРОДЪЛЖЕТЕ ДА ДЪРЖИТЕ…';

  @override
  String get sos_holdForSos => 'ЗАДРЪЖТЕ ЗА SOS';

  @override
  String get sos_blockStorage =>
      'Първо отстранете грешката при съхранение на теренния дневник.';

  @override
  String get sos_blockNotConnected =>
      'Свържете радиостанцията си MeshCore, за да изпратите SOS.';

  @override
  String get sos_blockNoTarget =>
      'Изберете контакти от похода или SOS канал в „Планиране на поход“.';

  @override
  String get checkIn_labelOk => 'Добре съм';

  @override
  String get checkIn_labelAtCamp => 'В лагера';

  @override
  String get checkIn_labelDelayed => 'Забавям се';

  @override
  String get checkIn_labelHeadingBack => 'Връщам се';

  @override
  String get checkIn_blockLoading => 'Зареждане на похода…';

  @override
  String get checkIn_blockStorage =>
      'Отстранете грешката при съхранение на теренния дневник, преди да изпратите.';

  @override
  String get checkIn_blockBusy => 'Изпраща се отметка. Моля, изчакайте.';

  @override
  String get checkIn_blockNoContacts =>
      'Изберете контакти от похода в „Планиране на поход“.';

  @override
  String get checkIn_blockRosterIncomplete =>
      'Някои контакти от похода не са налични. Прегледайте списъка.';

  @override
  String get checkIn_blockNotConnected =>
      'Свържете радиостанцията си MeshCore, за да се отметнете.';

  @override
  String get checkIn_blockNotActive =>
      'Започнете похода, за да включите отметките.';

  @override
  String get checkIn_notSent => 'Не е изпратено';

  @override
  String checkIn_deliveredToOne(String name) {
    return 'Доставено до $name';
  }

  @override
  String checkIn_deliveredToAll(int count) {
    return 'Доставено до всички $count контакта';
  }

  @override
  String checkIn_deliveredSome(String delivered, String total) {
    return 'Доставено до $delivered от $total';
  }

  @override
  String checkIn_notDeliveredTo(String names) {
    return 'Не е доставено: $names';
  }

  @override
  String get checkIn_waitingForRest => 'Изчакване на останалите';

  @override
  String get checkIn_aContact => 'контакт';

  @override
  String get checkIn_statusPending => 'Чакащо';

  @override
  String get checkIn_statusSent => 'Изпратено';

  @override
  String get checkIn_statusDelivered => 'Доставено';

  @override
  String get checkIn_statusFailed => 'Неуспешно';

  @override
  String get checkIn_explainPending =>
      'В локална опашка. Това не потвърждава радиопредаване или получаване.';

  @override
  String get checkIn_explainSent =>
      'Радиостанцията прие изпращането. Не е записано потвърждение за доставка.';

  @override
  String get checkIn_explainDelivered =>
      'Приложението записа потвърждение за доставка. Това не доказва, че човекът го е прочел.';

  @override
  String get checkIn_explainFailed =>
      'Няма потвърдена доставка. Проверете радиовръзката, достъпността на получателя и историята на повторните опити.';

  @override
  String get checkIn_explainUnknown =>
      'Състоянието на доставката не е налично. Не приемайте, че съобщението е пристигнало.';

  @override
  String get tripBrief_heading => 'NOTORYX • Обобщение на поход MeshCore';

  @override
  String tripBrief_trip(String name) {
    return 'Поход: $name';
  }

  @override
  String tripBrief_status(String status) {
    return 'Състояние: $status';
  }

  @override
  String get tripBrief_active => 'Активен';

  @override
  String get tripBrief_stopped => 'Спрян';

  @override
  String tripBrief_contacts(String names) {
    return 'Контакти: $names';
  }

  @override
  String get tripBrief_noneSelected => 'Няма избрани';

  @override
  String get tripBrief_unavailableContact =>
      'Недостъпен контакт (прегледайте списъка)';

  @override
  String tripBrief_overdueAfter(int minutes) {
    return 'Активността е просрочена след: $minutes минути (този телефон предупреждава, когато контакт замълчи)';
  }

  @override
  String tripBrief_reminder(String value) {
    return 'Напомняне за отметка: $value';
  }

  @override
  String tripBrief_reminderEvery(int minutes) {
    return 'на всеки $minutes минути без отметка';
  }

  @override
  String tripBrief_choices(String choices) {
    return 'Възможности за отметка: $choices';
  }

  @override
  String tripBrief_position(String value) {
    return 'Позиция на радиостанцията в отметките: $value';
  }

  @override
  String get tripBrief_includedMayBeStale => 'Включена; може да е остаряла';

  @override
  String tripBrief_battery(String value) {
    return 'Батерия на радиостанцията в отметките: $value';
  }

  @override
  String get tripBrief_included => 'Включена';

  @override
  String get tripBrief_off => 'Изкл.';

  @override
  String get tripBrief_review =>
      'Прегледайте получателите и съобщението, преди да изпратите отметка.';

  @override
  String get tripBrief_noProof =>
      'В опашка или изпратено не доказва доставка. Потвърждението не доказва, че е прочетено.';

  @override
  String get tripBrief_overdueMeaning =>
      'Просрочено означава липса на скорошна активност на контакта; това не е потвърдена спешна ситуация.';

  @override
  String get tripBrief_automations =>
      'Теренните автоматизации работят само докато приложението е активно. Договорете отделен план при пропуснат контакт.';

  @override
  String get tripBrief_sharesOnly =>
      'Това обобщение само споделя информация; то не изпраща радиосъобщение и не започва поход.';

  @override
  String get fieldOps_title => 'Теренни операции NOTORYX Core Ham';

  @override
  String get fieldOps_tabTrip => 'Поход';

  @override
  String get fieldOps_tabReady => 'Готовност';

  @override
  String get fieldOps_tabLog => 'Дневник';

  @override
  String get fieldOps_tabAuto => 'Авто';

  @override
  String get fieldOps_tabCoverage => 'Покритие';

  @override
  String get fieldOps_tabConnection => 'Връзка';

  @override
  String get fieldOps_diagnostics => 'Диагностика';

  @override
  String get fieldOps_storageLoadError =>
      'Теренните данни не можаха да се заредят. Запазените данни са съхранени; автоматизациите остават изключени.';

  @override
  String get fieldOps_storageSaveError =>
      'Теренните данни не можаха да се запишат. Автоматизациите са спрени; вече съхранените данни се запазват.';

  @override
  String get fieldOps_regionHint =>
      'Изберете област и нива на мащаб в „Офлайн карти“.';

  @override
  String fieldOps_regionLabel(String source, String minZoom, String maxZoom) {
    return '$source • мащаб $minZoom–$maxZoom';
  }

  @override
  String fieldOps_mapVerifyFailed(String error) {
    return 'Областта на картата не можа да се провери: $error';
  }

  @override
  String fieldOps_tripActive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Походът е активен • $count контакта',
      one: 'Походът е активен • 1 контакт',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_tripStopped =>
      'Походът е спрян. Започнете го, когато сте готови.';

  @override
  String fieldOps_reminderAt(String time) {
    return 'Напомняне за отметка в $time';
  }

  @override
  String fieldOps_quietTooLong(String names) {
    return 'Мълчат твърде дълго: $names';
  }

  @override
  String get fieldOps_planTrip => 'Планиране на поход';

  @override
  String get fieldOps_endTrip => 'Край на похода';

  @override
  String get fieldOps_startTrip => 'Начало на похода';

  @override
  String get fieldOps_tripBrief => 'Обобщение на похода';

  @override
  String get fieldOps_connectRadio => 'Свързване на радиостанция';

  @override
  String get fieldOps_previewedCheckIns => 'Отметки с преглед';

  @override
  String get fieldOps_previewedCheckInsHint =>
      'Изберете състояние, прегледайте действителните получатели и съобщението, после изпратете. В опашка не означава доставено.';

  @override
  String get fieldOps_tripRoster => 'Списък на похода';

  @override
  String get fieldOps_rosterEmpty =>
      'Изберете до шест известни контакта за чат в „Планиране на поход“.';

  @override
  String get fieldOps_rosterCaveat =>
      '„Последно чут“ е доказателство за минала активност. Това не потвърждава текущата достъпност. Знаците за просрочие означават липса на скорошна активност на контакта, а не потвърдена спешна ситуация.';

  @override
  String get fieldOps_offlineMaps => 'Офлайн карти';

  @override
  String get fieldOps_checkingTiles => 'Проверка на запазените плочки…';

  @override
  String fieldOps_cachedTiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кеширани плочки.',
      one: '1 кеширана плочка.',
    );
    return '$_temp0 Това не гарантира, че целият ви маршрут е покрит.';
  }

  @override
  String get fieldOps_downloadAreas => 'Изтегляне / преглед на офлайн области';

  @override
  String fieldOps_lastCheckIn(String time) {
    return 'Последна отметка, $time';
  }

  @override
  String fieldOps_deliveryChip(String name, String status) {
    return '$name: $status';
  }

  @override
  String get fieldOps_contactFallback => 'Контакт';

  @override
  String fieldOps_resendFailed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Повторно изпращане до $count недоставени',
      one: 'Повторно изпращане до 1 недоставен',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_memberUnavailable => 'Избраният контакт не е наличен';

  @override
  String get fieldOps_memberUnavailableHint =>
      'Прегледайте похода, преди да изпратите.';

  @override
  String fieldOps_lastActivity(int minutes) {
    return 'Последна активност преди $minutes мин';
  }

  @override
  String fieldOps_lastActivityOverdue(int minutes) {
    return 'Последна активност преди $minutes мин • просрочено';
  }

  @override
  String get fieldOps_noCheckInRecorded =>
      'В този дневник няма записана отметка.';

  @override
  String get fieldOps_tripMap => 'Карта на похода';

  @override
  String get fieldOps_tripMapEmpty =>
      'Все още никой от избраните контакти не е излъчил координати.';

  @override
  String get fieldOps_lastPositions => 'Последни излъчени позиции';

  @override
  String get fieldOps_positionsCaveat =>
      'Позициите може да са остарели. Тази карта не следи GPS на телефона и не доказва, че участниците са тук в момента.';

  @override
  String get fieldOps_briefPreviewTitle => 'Преглед на обобщението на похода';

  @override
  String get fieldOps_briefPreviewHint =>
      'Съдържа имената на похода и контактите. Прегледайте преди споделяне. Координатите, ключовете и историята на съобщенията са пропуснати.';

  @override
  String get fieldOps_shareBrief => 'Споделяне на обобщението';

  @override
  String get fieldOps_briefSubject => 'Обобщение на поход NOTORYX Core Ham';

  @override
  String get fieldOps_tripName => 'Име на похода';

  @override
  String get fieldOps_defaultTripName => 'Моят поход';

  @override
  String get fieldOps_includePosition =>
      'Включване на излъчената позиция на радиостанцията';

  @override
  String get fieldOps_includePositionHint =>
      'Може да е остаряла; споделянето е изключено по подразбиране.';

  @override
  String get fieldOps_includeBattery =>
      'Включване на батерията на радиостанцията';

  @override
  String get fieldOps_overdueLabel => 'Предупреди ме, когато контакт мълчи';

  @override
  String get fieldOps_reminderLabel => 'Напомняй ми да се отмятам';

  @override
  String get fieldOps_reminderHelper =>
      'Известие на телефона, дори ако NOTORYX Core Ham е затворен.';

  @override
  String get fieldOps_reminderOff => 'Изкл.';

  @override
  String fieldOps_reminderAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'След $count минути без отметка',
      one: 'След 1 минута без отметка',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_sosChannelLabel => 'SOS отива и до канал';

  @override
  String get fieldOps_sosChannelNone => 'Няма';

  @override
  String get fieldOps_selectContacts =>
      'Изберете до шест известни контакта за чат';

  @override
  String get fieldOps_sendCheckInTitle => 'Изпращане на отметка?';

  @override
  String fieldOps_recipients(String names) {
    return 'До: $names';
  }

  @override
  String get fieldOps_sendCheckInHint =>
      'Използват се обикновени директни съобщения. Доставката ще се следи в теренния дневник.';

  @override
  String get fieldOps_send => 'Изпрати';

  @override
  String get sosRelay_title => 'Препредаване на SOS';

  @override
  String get sosRelay_enable =>
      'Препредавай SOS, които не е предал ретранслатор';

  @override
  String get sosRelay_needsFirmware =>
      'Нужен е фърмуер на радиото v1.16 или по-нов';

  @override
  String get sosRelay_noneYet => 'Още няма препредадени SOS';

  @override
  String sosRelay_relayedCount(int count, String time) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Препредадени $count SOS пакета, последно в $time',
      one: 'Препредаден 1 SOS пакет, последно в $time',
    );
    return '$_temp0';
  }

  @override
  String get sosRelay_explainer =>
      'Когато радиото чуе SOS директно от подателя и никой ретранслатор не го предаде до около 15 секунди, NOTORYX го изпраща още веднъж, непроменен, за да стигне до ретранслатор, който вие чувате, а подателят не. Препредават се само SOS в каналите, които имате. Използва батерия и ефирно време, затова е изключено по подразбиране.';

  @override
  String get fieldOps_beforeYouLeave => 'Преди да тръгнете';

  @override
  String get fieldOps_radioConnected => 'Радиостанцията е свързана';

  @override
  String get fieldOps_connectHint => 'Свържете се чрез Bluetooth, USB или TCP.';

  @override
  String get fieldOps_radioBattery => 'Батерия на радиостанцията';

  @override
  String get fieldOps_batteryUnknown => 'Неизвестна; проверете радиостанцията.';

  @override
  String fieldOps_batteryDetail(String percent) {
    return '$percent% • заредете за планирания поход.';
  }

  @override
  String get fieldOps_tripContacts => 'Контакти от похода';

  @override
  String fieldOps_tripContactsDetail(String available, String selected) {
    return 'Налични $available/$selected. Проверете дали имат съвместими радиостанции и канали.';
  }

  @override
  String get fieldOps_offlineArea => 'Избрана офлайн област на картата';

  @override
  String get fieldOps_checkingFiles => 'Проверка на локалните файлове…';

  @override
  String fieldOps_regionStatus(
    String available,
    String expected,
    String missing,
  ) {
    return 'Налични файлове с плочки: $available/$expected; липсват $missing. Това е моментна снимка; отворете областта офлайн, преди да тръгнете.';
  }

  @override
  String get fieldOps_locationChoice => 'Споделяне на местоположение';

  @override
  String get fieldOps_locationOptedIn =>
      'Включено: излъчените от радиостанцията координати може да са остарели.';

  @override
  String get fieldOps_locationOff =>
      'Споделянето е изключено. Отметките ви не съдържат координати.';

  @override
  String get fieldOps_automationAvailability => 'Наличност на автоматизациите';

  @override
  String get fieldOps_automationAvailabilityDetail =>
      'Работи само докато приложението е активно. Заспиване, затваряне или загуба на радиостанцията може да попречат на планираните действия.';

  @override
  String get fieldOps_readinessCaveat =>
      'Проверките за готовност са препоръчителни; те не доказват обхват и не гарантират доставка на съобщения.';

  @override
  String get fieldOps_radio => 'Радио';

  @override
  String get fieldOps_refreshChecks => 'Опресняване на проверките';

  @override
  String get fieldOps_searchLog => 'Търсене в теренния дневник';

  @override
  String get fieldOps_kindAll => 'Всички';

  @override
  String get fieldOps_kindCheckIn => 'Отметка';

  @override
  String get fieldOps_kindReceived => 'Получено';

  @override
  String get fieldOps_kindNote => 'Бележка';

  @override
  String get fieldOps_kindDeadZone => 'Мъртва зона';

  @override
  String get fieldOps_kindRadio => 'Радио';

  @override
  String get fieldOps_kindAutomation => 'Автоматизация';

  @override
  String get fieldOps_kindMissed => 'Пропуснато';

  @override
  String get fieldOps_kindSos => 'SOS';

  @override
  String get fieldOps_kindTrip => 'Поход';

  @override
  String get fieldOps_kindOverdue => 'Просрочено';

  @override
  String get fieldOps_addNote => 'Добавяне на бележка';

  @override
  String get fieldOps_exportJson => 'Експорт на JSON';

  @override
  String get fieldOps_deleteLog => 'Изтриване на дневника';

  @override
  String get fieldOps_logSubject => 'Теренен дневник NOTORYX Core Ham';

  @override
  String get fieldOps_logCaveat =>
      'Съхранява се локално, до 1000 записа. Експортите може да съдържат ключове на контакти, съобщения и местоположения; прегледайте преди споделяне.';

  @override
  String get fieldOps_noEntries => 'Няма съвпадащи записи.';

  @override
  String get fieldOps_tripUnspecified => 'Неуточнен поход';

  @override
  String fieldOps_entryStatus(String status, String explanation) {
    return '$status: $explanation';
  }

  @override
  String fieldOps_entryPosition(String latitude, String longitude) {
    return 'Записана излъчена позиция на радиостанцията $latitude, $longitude (може да е остаряла)';
  }

  @override
  String get fieldOps_noteTitle => 'Теренно наблюдение';

  @override
  String get fieldOps_noteLabel => 'Какво наблюдавахте?';

  @override
  String get fieldOps_deadZone => 'Докладвана мъртва зона';

  @override
  String get fieldOps_deadZoneHint =>
      'Вашето наблюдение, а не проверена прогноза за покритие.';

  @override
  String get fieldOps_savePosition =>
      'Запазване на излъчената позиция на радиостанцията';

  @override
  String fieldOps_positionDetail(String latitude, String longitude) {
    return '$latitude, $longitude • може да е остаряла; не е GPS на телефона';
  }

  @override
  String get fieldOps_noPosition => 'Няма използваеми излъчени координати';

  @override
  String get fieldOps_deleteLogTitle => 'Изтриване на теренния дневник?';

  @override
  String get fieldOps_deleteLogBody =>
      'Това премахва всички запазени записи на този телефон. Настройките на похода се запазват.';

  @override
  String get fieldOps_localAutomations => 'Локални автоматизации';

  @override
  String get fieldOps_enableForTrip => 'Включване за този поход';

  @override
  String get fieldOps_automationsCaveat =>
      'Изключени след всяко рестартиране на приложението. Правилата работят само докато приложението е активно. Пропуснатите планирани действия се показват в теренния дневник и никога не се наваксват наведнъж. Автоматичните отметки са ограничени до една партида на 10 минути.';

  @override
  String get fieldOps_openBotMode => 'Отваряне на режим бот на NOTORYX';

  @override
  String get fieldOps_ruleEnabled => 'Правилото е включено';

  @override
  String get fieldOps_dryRun => 'Пробно изпълнение';

  @override
  String get fieldOps_dryRunHint =>
      'Записване на действието без изпращане или известяване.';

  @override
  String get fieldOps_then => 'Тогава';

  @override
  String get fieldOps_actionLog => 'Запис в теренния дневник';

  @override
  String get fieldOps_actionNotify => 'Показване на локално известие';

  @override
  String get fieldOps_actionCheckIn =>
      'Изпращане на „I\'m OK“ до контактите от похода';

  @override
  String get fieldOps_batteryThreshold => 'Батерия на или под';

  @override
  String fieldOps_nextDue(String time) {
    return 'Следващо: $time';
  }

  @override
  String get fieldOps_nextDueNone => 'Следващо: не е планирано';

  @override
  String get fieldOps_previewInLog => 'Преглед в дневника';

  @override
  String get fieldOps_allowNotifications => 'Разрешаване на известия';

  @override
  String get fieldOps_triggerReconnect =>
      'КОГАТО радиостанцията се свърже отново';

  @override
  String get fieldOps_triggerDisconnect =>
      'КОГАТО радиостанцията прекъсне връзката';

  @override
  String get fieldOps_triggerLowBattery =>
      'КОГАТО батерията на радиостанцията премине прага';

  @override
  String get fieldOps_triggerNewNode => 'КОГАТО бъде добавен нов възел';

  @override
  String get fieldOps_triggerRepeater => 'КОГАТО бъде добавен нов ретранслатор';

  @override
  String get fieldOps_triggerScheduled =>
      'КОГАТО дойде време за планирана отметка';

  @override
  String get fieldOps_explainConnection => 'Обясни връзката ми';

  @override
  String fieldOps_connectionState(String state, String transport) {
    return 'Състояние: $state • $transport';
  }

  @override
  String get fieldOps_connectedCaveat =>
      'Телефонът има връзка с радиостанцията. Само по себе си това не осигурява маршрут до получателите ви.';

  @override
  String get fieldOps_disconnectedHint =>
      'Няма активна радиовръзка. Проверете разрешенията за Bluetooth, захранването и обхвата на радиостанцията; USB/TCP са налични от „Свързване на радиостанция“.';

  @override
  String fieldOps_awaitingConfirmation(int count) {
    return 'Отметки от похода, чакащи потвърждение: $count';
  }

  @override
  String get fieldOps_staleCaveat =>
      'Времената на последно виждане и излъчените позиции на възлите може да са остарели. Анализът на маршрути показва маршрути, научени от наблюдавани опити; той не измисля пътища.';

  @override
  String get fieldOps_routeIntelligence => 'Анализ на маршрути';

  @override
  String get fieldOps_coverageIntelligence => 'Анализ на покритието';

  @override
  String get fieldOps_coverageIntelligenceHint =>
      'Сравнете записаните наблюдения между две теренни сесии. Точките отбелязват излъчените позиции на записващата радиостанция, където са чути възли. Те не означават непрекъснато покритие. Моментните снимки RSSI/SNR не са измервания за отделни възли.';

  @override
  String get fieldOps_captureSession => 'Запис на сесия';

  @override
  String get fieldOps_refreshHistory => 'Опресняване на историята';

  @override
  String get fieldOps_noCoverageSessions =>
      'Все още няма запазени сесии за покритие.';

  @override
  String get fieldOps_sessionA => 'Сесия A • тюркоаз';

  @override
  String get fieldOps_sessionB => 'Сесия B • кехлибар';

  @override
  String fieldOps_uniqueCompare(String a, String b) {
    return 'A: уникални възли $a • B: уникални възли $b';
  }

  @override
  String fieldOps_overlap(String shared, String onlyA, String onlyB) {
    return 'Общи: $shared • Само A: $onlyA • Само B: $onlyB';
  }

  @override
  String get fieldOps_compareCaveat =>
      'Ако възел не се чува в една сесия, това не доказва мъртва зона. Условията и продължителността на наблюдението се различават.';

  @override
  String get fieldOps_heardTooltip =>
      'Наблюдение на чут възел; не е доказателство за успешна връзка';

  @override
  String get fieldOps_noteTooltip =>
      'Локална бележка при излъчените координати на радиостанцията; може да е остаряла.';

  @override
  String get bastionHome_aboutTooltip => 'За NOTORYX Core Ham';

  @override
  String get bastionHome_getStarted => 'Първи стъпки';

  @override
  String get bastionHome_getStartedHint =>
      'Свържете радиостанцията си и проверете първото си съобщение';

  @override
  String get bastionHome_planYourTrip => 'Планирайте похода си';

  @override
  String get bastionHome_tripActive => 'Походът е активен';

  @override
  String get bastionHome_tripStopped => 'Походът е спрян';

  @override
  String bastionHome_tripSummary(String state, String contacts, String unread) {
    return '$state • контакти: $contacts • непрочетени: $unread';
  }

  @override
  String get bastionHome_checkInOk => 'Отметка: добре съм';

  @override
  String get bastionHome_checkInHint =>
      'Прегледайте контактите и съобщението, преди да изпратите. Следете потвържденията в теренния дневник.';

  @override
  String bastionHome_lastCheckIn(String summary) {
    return 'Последна отметка: $summary';
  }

  @override
  String get bastionHome_connectRadio => 'Свързване на радиостанция';

  @override
  String get bastionHome_connectRadioHint =>
      'Връзки MeshCore чрез Bluetooth, USB и TCP';

  @override
  String get bastionHome_liveDiagnostics => 'Диагностика на живо';

  @override
  String get bastionHome_liveDiagnosticsHint =>
      'Състояние на радиостанцията, сигнал, устройство и инструменти за кадри';

  @override
  String get bastionHome_meshDiscovery => 'Откриване на мрежата';

  @override
  String get bastionHome_meshDiscoveryHint =>
      'Намерете възли и разгледайте мрежата около вас';

  @override
  String get bastionHome_fieldOpsHint =>
      'Обобщение на похода, готовност, теренен дневник, автоматизации и сравнение на покритието';

  @override
  String get bastionHome_fieldTools => 'Теренни инструменти NOTORYX';

  @override
  String get bastionHome_statusActive => 'АКТИВНО';

  @override
  String get bastionHome_consoleOnline => 'Теренната конзола е онлайн';

  @override
  String get bastionHome_consoleReady => 'Теренната конзола е готова';

  @override
  String get bastionHome_consoleHint =>
      'Свържете радиостанция, за да активирате таблото на живо.';

  @override
  String bastionHome_battery(String value) {
    return 'Бат $value';
  }

  @override
  String get bastionTools_title => 'Теренни инструменти';

  @override
  String get bastionTools_backup => 'Шифровано резервно копие';

  @override
  String get bastionTools_backupHint =>
      'Запазете настройки, контакти и ключове, по избор с история на чата';

  @override
  String get bastionTools_fieldOpsHint =>
      'Отметки, готовност, теренен дневник, автоматизации и сравнения';

  @override
  String get bastionTools_mapHint =>
      'Карта на живо, сесии за запис, инструменти за офлайн карти и региони';

  @override
  String get bastionTools_pathAnalysis => 'Анализ на пътища';

  @override
  String get bastionTools_pathHint => 'Маршрути, откриване и анализ на пътища';

  @override
  String get bastionTools_repeaterHint =>
      'Състояние, вход, телеметрия, съседи и администрация';

  @override
  String get bastionTools_statsHint =>
      'Броячи на мрежата на живо и активност на контактите';

  @override
  String get bastionTools_diagnostics => 'Диагностика';

  @override
  String get bastionTools_diagnosticsHint =>
      'Състояние на радиостанцията, информация за устройството, сурови кадри и експорт';

  @override
  String get bastionTools_about => 'За приложението + благодарности';

  @override
  String get bastionTools_aboutHint =>
      'Версия на NOTORYX Core Ham, декларация за независимост и лицензи с отворен код';

  @override
  String get bastionAbout_title => 'За приложението + Благодарности';

  @override
  String get bastionAbout_intro =>
      'Независимо общностно приложение-спътник за мрежи MeshCore. NOTORYX Core Ham не е официално приложение на MeshCore и включването на ресурси от общността не означава партньорство или одобрение.';

  @override
  String get bastionAbout_version => 'Версия';

  @override
  String get bastionAbout_openSource => 'Основа с отворен код';

  @override
  String get bastionAbout_openSourceBody =>
      'NOTORYX Core Ham е изграден върху и променя отворения код на MeshCore Open под лиценза MIT. Работата по процеса за покритие отдава признание и, където е приложимо, на лицензираното под MIT приложение MeshMapper Flutter App.';

  @override
  String get bastionAbout_community => 'Общността на първо място';

  @override
  String get bastionAbout_communityBody =>
      'Ресурсите на външни автори остават собственост на съответните им автори. Не се подразбира собственост или партньорство.';

  @override
  String get bastionAbout_legalese =>
      'NOTORYX Core Ham • Независим спътник за MeshCore';

  @override
  String get bastionAbout_licenses => 'Лицензи с отворен код';

  @override
  String get bastionSetup_title => 'Първи стъпки с NOTORYX Core Ham';

  @override
  String get bastionSetup_intro =>
      'Свържете се, изберете контакт и после проверете съобщение. Можете да се върнете към това ръководство от таблото по всяко време.';

  @override
  String get bastionSetup_step1 => '1. Свържете радиостанцията си MeshCore';

  @override
  String bastionSetup_connectedTo(String device, String transport) {
    return 'Свързано с $device чрез $transport.';
  }

  @override
  String get bastionSetup_noRadio => 'Все още няма свързана радиостанция.';

  @override
  String get bastionSetup_step1Power =>
      'Включете радиостанция-спътник MeshCore. Отворете „Свързване на радиостанция“ и изберете Bluetooth, USB или TCP. Разрешете поисканите за избраната връзка разрешения.';

  @override
  String get bastionSetup_step1Bluetooth =>
      'Ако търсенето чрез Bluetooth е празно, проверете дали Bluetooth е включен и дали NOTORYX Core Ham има разрешение „Устройства наблизо“ в настройките на приложенията на Android. Следвайте всички допълнителни заявки за разрешения от скенера.';

  @override
  String get bastionSetup_connectionDiagnostics => 'Диагностика на връзката';

  @override
  String get bastionSetup_step2 => '2. Изберете контакт за чат';

  @override
  String get bastionSetup_step2Body =>
      'Помолете партньор наблизо със съвместими настройки на радиостанция MeshCore да обяви своя възел. Изберете известен контакт за чат по-долу; ретранслаторите се управляват отделно.';

  @override
  String get bastionSetup_noContacts =>
      'Няма налични контакти за чат. Свържете радиостанцията си и отворете „Откриване на мрежата“.';

  @override
  String get bastionSetup_testRecipient => 'Тестов получател';

  @override
  String get bastionSetup_meshDiscovery => 'Откриване на мрежата';

  @override
  String get bastionSetup_step3 => '3. Изпратете и проверете съобщение';

  @override
  String get bastionSetup_step3Body =>
      'Отворете чата, напишете кратко тестово съобщение, прегледайте получателя и докоснете „Изпрати“. Върнете се тук, за да видите последното изходящо съобщение, записано след отварянето на ръководството.';

  @override
  String get bastionSetup_openTestChat => 'Отваряне на тестов чат';

  @override
  String get bastionSetup_connectFirst =>
      'Свържете радиостанцията си, за да отворите тестовия чат.';

  @override
  String get bastionSetup_chooseRecipient => 'Първо изберете получател.';

  @override
  String get bastionSetup_noTestMessage =>
      'В тази сесия на ръководството не е записано изходящо тестово съобщение.';

  @override
  String bastionSetup_latestMessage(String status, String time) {
    return 'Последно съобщение: $status • $time';
  }

  @override
  String get bastionSetup_confirmReceipt =>
      'Помолете партньора си да потвърди получаването или да отговори. Записаното потвърждение не доказва, че е прочетено. Проверете отново връзката и получателя, ако съобщение не успее.';

  @override
  String get bastionSetup_step4 => '4. Подгответе се за терена';

  @override
  String get bastionSetup_step4Body =>
      'Планирайте контактите от похода и прегледайте изтеглените области на картата. Режимът бот и теренните автоматизации първоначално са изключени; теренните автоматизации работят само докато приложението е активно.';

  @override
  String get bastionSetup_tripTools => 'Инструменти за поход и готовност';

  @override
  String get bastionDiag_title => 'Диагностика';

  @override
  String get bastionDiag_export => 'Експорт на диагностика';

  @override
  String get diagTimeline_title => 'История на връзката';

  @override
  String get diagTimeline_empty =>
      'Няма промени във връзката от стартирането на приложението.';

  @override
  String get diagTimeline_causeUser => 'по ваша заявка';

  @override
  String get diagTimeline_causeLinkLost => 'връзката прекъсна';

  @override
  String get diagTimeline_causeReconnect => 'автоматичен повторен опит';

  @override
  String get diagTimeline_causeAutoConnect => 'свързано автоматично';

  @override
  String get diagTimeline_causeApp => 'затворено от приложението';

  @override
  String get bastionDiag_channels => 'Канали';

  @override
  String get bastionDiag_radio => 'Радио';

  @override
  String get bastionDiag_frequency => 'Честота';

  @override
  String get bastionDiag_bandwidth => 'Честотна лента';

  @override
  String get bastionDiag_spreadingFactor => 'Фактор на разширение';

  @override
  String get bastionDiag_codingRate => 'Скорост на кодиране';

  @override
  String get bastionDiag_txPower => 'Мощност на предаване';

  @override
  String get bastionDiag_noiseFloor => 'Ниво на шума';

  @override
  String get bastionDiag_device => 'Устройство';

  @override
  String get bastionDiag_name => 'Име';

  @override
  String get bastionDiag_manufacturer => 'Производител';

  @override
  String get bastionDiag_firmware => 'Фърмуер';

  @override
  String get bastionDiag_battery => 'Батерия';

  @override
  String get bastionDiag_transport => 'Връзка';

  @override
  String get bastionDiag_deepTools => 'Разширени инструменти';

  @override
  String get bastionDiag_liveStats => 'Радиостатистика на живо';

  @override
  String get bastionDiag_liveStatsHint => 'Шум, RSSI, SNR и ефирно време';

  @override
  String get bastionDiag_frameDebug => 'Отстраняване на грешки в кадри / BLE';

  @override
  String get bastionDiag_frameDebugHint =>
      'Разгледайте декодирани и сурови получени кадри';

  @override
  String get bastionDiag_appLog => 'Дневник за отстраняване на грешки';

  @override
  String get bastionDiag_appLogHint =>
      'Прегледайте диагностичните събития на приложението';

  @override
  String get bastionDiag_online => 'Радиостанцията е онлайн';

  @override
  String get bastionDiag_offline => 'Радиостанцията е офлайн';

  @override
  String get bastionDiag_offlineHint =>
      'Свържете спътник MeshCore, за да попълните диагностиката на живо.';

  @override
  String get coverage_title => 'Запис на покритие';

  @override
  String get coverage_leaveBlocked =>
      'Спрете и запазете сесията, преди да излезете.';

  @override
  String get coverage_savedSessions => 'Запазени сесии';

  @override
  String get coverage_caveat =>
      'RSSI/SNR са моментни снимки на радиостанцията и може да принадлежат на друг пакет. Позициите са излъчени от радиостанцията координати, а не GPS на телефона или доказателство за покритие. Синьо: записващ; кехлибарено: излъчен възел. Не се извършва интерполация.';

  @override
  String get coverage_captureActive => 'Записът е активен';

  @override
  String get coverage_fieldSession => 'Теренна сесия за покритие';

  @override
  String get coverage_connectedBody =>
      'NOTORYX Core Ham записва новочути възли по време на тази сесия, включително данни за маршрута, метаданни за възел/местоположение и най-близката налична моментна снимка RSSI/SNR на радиостанцията.';

  @override
  String get coverage_disconnectedBody =>
      'Свържете радиостанция, преди да започнете. Записът на покритие запазва наблюдения на мрежата на живо от свързаната радиостанция-спътник.';

  @override
  String get coverage_observations => 'Наблюдения';

  @override
  String get coverage_uniqueNodes => 'Уникални възли';

  @override
  String get coverage_elapsed => 'Изминало';

  @override
  String get coverage_radioConnected => 'Радиостанцията е свързана';

  @override
  String get coverage_noRadio => 'Няма радиостанция';

  @override
  String get coverage_gpsReady => 'GPS на радиостанцията е готов';

  @override
  String get coverage_noGps => 'Няма GPS на радиостанцията';

  @override
  String get coverage_stopSave => 'Спри + запази сесията';

  @override
  String get coverage_start => 'Започни сесия за покритие';

  @override
  String get coverage_exportJson => 'Експорт на JSON';

  @override
  String get coverage_exportCsv => 'Експорт на CSV';

  @override
  String get coverage_liveObservations => 'Наблюдения на живо';

  @override
  String get coverage_waiting => 'Изчакване на активност в мрежата';

  @override
  String get coverage_waitingBody =>
      'Започнете сесия и новочутите активни възли ще се появят тук. Стойностите RSSI/SNR са моментни снимки на радиостанцията и не винаги могат еднозначно да се отнесат към конкретен пакет.';

  @override
  String get coverage_signalNa => 'сигнал н/д';

  @override
  String get coverage_snrNa => 'SNR н/д';

  @override
  String get coverage_gpsUnavailable => 'GPS на радиостанцията не е наличен';

  @override
  String coverage_pathLine(String path, String location) {
    return 'Път: $path  •  $location';
  }

  @override
  String get coverage_pathFlood => 'flood';

  @override
  String get coverage_pathDirect => 'директен';

  @override
  String get coverage_shareSubject => 'Сесия за покритие NOTORYX Core Ham';

  @override
  String get coverage_shareText =>
      'Експорт на запис на покритие NOTORYX Core Ham';

  @override
  String get coverage_historyTitle => 'Запазени сесии за покритие';

  @override
  String coverage_loadFailed(String error) {
    return 'Сесиите не можаха да се заредят: $error';
  }

  @override
  String get coverage_deleteTitle => 'Изтриване на запазената сесия?';

  @override
  String coverage_deleteBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count наблюдения ще бъдат премахнати от това устройство.',
      one: '1 наблюдение ще бъде премахнато от това устройство.',
    );
    return '$_temp0';
  }

  @override
  String coverage_deleteFailed(String error) {
    return 'Сесията не можа да се изтрие: $error';
  }

  @override
  String get coverage_retention =>
      'Пазят се най-новите 20 завършени сесии. Споделете сесиите, които искате да запазите. Прекъснатите записи могат да се отворят отново по-долу.';

  @override
  String get coverage_noSessions =>
      'Все още няма запазени сесии. Спрете запис, за да го запазите.';

  @override
  String get coverage_interrupted => 'Прекъснат запис';

  @override
  String get coverage_saved => 'Запазена';

  @override
  String get coverage_deleteTooltip => 'Изтриване на сесията';

  @override
  String coverage_exportFailed(String error) {
    return 'Експортът е неуспешен: $error';
  }

  @override
  String get coverage_sessionTitle => 'Сесия за покритие';

  @override
  String get coverage_shareJson => 'Споделяне на JSON';

  @override
  String get coverage_shareCsv => 'Споделяне на CSV';

  @override
  String coverage_snapshotDetail(String rssi, String snr, String age) {
    return '$rssi dBm • SNR $snr dB • възраст на снимката $age ms';
  }

  @override
  String get coverage_unknown => 'неизвестно';

  @override
  String coverage_pathValue(String path) {
    return 'път $path';
  }

  @override
  String get coverage_recorder => 'Записващ';

  @override
  String get coverage_noCoordinates =>
      'Няма използваеми координати в тази сесия. Наблюденията остават достъпни по-долу.';

  @override
  String get coverage_osmAttribution =>
      '© сътрудници на OpenStreetMap • онлайн основна карта';

  @override
  String get fieldStats_title => 'Теренен анализ';

  @override
  String get fieldStats_snapshot => 'Моментна снимка на мрежата';

  @override
  String get fieldStats_headline => 'Какво знае NOTORYX Core Ham в момента.';

  @override
  String get fieldStats_body =>
      'Тези броячи се изчисляват от таблицата с контакти на свързания MeshCore, местоположенията, пътищата и времената на последно виждане.';

  @override
  String get fieldStats_total => 'Общо';

  @override
  String get fieldStats_chatNodes => 'Възли за чат';

  @override
  String get fieldStats_rooms => 'Стаи';

  @override
  String get fieldStats_sensors => 'Сензори';

  @override
  String get fieldStats_located => 'С местоположение';

  @override
  String get fieldStats_favorites => 'Любими';

  @override
  String get fieldStats_routeSnapshot => 'Моментна снимка на маршрутите';

  @override
  String get fieldStats_routed => 'С маршрут';

  @override
  String get fieldStats_direct => 'Директни';

  @override
  String get fieldStats_flood => 'Flood';

  @override
  String get fieldStats_pathIntel => 'Анализ на пътища';

  @override
  String get fieldStats_pathIntelBody =>
      'Анализът на маршрути на NOTORYX Core Ham използва запазени опити за пътища, брой скокове, успехи/неуспехи, време за преминаване и тегла на маршрутите, за да покаже научени маршрути.';

  @override
  String get fieldStats_coverageSessions => 'Сесии за покритие';

  @override
  String get fieldStats_coverageSessionsBody =>
      'Записът на покритие вече запазва теренни сесии, възстановява прекъсната работа, експортира наблюдения и нанася записаните точки на покритие върху картата. RSSI/SNR остават най-близката налична моментна снимка на радиостанцията.';

  @override
  String get mapHub_title => 'Теренна карта NOTORYX';

  @override
  String get mapHub_intro =>
      'Карти на живо, офлайн области, регионални профили и теренни сесии за покритие на NOTORYX Core Ham.';

  @override
  String get mapHub_captureHint =>
      'Започване и спиране на теренна сесия за покритие';

  @override
  String get mapHub_badgeNew => 'НОВО';

  @override
  String get mapHub_liveMap => 'Карта на мрежата на живо';

  @override
  String get mapHub_liveMapHint =>
      'Възли, ретранслатори, позиции, маршрути и инструменти за картата';

  @override
  String get mapHub_badgeLive => 'НА ЖИВО';

  @override
  String get mapHub_offlinePacks => 'Пакети офлайн карти';

  @override
  String get mapHub_offlinePacksHint =>
      'Кеширайте плочки за походи и места без покритие';

  @override
  String get mapHub_badgeOffline => 'ОФЛАЙН';

  @override
  String get mapHub_regions => 'Профили на региони';

  @override
  String get mapHub_regionsHint =>
      'Управление и изтегляне на регионални дефиниции на мрежата';

  @override
  String get replay_title => 'Преглед на ден';

  @override
  String get replay_entryHint => 'Къде е бил екипът в избран ден';

  @override
  String get replay_badge => 'История';

  @override
  String get replay_day => 'Ден';

  @override
  String get replay_team => 'Екип';

  @override
  String get replay_everyone => 'Всички';

  @override
  String get replay_emptyTeam =>
      'Няма позиции на екипа за този ден. Съотборниците се появяват, когато споделят проследявани позиции в канал. Опитайте Всички за обявите на възлите.';

  @override
  String get replay_emptyEveryone =>
      'Няма записани позиции за този ден. Отсега нататък телефонът записва позициите от обявите на възлите, докато приложението е отворено.';

  @override
  String replay_mapSummary(String time, int count) {
    return 'Карта в $time: показани $count';
  }

  @override
  String get replay_play => 'Пусни';

  @override
  String get replay_pause => 'Пауза';

  @override
  String get replay_speed => 'Скорост';

  @override
  String replay_speedValue(int minutes) {
    return '$minutes мин в секунда';
  }

  @override
  String replay_showNode(String name) {
    return 'Покажи или скрий $name';
  }

  @override
  String get replay_notYet => 'Още не е видян по това време';

  @override
  String replay_lastSeen(String time, String lat, String lon) {
    return 'Последно видян в $time на $lat, $lon';
  }

  @override
  String get replay_explainer =>
      'Позициите на екипа идват от проследяваните позиции, споделени в канали. Всички добавя позициите от обявите на възлите, които телефонът записва при отворено приложение и пази 30 дни. Нищо не се изпраща.';

  @override
  String get mapHub_badgeRegions => 'РЕГИОНИ';

  @override
  String get routes_title => 'Анализ на маршрути';

  @override
  String get routes_headline => 'Вижте как трафикът се движи през мрежата.';

  @override
  String get routes_body =>
      'NOTORYX Core Ham подрежда запазените маршрути по историята на пътищата, вече научена от реални опити за съобщения и откриване.';

  @override
  String get routes_routes => 'Маршрути';

  @override
  String get routes_success => 'Успехи';

  @override
  String get routes_failed => 'Неуспехи';

  @override
  String get routes_routeMap => 'Карта на маршрутите';

  @override
  String get routes_routeMapHint => 'Разгледайте възли и пътища';

  @override
  String get routes_discover => 'Откриване';

  @override
  String get routes_discoverHint => 'Намерете нови маршрути';

  @override
  String get routes_learned => 'Научени маршрути';

  @override
  String get routes_none => 'Все още няма история на маршрутите';

  @override
  String get routes_noneBody =>
      'Използвайте мрежата нормално или стартирайте откриване. NOTORYX Core Ham ще показва тук научените маршрути, щом има история на пътищата.';

  @override
  String get routes_direct => 'ДИРЕКТЕН';

  @override
  String routes_routeCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count маршрута',
      one: '1 маршрут',
    );
    return '$_temp0';
  }

  @override
  String routes_best(String path) {
    return 'НАЙ-ДОБЪР  $path';
  }

  @override
  String routes_bestDetail(
    String hops,
    String weight,
    String success,
    String fail,
  ) {
    return '$hops  •  тегло $weight  •  успехи: $success / неуспехи: $fail';
  }

  @override
  String routes_fastest(String ms) {
    return 'Най-бърз известен: $ms ms';
  }

  @override
  String routes_flood(String success, String fail) {
    return 'Flood: успехи: $success / неуспехи: $fail';
  }

  @override
  String get repeaterTools_heroLabel => 'Управление на ретранслатори';

  @override
  String get repeaterTools_headline =>
      'Управлявайте инфраструктурата зад мрежата си.';

  @override
  String get repeaterTools_body =>
      'Изберете открит ретранслатор, за да влезете и да отворите наличните му инструменти MeshCore за състояние, телеметрия, съседи, настройки и CLI.';

  @override
  String get repeaterTools_discovered => 'Открити';

  @override
  String get repeaterTools_tools => 'Инструменти';

  @override
  String get repeaterTools_available => 'Налични ретранслатори';

  @override
  String get repeaterTools_unnamed => 'Ретранслатор без име';

  @override
  String get repeaterTools_statusTelemetry => 'Състояние + телеметрия';

  @override
  String get repeaterTools_statusTelemetryBody =>
      'Проверявайте състоянието и телеметрията на ретранслатора с наличните инструменти за управление.';

  @override
  String get repeaterTools_neighbors => 'Съседи';

  @override
  String get repeaterTools_neighborsBody =>
      'Разгледайте съседната инфраструктура и връзките в мрежата.';

  @override
  String get repeaterTools_cli => 'CLI + настройки';

  @override
  String get repeaterTools_cliBody =>
      'Влезлите администратори имат достъп до наличния CLI на ретранслатора и инструментите за конфигуриране.';

  @override
  String get repeaterTools_empty =>
      'Все още няма открити ретранслатори. Свържете радиостанция и първо разгледайте мрежата.';

  @override
  String get rptTest_title => 'Тест на близки ретранслатори';

  @override
  String get rptTest_subtitle =>
      'Едно докосване: кои ретранслатори ви чуват директно';

  @override
  String get rptTest_start => 'Тествай сега';

  @override
  String get rptTest_listening => 'Изчакване на отговори…';

  @override
  String rptTest_wait(int seconds) {
    return 'Следващ тест след $seconds s';
  }

  @override
  String rptTest_found(int count) {
    return 'Отговорили ретранслатори: $count';
  }

  @override
  String get rptTest_none =>
      'Нито един ретранслатор в пряк обхват не отговори. Опитайте от по-високо място или след минута. Ретранслатори със стар фърмуер не отговарят на този тест.';

  @override
  String get rptTest_strong => 'Силен';

  @override
  String get rptTest_usable => 'Използваем';

  @override
  String get rptTest_weak => 'Слаб';

  @override
  String rptTest_unknown(String prefix) {
    return 'Ретранслатор $prefix';
  }

  @override
  String rptTest_line(String there, String here, String rssi) {
    return 'Чува ви при $there dB · чувате го при $here dB, $rssi dBm';
  }

  @override
  String rptTest_rowLabel(
    String name,
    String quality,
    String there,
    String here,
    String rssi,
  ) {
    return '$name, $quality. Чува ви при $there децибела. Чувате го при $here децибела, $rssi dBm.';
  }

  @override
  String get rptTest_notConnected =>
      'Свържете радиото си, за да пуснете теста.';

  @override
  String get rptTest_explainer =>
      'Изпраща една заявка за откриване без скокове, така че отговарят само ретранслатори, които чуват радиото ви директно. Първото число показва колко добре ретранслаторът ви е чул, второто — колко добре сте го чули вие. Между тестовете има 30 секунди, защото ретранслаторите ограничават отговорите си.';

  @override
  String get notification_fieldAlertTitle => 'Теренно предупреждение NOTORYX';

  @override
  String get notification_checkInReminderTitle =>
      'Напомняне за отметка NOTORYX Core Ham';

  @override
  String notification_checkInReminderBody(int minutes, String trip) {
    return 'Няма отметка от $minutes минути в похода „$trip“. Отворете NOTORYX Core Ham, за да се отметнете.';
  }

  @override
  String notification_overdueBody(String name, int minutes) {
    return 'Няма вест от $name от $minutes минути. Това не е потвърдена спешна ситуация.';
  }

  @override
  String get notification_aTripContact => 'Контакт от похода';

  @override
  String notification_checkInNotDelivered(String name) {
    return 'Отметката не е доставена до $name. Можете да я изпратите отново от „Поход“.';
  }

  @override
  String notification_sosAcknowledged(String name) {
    return 'SOS потвърден от $name';
  }

  @override
  String get settings_batterySaver => 'Пестене на батерията';

  @override
  String get settings_batterySaverOn =>
      'Вкл.: батерия на радиостанцията на всеки 10 мин, GPS на всеки 5 мин, статистика най-много веднъж в минута, проверки на похода на всеки 1–2 мин. Съобщенията, предупрежденията и SOS не се променят.';

  @override
  String get settings_batterySaverOff =>
      'Проверявайте радиостанцията и похода по-рядко, за да пестите батерията на телефона и радиостанцията. Съобщенията, предупрежденията и SOS не се променят.';

  @override
  String get settings_readAloud => 'Четене на нови съобщения на глас';

  @override
  String get settings_readAloudHelper =>
      'Докато NOTORYX Core Ham е отворен. Заглушените канали остават тихи. Всяко съобщение може да се прочете и от менюто му.';

  @override
  String get settings_readAloudOff => 'Изкл.';

  @override
  String get settings_readAloudDirect => 'Директни съобщения';

  @override
  String get settings_readAloudAll => 'Директни съобщения и съобщения в канали';

  @override
  String get chat_readAloud => 'Прочети на глас';

  @override
  String get messageSearch_title => 'Търсене в съобщенията';

  @override
  String get messageSearch_intro =>
      'Търсете във всички директни съобщения и съобщения в канали, запазени на този телефон.';

  @override
  String messageSearch_noResults(String query) {
    return 'Няма съобщения, съдържащи „$query“.';
  }

  @override
  String messageSearch_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count съвпадения',
      one: '1 съвпадение',
    );
    return '$_temp0';
  }

  @override
  String messageSearch_capped(int count) {
    return 'Показани са най-новите $count съвпадения';
  }

  @override
  String get shortcuts_checkIn => 'Отметка';

  @override
  String qsTile_unread(String status, int count) {
    return '$status · непрочетени: $count';
  }

  @override
  String get shortcuts_trip => 'Поход';

  @override
  String get shortcuts_chats => 'Чатове';

  @override
  String get shortcuts_map => 'Карта';

  @override
  String get sensor_liveUpdates => 'Актуализации на живо';

  @override
  String get sensor_intro =>
      'Нека сензорът сам изпраща показания, когато се променят, вместо да питате всеки път. Изисква вход с право за четене.';

  @override
  String get sensor_watch => 'Следене за промени';

  @override
  String get sensor_loadFirst =>
      'Първо заредете телеметрията, за да изберете показания.';

  @override
  String sensor_watching(String readings, String time) {
    return 'Следят се $readings до $time.';
  }

  @override
  String sensor_watchingRegion(String readings, String time, String region) {
    return 'Следят се $readings до $time • регион $region.';
  }

  @override
  String get sensor_noChanges => 'Все още няма отчетени промени.';

  @override
  String sensor_lastUpdate(String time, int count) {
    return 'Последна актуализация $time • получени: $count';
  }

  @override
  String get sensor_stop => 'Спиране на актуализациите на живо';

  @override
  String sensor_stopUnconfirmed(String error) {
    return 'Спряно тук; сензорът не потвърди и ще спре, когато времето изтече. $error';
  }

  @override
  String get sensor_dialogBody =>
      'Сензорът проверява около веднъж в минута и изпраща актуализация, когато избрано показание се промени повече от прага си.';

  @override
  String sensor_readingTitle(String label, String channel) {
    return '$label (канал $channel)';
  }

  @override
  String sensor_readingValue(String label, String channel, String value) {
    return '$label (канал $channel): $value';
  }

  @override
  String sensor_watchItem(String label, String channel, String delta) {
    return '$label (канал $channel) ±$delta';
  }

  @override
  String sensor_updateOn(String delta) {
    return 'Актуализиране при промяна с $delta';
  }

  @override
  String get sensor_changeThreshold => 'Промяна на прага';

  @override
  String sensor_capacity(int max, String used) {
    return 'Сензорът може да следи до $max байта показания (използвани: $used).';
  }

  @override
  String get sensor_for => 'За';

  @override
  String sensor_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count часа',
      one: '1 час',
    );
    return '$_temp0';
  }

  @override
  String get sensor_start => 'Старт';

  @override
  String sensor_thresholdTitle(String label) {
    return 'Праг за $label';
  }

  @override
  String get sensor_typeTemperature => 'Температура';

  @override
  String get sensor_typeHumidity => 'Влажност';

  @override
  String get sensor_typePressure => 'Налягане';

  @override
  String get sensor_typeVoltage => 'Напрежение';

  @override
  String get sensor_typeCurrent => 'Ток';

  @override
  String get sensor_typeLight => 'Осветеност';

  @override
  String get sensor_typeConcentration => 'Концентрация';

  @override
  String get sensor_typePercentage => 'Процент';

  @override
  String get sensor_typeAnalogInput => 'Аналогов вход';

  @override
  String get sensor_typeAltitude => 'Надморска височина';

  @override
  String get setupWizard_title => 'Свържете радиото';

  @override
  String get setupWizard_choose => '1. Изберете връзка';

  @override
  String get setupWizard_prepare => '2. Подгответе радиото';

  @override
  String get setupWizard_intro =>
      'Изберете как този телефон или компютър ще се свързва с радиото. Радиото пренася съобщенията през мрежата.';

  @override
  String get setupWizard_bluetooth =>
      'Безжична връзка със съвместимо радио наблизо.';

  @override
  String get setupWizard_noBluetooth =>
      'Bluetooth не е наличен в този браузър. Използвайте приложението или поддържана USB връзка.';

  @override
  String get setupWizard_usb => 'Кабелна връзка чрез USB кабел за данни.';

  @override
  String get setupWizard_noUsb =>
      'USB серийната връзка не е налична тук. Използвайте поддържано приложение за компютър или Android, или Chrome с Web Serial.';

  @override
  String get setupWizard_bluetoothSteps =>
      'Включете радиото и го дръжте наблизо. Включете Bluetooth и разрешете на приложението да го използва. Затворете другите приложения, свързани с радиото, отворете списъка с устройства и потърсете.';

  @override
  String get setupWizard_usbSteps =>
      'Свържете включено радио с USB кабел за данни; кабел само за зареждане няма да работи. Затворете другите серийни приложения. Отворете списъка с USB устройства, изберете радиото и разрешете достъп, ако бъдете попитани.';

  @override
  String get setupWizard_firmwareTitle =>
      'Проверете съвместимостта, преди да сменяте фърмуера';

  @override
  String get setupWizard_firmware =>
      'Радиото ви се нуждае от фърмуер NOTORYX Ham companion, който поддържа избраната връзка. Поддръжката зависи от платката и версията на фърмуера; наличието на USB порт само по себе си не гарантира поддръжка на USB сериен порт. Проверете инструкциите за вашата платка и инсталираната версия. Фърмуерът на повторител или сървър за стая не е companion. Неуспешната връзка сама по себе си не означава, че трябва да препрограмирате.';

  @override
  String get setupWizard_settings =>
      'Този помощник не препрограмира фърмуера и не променя настройките на радиото. След свързване използвайте Настройки за регион, честота и разширени опции. Съгласувайте настройките с местната мрежа, преди да ги променяте.';

  @override
  String get setupWizard_openBluetooth => 'Отвори Bluetooth устройствата';

  @override
  String get setupWizard_openUsb => 'Отвори USB устройствата';

  @override
  String get setupWizard_change => 'Промяна на типа връзка';

  @override
  String get setupWizard_later => 'Настройка по-късно';

  @override
  String get setupWizard_bluetoothError =>
      'Неуспешно свързване с радиото. Дръжте го включено и наблизо, проверете разрешенията за Bluetooth и затворете другите свързани приложения. След това потърсете отново.';

  @override
  String get setupWizard_scanError =>
      'Неуспешно търсене на радиа. Включете Bluetooth и разрешете достъп до Bluetooth или устройства наблизо в системните настройки, след което потърсете отново.';

  @override
  String get setupWizard_usbError =>
      'Неуспешно свързване чрез USB. Проверете кабела за данни и избраното устройство, разрешете USB достъп и затворете другите серийни приложения. Свържете кабела отново и опитайте пак.';

  @override
  String get connections_title => 'Връзки';

  @override
  String get connections_radioTitle => 'Връзка с радиото';

  @override
  String get connections_bluetoothOffNotice =>
      'Bluetooth е изключен. Включете го, за да се свържете отново; приложението ще опита пак, когато се върне.';

  @override
  String get connections_transport => 'Вид връзка';

  @override
  String connections_lastError(String error) {
    return 'Последна грешка: $error';
  }

  @override
  String get connections_disconnectRadio => 'Прекъсни радиото';

  @override
  String connections_reconnectTo(String name) {
    return 'Свържи отново с $name';
  }

  @override
  String get connections_forgetRadio => 'Забрави радиото';

  @override
  String get connections_connectAnother => 'Свържи друго радио';

  @override
  String get connections_usbSerial => 'USB сериен';

  @override
  String get connections_tcpIp => 'TCP/IP';

  @override
  String get connections_device => 'Устройство';

  @override
  String get connections_publicKey => 'Публичен ключ';

  @override
  String get connections_firmware => 'Фърмуер';

  @override
  String connections_firmwareProtocol(String code) {
    return 'протокол v$code';
  }

  @override
  String get connections_battery => 'Батерия';

  @override
  String get connections_lastRx => 'Последно приемане';

  @override
  String get connections_reconnectFailed =>
      'Неуспешно повторно свързване с радиото';

  @override
  String get connections_statusBluetoothOff => 'Bluetooth е изключен';

  @override
  String get connections_statusConnected => 'Свързано';

  @override
  String get connections_statusConnecting => 'Свързване…';

  @override
  String get connections_statusDisconnecting => 'Прекъсване…';

  @override
  String get connections_statusScanning => 'Търсене на радиа…';

  @override
  String get connections_statusReconnectingSoon =>
      'Повторно свързване след малко…';

  @override
  String get connections_statusNotConnected => 'Няма връзка';

  @override
  String get connections_shareContact => 'Share my contact';

  @override
  String get connections_shareContactHint =>
      'Scan this QR code to add me as a contact on another device.';

  @override
  String get mqtt_cardTitle => 'MQTT връзка';

  @override
  String get mqtt_statusNotConfigured => 'Не е настроено';

  @override
  String get mqtt_statusDisconnected => 'Прекъснато';

  @override
  String get mqtt_statusConnecting => 'Свързване';

  @override
  String get mqtt_statusConnected => 'Свързано';

  @override
  String get mqtt_statusReconnecting => 'Повторно свързване';

  @override
  String get mqtt_statusError => 'Грешка при свързване';

  @override
  String mqtt_broker(String host, int port, String transport) {
    return 'Брокер: $host:$port ($transport)';
  }

  @override
  String get mqtt_tokenSignIn => 'Влиза с токен, подписан от радиото';

  @override
  String mqtt_tokenSignInAs(String username) {
    return 'Влиза с токен, подписан от радиото, като $username…';
  }

  @override
  String get mqtt_connectRadioToSignIn => 'Свържете радиото, за да влезете';

  @override
  String mqtt_tokenRenewsAt(String time) {
    return 'Токенът се подновява в $time';
  }

  @override
  String mqtt_signedInAs(String username) {
    return 'Влязъл като $username';
  }

  @override
  String mqtt_listeningOn(String topic) {
    return 'Слуша на $topic';
  }

  @override
  String mqtt_packetCounts(int accepted, int duplicate, int invalid) {
    return 'Пакети: $accepted нови, $duplicate дублирани, $invalid невалидни';
  }

  @override
  String mqtt_retryCount(int attempt, int max) {
    return 'Опит $attempt от $max';
  }

  @override
  String get mqtt_sharingWaitsForRadio => 'Споделянето чака връзка с радиото';

  @override
  String mqtt_sharingOn(String topic) {
    return 'Споделя на $topic';
  }

  @override
  String mqtt_willShareOn(String topic) {
    return 'Ще споделя на $topic';
  }

  @override
  String mqtt_onlineStatusOn(String topic) {
    return 'Онлайн статус на $topic';
  }

  @override
  String mqtt_sharedCounts(int shared, int held) {
    return 'Споделени $shared, задържани $held';
  }

  @override
  String get mqtt_addBrokerHint =>
      'Добавете брокер, за да свързвате трафика на MeshCore през интернет. Връзката с радиото работи независимо.';

  @override
  String get mqtt_disconnect => 'Прекъсни MQTT';

  @override
  String get mqtt_connect => 'Свържи MQTT';

  @override
  String get mqtt_packetFeed => 'Поток пакети';

  @override
  String get mqtt_setUpBroker => 'Настрой брокер';

  @override
  String get mqtt_brokerSettings => 'Настройки на брокера';

  @override
  String get mqtt_settingsTitle => 'Настройки на MQTT брокера';

  @override
  String get mqtt_presetLabel => 'Започни от шаблон';

  @override
  String get mqtt_presetCustom => 'Собствен брокер';

  @override
  String get mqtt_presetLocal => 'Локален брокер (въведете адрес)';

  @override
  String get mqtt_presetLetsMeshUs => 'Анализатор LetsMesh (САЩ, общност)';

  @override
  String get mqtt_presetLetsMeshEu => 'Анализатор LetsMesh (ЕС, общност)';

  @override
  String get mqtt_presetLetsMeshNote =>
      'LetsMesh е анализатор на пакети за MeshCore, поддържан от общността; не е част от NOTORYX и не е одобрен от NOTORYX. Споделянето изисква свързано радио и остава изключено, докато не го включите.';

  @override
  String get mqtt_hostname => 'Име на хоста на брокера';

  @override
  String get mqtt_port => 'Порт';

  @override
  String get mqtt_useTls => 'Използвай TLS';

  @override
  String get mqtt_allowCleartext =>
      'Разреши некриптирана връзка с локален брокер';

  @override
  String get mqtt_allowCleartextHint =>
      'Само localhost, .local и частни хостове 10.x / 192.168.x.';

  @override
  String get mqtt_useWebSocket => 'Използвай WebSocket';

  @override
  String get mqtt_webSocketPath => 'Път за WebSocket';

  @override
  String get mqtt_topicPrefix => 'Префикс на темата';

  @override
  String get mqtt_region => 'Регион (по избор)';

  @override
  String get mqtt_regionHelp =>
      'Код на региона на наблюдателя, напр. PHL. Оставете празно за всички.';

  @override
  String get mqtt_deliverChannel =>
      'Добавяй съобщения от канали, получени чрез MQTT';

  @override
  String get mqtt_deliverChannelHint =>
      'Съобщенията във вашите канали, чути от наблюдатели, се появяват в чатовете. Не се изпращат през радиото ви.';

  @override
  String get mqtt_sharingTitle => 'Споделяне като наблюдател';

  @override
  String get mqtt_share => 'Споделяй пакетите, които радиото ми чува';

  @override
  String get mqtt_shareHint =>
      'Публикува обявяванията и трафика на каналите, които радиото приема, с неговия публичен ключ, силата на сигнала и региона. Съобщенията в каналите остават криптирани. Нужен е регион.';

  @override
  String get mqtt_shareDirect => 'Включи трафика на лични съобщения';

  @override
  String get mqtt_shareDirectHint =>
      'Заявки, отговори и лични съобщения. Съдържанието остава криптирано, но се вижда кои възли общуват помежду си.';

  @override
  String get mqtt_shareOwn => 'Включи моите собствени съобщения и обявявания';

  @override
  String get mqtt_signInTitle => 'Вход';

  @override
  String get mqtt_authPassword => 'Потребителско име и парола';

  @override
  String get mqtt_authToken => 'Токен, подписан от радиото';

  @override
  String get mqtt_tokenExplain =>
      'Радиото подписва със собствения си ключ токен за вход, валиден един час, а приложението го подновява преди изтичане. Ключът никога не напуска радиото. Потребителското име е v1_ и публичният ключ на радиото.';

  @override
  String get mqtt_radioReady => 'Радиото е свързано: готово за вход.';

  @override
  String get mqtt_radioNeeded =>
      'Свържете радиото, за да влезете. MQTT го чака.';

  @override
  String get mqtt_username => 'Потребителско име (по избор)';

  @override
  String get mqtt_password => 'Парола';

  @override
  String get mqtt_keepPassword =>
      'Оставете празно, за да запазите текущата парола.';

  @override
  String get mqtt_credentialsWeb =>
      'В браузъра данните за вход се пазят само докато страницата е отворена.';

  @override
  String get mqtt_credentialsKeychain =>
      'Данните за вход се пазят в системния ключодържател, никога в настройките на приложението или в логовете.';

  @override
  String get mqtt_saveSettings => 'Запази настройките';

  @override
  String get mqtt_feedTitle => 'Поток пакети от MQTT';

  @override
  String get mqtt_feedConnect =>
      'Свържете се с брокер, за да виждате пакети от наблюдатели.';

  @override
  String mqtt_feedWaiting(String topic) {
    return 'Изчакване на пакети на $topic';
  }

  @override
  String get mqtt_feedUnknownObserver => 'Непознат наблюдател';

  @override
  String mqtt_feedHeardBy(String observer) {
    return 'Чуто от $observer';
  }

  @override
  String mqtt_feedHopsBytes(int hops, int bytes) {
    return 'Скокове: $hops · байта: $bytes';
  }

  @override
  String get mqtt_packetRequest => 'Заявка';

  @override
  String get mqtt_packetResponse => 'Отговор';

  @override
  String get mqtt_packetDirectMessage => 'Лично съобщение';

  @override
  String get mqtt_packetAck => 'Потвърждение';

  @override
  String get mqtt_packetAdvert => 'Обявяване';

  @override
  String get mqtt_packetChannelMessage => 'Съобщение в канал';

  @override
  String get mqtt_packetChannelData => 'Данни на канал';

  @override
  String get mqtt_packetAnonymousRequest => 'Анонимна заявка';

  @override
  String get mqtt_packetPath => 'Маршрут';

  @override
  String get mqtt_packetTrace => 'Проследяване';

  @override
  String get mqtt_packetMultipart => 'Многочастен';

  @override
  String get mqtt_packetControl => 'Управление';

  @override
  String mqtt_packetType(int type) {
    return 'Тип $type';
  }

  @override
  String get mqtt_routeTransportFlood => 'Flood с транспорт';

  @override
  String get mqtt_routeFlood => 'Flood';

  @override
  String get mqtt_routeDirect => 'Директен';

  @override
  String get mqtt_routeTransportDirect => 'Директен с транспорт';

  @override
  String get mqtt_noticeInvalidHost =>
      'Въведете име на хост или IPv4 адрес без схема и порт.';

  @override
  String get mqtt_noticeInvalidPort => 'Портът трябва да е между 1 и 65535.';

  @override
  String get mqtt_noticeInvalidWebSocketPath =>
      'Пътят за WebSocket трябва да започва с / и да не съдържа заявка или фрагмент.';

  @override
  String get mqtt_noticeInvalidTopicPrefix =>
      'Префиксът на темата трябва да е непразен MQTT път без заместващи символи.';

  @override
  String get mqtt_noticeInvalidRegion =>
      'Регионът трябва да е от 2 до 8 букви или цифри, напр. PHL.';

  @override
  String get mqtt_noticeTlsRequired =>
      'TLS е задължителен, освен ако несигурният достъп до локален брокер е изрично разрешен.';

  @override
  String get mqtt_noticeCleartextLocalOnly =>
      'Некриптиран MQTT е позволен само за изрично одобрени локални хостове.';

  @override
  String get mqtt_noticeRegionNeededToShare =>
      'Задайте регион, за да споделяте пакети като наблюдател.';

  @override
  String mqtt_noticePasswordNeeded(String username) {
    return 'Въведете паролата за $username.';
  }

  @override
  String get mqtt_noticeNoNetwork =>
      'Няма мрежа. MQTT ще се свърже отново, когато тя се върне.';

  @override
  String get mqtt_noticeSubscriptionRefused =>
      'Брокерът отказа абонамента за пакети.';

  @override
  String get mqtt_noticeBadCredentials =>
      'Брокерът отхвърли потребителското име или паролата.';

  @override
  String get mqtt_noticeNotAuthorized => 'Този акаунт няма права на брокера.';

  @override
  String get mqtt_noticeConnectionRefused => 'Брокерът отказа връзката.';

  @override
  String get mqtt_noticeUnreachable => 'Брокерът е недостъпен.';

  @override
  String get mqtt_noticeTlsFailed =>
      'Неуспешно установяване на защитена (TLS) връзка.';

  @override
  String get mqtt_noticeWebSocketOnly =>
      'Тази платформа поддържа MQTT само през WebSocket.';

  @override
  String get mqtt_noticeRadioNotConnected =>
      'Свържете радиото, за да влезете с неговия ключ.';

  @override
  String get mqtt_noticeSigningUnsupported =>
      'Фърмуерът на това радио не поддържа подписване с неговия ключ.';

  @override
  String get mqtt_noticeSigningTimeout =>
      'Радиото не отговори на заявката за подпис. Възможно е фърмуерът му да не поддържа подписване.';

  @override
  String get mqtt_noticeSigningTooLong =>
      'Данните са твърде дълги, за да ги подпише радиото.';

  @override
  String get mqtt_noticeSigningRejected => 'Радиото отказа да подпише данните.';

  @override
  String get scanner_signalStrong => 'Силен';

  @override
  String get scanner_signalGood => 'Добър';

  @override
  String get scanner_signalFair => 'Среден';

  @override
  String get scanner_signalWeak => 'Слаб';

  @override
  String get scanner_nearbyRadios => 'Радиа наблизо';

  @override
  String get scanner_lastRadio => 'Последно радио';

  @override
  String get scanner_reconnect => 'Свържи отново';

  @override
  String get scanner_tcpHint => 'Радио с Wi‑Fi фърмуер във вашата мрежа.';

  @override
  String get scanner_tryDemo => 'Пробвайте демо';

  @override
  String get scanner_tryDemoHint =>
      'Измислено радио и мрежа. Нищо не се изпраща.';

  @override
  String get scanner_otherWays => 'Други начини за свързване';

  @override
  String scanner_radiosFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count радиа наблизо',
      one: '1 радио наблизо',
    );
    return '$_temp0';
  }

  @override
  String get scanner_searchingTitle => 'Търсене на радиа…';

  @override
  String get scanner_findTitle => 'Намерете радиото си';

  @override
  String get scanner_heroHint =>
      'Включете радиото и го дръжте на няколко метра. Нужен е фърмуер NOTORYX Ham companion.';

  @override
  String get scanner_tipsTitle => 'Не виждате радиото си?';

  @override
  String get scanner_tipPower => 'Проверете дали е включено и активно.';

  @override
  String get scanner_tipFirmware =>
      'Нужен е фърмуер NOTORYX Ham companion. Ретранслаторите и стайните сървъри не се показват тук.';

  @override
  String get scanner_tipOtherDevice =>
      'Радиото се свързва само с едно устройство наведнъж. Изключете го от други телефони или компютри.';

  @override
  String get connections_internetBridge => 'Интернет мост';

  @override
  String get connections_noRadio => 'Няма радио';

  @override
  String get connections_radioSettings => 'Настройки на радиото';

  @override
  String get connections_viewDashboard => 'Преглед на връзките';

  @override
  String get channelDirectory_title => 'Каталог на канали';

  @override
  String get channelDirectory_subtitle =>
      'Намерете публични хаштаг канали наблизо';

  @override
  String get channelDirectory_search => 'Търсене на канали или места';

  @override
  String get channelDirectory_nearYou => 'Наблизо';

  @override
  String get channelDirectory_all => 'Всички канали';

  @override
  String get channelDirectory_catAll => 'Всички';

  @override
  String get channelDirectory_catEmergency => 'Спешни';

  @override
  String get channelDirectory_catLocal => 'Местни';

  @override
  String get channelDirectory_catGeneral => 'Общи';

  @override
  String get channelDirectory_catInterest => 'Интереси';

  @override
  String get channelDirectory_catTest => 'Тестови';

  @override
  String get channelDirectory_join => 'Присъедини се';

  @override
  String get channelDirectory_joined => 'Присъединен';

  @override
  String get channelDirectory_noMatches =>
      'Няма канали, отговарящи на търсенето.';

  @override
  String get channelDirectory_connectFirst =>
      'Свържете радиото си, за да се присъединявате към канали.';

  @override
  String get channelDirectory_slotsFull =>
      'Всички слотове за канали на радиото са заети. Първо премахнете канал.';

  @override
  String get channelDirectory_joinFailed =>
      'Каналът не можа да бъде добавен. Опитайте отново.';

  @override
  String get channelDirectory_addHint =>
      'Липсва канал? Всеки може да предложи такъв, като редактира общия списък в GitHub.';

  @override
  String get prefixTool_title => 'ID на ретранслатори';

  @override
  String get prefixTool_subtitle =>
      'Кой използва ID, кои ID съвпадат и свободни ID за нов ретранслатор';

  @override
  String get prefixTool_width => 'Размер на ID в маршрута';

  @override
  String prefixTool_widthBytes(int bytes) {
    return '$bytes байт';
  }

  @override
  String get prefixTool_includeCompanions =>
      'Включи companion устройства и сензори';

  @override
  String prefixTool_summary(int nodes, int used, int shared) {
    return 'Известни възли: $nodes · заети ID: $used · общи: $shared';
  }

  @override
  String prefixTool_freeOfSpace(int free, int space) {
    return 'Свободни ID: $free от $space';
  }

  @override
  String get prefixTool_lookupHint => 'Търсене на ID, напр. 3D';

  @override
  String prefixTool_lookupFree(String id) {
    return 'Нито един известен възел не използва $id.';
  }

  @override
  String prefixTool_lookupUsed(int count, String id) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count възела използват $id',
      one: '1 възел използва $id',
    );
    return '$_temp0';
  }

  @override
  String get prefixTool_shared => 'Общи ID';

  @override
  String get prefixTool_sharedHint =>
      'Маршрутите през тези ID изглеждат еднакво, освен ако мрежата не използва по-дълги ID.';

  @override
  String get prefixTool_noShared => 'Няма общи ID сред известните възли.';

  @override
  String get prefixTool_free => 'Свободни ID';

  @override
  String get prefixTool_shuffle => 'Още предложения';

  @override
  String get prefixTool_makeKey => 'Създай ключ';

  @override
  String get prefixTool_onlyKnown =>
      'Само по възлите, чути от радиото. Свободен тук ID може да е на ретранслатор, който не сте чули.';

  @override
  String prefixTool_inUseWarning(String id, String name) {
    return '$id вече се използва от $name.';
  }

  @override
  String get prefixTool_pickFree => 'Избери свободен ID';

  @override
  String keyGen_title(String id) {
    return 'Ключ за ID $id';
  }

  @override
  String keyGen_searching(int tries) {
    return 'Търсене… изпробвани ключове: $tries';
  }

  @override
  String get keyGen_publicKey => 'Публичен ключ';

  @override
  String get keyGen_privateKey => 'Частен ключ';

  @override
  String get keyGen_copy => 'Копирай';

  @override
  String get keyGen_copied => 'Копирано';

  @override
  String get keyGen_secretWarning =>
      'Пазете частния ключ в тайна. Който го има, може да се представя за този възел.';

  @override
  String get keyGen_howToUse =>
      'За ретранслатор: отворете настройките му, поставете го като частен ключ и запазете. Companion радиата изискват фърмуер, който позволява импорт на ключ.';

  @override
  String get keyGen_tryAgain => 'Създай друг';

  @override
  String get regionSetup_title => 'Настройка на региони';

  @override
  String get regionSetup_hubSubtitle =>
      'Поставете ретранслатора в дървото от региони на района';

  @override
  String get regionSetup_intro =>
      'Регионите задържат съобщение в даден район, вместо да заливат цялата мрежа. Ретранслаторът препраща съобщения на регион само ако носи този регион, затова му дайте собствения регион и всички над него.';

  @override
  String get regionSetup_where => 'Къде е ретранслаторът?';

  @override
  String get regionSetup_tree => 'Дърво от региони';

  @override
  String get regionSetup_custom => 'Собствено';

  @override
  String get regionSetup_region => 'Най-местен регион';

  @override
  String get regionSetup_customLabel => 'Региони, от най-широкия';

  @override
  String regionSetup_invalidName(String name) {
    return '„$name“ не е валидно име на регион. Използвайте малки латински букви, цифри и тирета, до 29 знака.';
  }

  @override
  String regionSetup_tooMany(int max) {
    return 'Ретранслаторът може да носи най-много $max региона.';
  }

  @override
  String get regionSetup_options => 'Опции';

  @override
  String get regionSetup_setDefault =>
      'Най-местният регион да е по подразбиране';

  @override
  String get regionSetup_setDefaultBody =>
      'Собствените обявления на ретранслатора остават в този регион.';

  @override
  String get regionSetup_legacy => 'Фърмуер 1.14';

  @override
  String get regionSetup_legacyBody =>
      'Добавя region allowf след всеки регион. Не е нужно от 1.15.';

  @override
  String get regionSetup_denyUnscoped =>
      'Без препращане на съобщения без регион';

  @override
  String get regionSetup_denyUnscopedBody =>
      'Включете само когато целият район използва региони, иначе съобщенията от по-стари приложения няма да минат.';

  @override
  String get regionSetup_commands => 'Команди';

  @override
  String get regionSetup_copyAll => 'Копирай всички';

  @override
  String get regionSetup_copied => 'Копирано';

  @override
  String get regionSetup_pickFirst =>
      'Изберете регион, за да видите командите.';

  @override
  String regionSetup_sendTo(String name) {
    return 'Изпрати до $name';
  }

  @override
  String get regionSetup_howToSend =>
      'За да ги изпратите, влезте в ретранслатора и отворете „Настройка на региони“ от менюто му, или ги поставете в командния му ред.';

  @override
  String get regionSetup_noReply => 'Няма отговор. Спряно тук.';

  @override
  String get regionSetup_addToMine => 'Добави тези региони към списъка ми';

  @override
  String regionSetup_addedToMine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count региона са добавени към списъка',
      one: '1 регион е добавен към списъка',
    );
    return '$_temp0';
  }

  @override
  String get trackLog_title => 'Дневник на маршрута';

  @override
  String get trackLog_subtitle => 'Записвайте следа по GPS на радиото';

  @override
  String get trackLog_recording => 'Записва се';

  @override
  String get trackLog_notRecording => 'Не се записва';

  @override
  String get trackLog_noGps =>
      'Радиото не подава GPS позиция. Дневникът на маршрута изисква радио с включен GPS.';

  @override
  String get trackLog_start => 'Започни запис';

  @override
  String get trackLog_stop => 'Спри записа';

  @override
  String get trackLog_howItWorks =>
      'Използва позицията, която радиото подава приблизително веднъж в минута, докато NOTORYX Core Ham е отворено. Точка се добавя след преместване с 25 м или на всеки 15 минути на място.';

  @override
  String get trackLog_snap => 'Закръгляй позициите до около 100 м';

  @override
  String get trackLog_snapBody => 'За поверителност, когато споделяте маршрут.';

  @override
  String get trackLog_saved => 'Запазени маршрути';

  @override
  String get trackLog_none => 'Още няма маршрути.';

  @override
  String get trackLog_export => 'Експорт като GPX';

  @override
  String get trackLog_exportFailed => 'Маршрутът не можа да бъде експортиран.';

  @override
  String get trackLog_deleteTitle => 'Да се изтрие ли маршрутът?';

  @override
  String get trackLog_deleteBody =>
      'Ще бъде премахнат от това устройство. Експортираните GPX файлове не се засягат.';

  @override
  String trackLog_stats(String km, String duration, int points) {
    return '$km км · $duration · $points точки';
  }

  @override
  String trackLog_gpxName(String when) {
    return 'Маршрут NOTORYX $when';
  }

  @override
  String get routes_nearbyTitle => 'Най-добри ретранслатори наблизо';

  @override
  String get routes_nearbyEmptyTitle => 'Още не са чути ретранслатори';

  @override
  String get routes_nearbyEmpty =>
      'Ретранслаторите, които радиото чува директно, се появяват тук, най-силните първи, докато приема трафик. Списъкът обхваща последния час.';

  @override
  String get routes_unknownRepeater => 'Неизвестен ретранслатор';

  @override
  String routes_nearbyDetail(int count, String ago) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'чут $count пъти',
      one: 'чут веднъж',
    );
    return '$_temp0 · $ago';
  }

  @override
  String routes_minutesAgo(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'преди $minutes мин',
      one: 'преди 1 мин',
      zero: 'току-що',
    );
    return '$_temp0';
  }

  @override
  String routes_via(String names) {
    return 'през $names';
  }

  @override
  String get nav_home => 'Начало';

  @override
  String get nav_chats => 'Чатове';

  @override
  String get nav_tools => 'Инструменти';

  @override
  String get nav_settings => 'Настройки';

  @override
  String get nav_more => 'Още';

  @override
  String get tools_groupApp => 'Приложение и настройки';

  @override
  String get tools_groupField => 'На терен';

  @override
  String get tools_groupMaps => 'Карти и покритие';

  @override
  String get tools_groupRouting => 'Маршрути и ретранслатори';

  @override
  String get tools_pathGraph => 'Граф на пътищата';

  @override
  String get tools_pathGraphHint =>
      'Как стигат съобщенията до вас: всеки чут път и най-натоварените ретранслатори';

  @override
  String get tools_antenna => 'Покритие на антената';

  @override
  String get tools_antennaHint => 'Оценете докъде достига антена над терена';

  @override
  String routes_repeaterWithId(String id) {
    return 'Ретранслатор $id';
  }

  @override
  String get signedCov_section => 'Подписани отчети';

  @override
  String get signedCov_share => 'Сподели подписан отчет';

  @override
  String get signedCov_shareHint =>
      'Всеки шестоъгълник е подписан с ключа за покритие на телефона, така че променените или измислените се разпознават. Нищо не напуска телефона, освен ако не го споделиш.';

  @override
  String get signedCov_check => 'Провери отчет';

  @override
  String get signedCov_checkHint =>
      'Постави подписан отчет, за да видиш кои наблюдения са истински';

  @override
  String get signedCov_paste => 'Подписан отчет (JSON)';

  @override
  String get signedCov_verify => 'Провери';

  @override
  String signedCov_yourKey(String fingerprint) {
    return 'Твоят ключ за покритие: $fingerprint';
  }

  @override
  String signedCov_result(int accepted, int rejected) {
    return '$accepted потвърдени наблюдения, $rejected отхвърлени';
  }

  @override
  String signedCov_signer(String fingerprint) {
    return 'Подписано с ключ $fingerprint';
  }

  @override
  String get signedCov_unreadable => 'Това не е подписан отчет за покритие.';

  @override
  String signedCov_rBadSignature(int count) {
    return '$count с липсващ или грешен подпис';
  }

  @override
  String signedCov_rMalformed(int count) {
    return '$count повредени';
  }

  @override
  String signedCov_rImpossible(int count) {
    return '$count с невъзможни стойности на сигнала';
  }

  @override
  String signedCov_rFuture(int count) {
    return '$count с бъдеща дата';
  }

  @override
  String get signedCov_empty => 'Още няма проби за покритие за споделяне.';

  @override
  String get signedCov_shareFailed => 'Отчетът не можа да бъде споделен.';

  @override
  String get coverageHex_title => 'Шестоъгълници на покритието';

  @override
  String get coverageHex_toolSubtitle =>
      'Картографирайте къде радиото чува мрежата и го споделете';

  @override
  String get coverageHex_mapCoverage => 'Картографиране на покритието';

  @override
  String get coverageHex_statusOff =>
      'Изключено. Включете, докато карате или вървите, за да картографирате къде радиото чува мрежата.';

  @override
  String get coverageHex_waitingGps => 'Изчакване на GPS…';

  @override
  String coverageHex_gpsTooRough(String meters) {
    return 'Точност на GPS $meters м: твърде груба, не се записва.';
  }

  @override
  String coverageHex_recording(String meters) {
    return 'Записва се. Точност на GPS $meters м.';
  }

  @override
  String get coverageHex_hexagons => 'Шестоъгълници';

  @override
  String get coverageHex_samples => 'Проби';

  @override
  String get coverageHex_privacyNote =>
      'Използва GPS на телефона, докато този превключвател е включен. Споделят се само ID на шестоъгълници (около 0,9 км), никога точното ви местоположение.';

  @override
  String get coverageHex_uploadSection => 'Качване в карти на покритието';

  @override
  String get coverageHex_wifiOnly => 'Качване само през Wi-Fi';

  @override
  String get coverageHex_wifiOnlyHint =>
      'Пробите чакат на телефона (до 7 дни) до Wi-Fi.';

  @override
  String coverageHex_waiting(String count) {
    return '$count чакат';
  }

  @override
  String get coverageHex_addMap => 'Добавяне на карта на покритието';

  @override
  String get coverageHex_addMapHint =>
      'Всеки HTTPS адрес, който приема качване на покритие.';

  @override
  String get coverageHex_uploadNow => 'Качване сега';

  @override
  String get coverageHex_mapDialogTitle => 'Карта на покритието';

  @override
  String get coverageHex_nameMissing => 'Дайте ѝ име.';

  @override
  String get coverageHex_url => 'URL за качване';

  @override
  String get coverageHex_urlInvalid => 'Трябва да е https:// URL.';

  @override
  String get coverageHex_apiKey => 'API ключ (по избор)';

  @override
  String get coverageHex_apiKeyHint => 'Изпраща се като X-API-Key.';

  @override
  String get coverageHex_format => 'Формат';

  @override
  String get coverageHex_formatHex => 'ID на шестоъгълници (NOTORYX)';

  @override
  String get coverageHex_formatMeshMapper => 'Съвместим с MeshMapper';

  @override
  String get coverageHex_privacy => 'Поверителност';

  @override
  String get coverageHex_privacyLive => 'На живо';

  @override
  String get coverageHex_privacyDelayed => 'Със закъснение 3 ч';

  @override
  String get coverageHex_privacyAnonymous => 'Анонимно, 24 ч';

  @override
  String get coverageHex_privacyLiveHint => 'Изпраща се до около 15 минути.';

  @override
  String get coverageHex_privacyDelayedHint =>
      'Задържа се 3 часа, за да не показва картата къде сте сега.';

  @override
  String get coverageHex_privacyAnonymousHint =>
      'Задържа се 24 часа, само с дата и без подпис, за да не могат да се свържат качванията.';

  @override
  String get coverageHex_uploadsOn => 'Качването е включено';

  @override
  String coverageHex_sent(String count, String time) {
    return 'Изпратени $count клетки в $time.';
  }

  @override
  String coverageHex_httpError(String code) {
    return 'Картата отговори с $code; ще се опита отново.';
  }

  @override
  String get coverageHex_unreachable =>
      'Картата е недостъпна; ще се опита отново.';

  @override
  String get coverageHex_noPermission =>
      'Разрешението за местоположение не е дадено.';

  @override
  String get coverageHex_noGps => 'GPS не е наличен.';

  @override
  String get coverageHex_loadFailed =>
      'Запазеното покритие не може да се прочете; започва се отначало.';

  @override
  String get mqttExtra_wifiOnly => 'Свързване само през Wi-Fi';

  @override
  String mqttExtra_backlog(String count) {
    return '$count пакета чакат качване (пазят се до 72 часа).';
  }

  @override
  String get mqttExtra_add => 'Добавяне на друг брокер';

  @override
  String get mqttExtra_addBody =>
      'Споделя чутото от радиото с още един MQTT брокер освен основния. Само качва; никога не връща пакети в приложението.';

  @override
  String get mqttExtra_separateKey => 'Отделен ключ';

  @override
  String get mqttExtra_separateKeyHint =>
      'Влиза с ключ, създаден на този телефон вместо на радиото, така брокерът не може да свърже качванията с радиото ви.';

  @override
  String mqttExtra_removeTitle(String name) {
    return 'Премахване на $name?';
  }

  @override
  String get mqttExtra_removeBody =>
      'Прекъсва и забравя настройките, паролата, ключа и всички пакети, чакащи качване.';

  @override
  String mqttExtra_ownKey(String key) {
    return 'Влиза със собствен ключ: $key…';
  }

  @override
  String get botCmd_sun => 'Изгрев и залез на GPS позицията на радиото.';

  @override
  String get botCmd_moon => 'Фаза на Луната и колко е осветена.';

  @override
  String get botCmd_dice => 'Хвърля зарове: !dice, !dice 20 или !dice 2d6.';

  @override
  String get botCmd_trace =>
      'Изброява ретранслаторите, през които е минало съобщението.';

  @override
  String get ping_title => 'Пинг на ретранслатор';

  @override
  String get ping_toolSubtitle =>
      'Време за отиване и връщане и сигнал в двете посоки до близък ретранслатор';

  @override
  String get ping_noRepeaters => 'Още няма известни ретранслатори';

  @override
  String get ping_choose => 'Изберете ретранслатор';

  @override
  String get ping_avgMs => 'мс отиване и връщане';

  @override
  String get ping_snrThere => 'SNR там';

  @override
  String get ping_snrBack => 'SNR обратно';

  @override
  String get ping_loss => 'Загубени';

  @override
  String ping_running(int done, int total) {
    return 'Пинг $done от $total…';
  }

  @override
  String ping_start(int count) {
    return 'Пинг $count пъти';
  }

  @override
  String get ping_results => 'Проби';

  @override
  String get ping_noReply => 'Няма отговор';

  @override
  String ping_resultLine(String ms, String snr) {
    return '$ms мс · SNR там $snr';
  }

  @override
  String get ping_explainer =>
      'Всяка проба е проследяване на път с един скок: ретранслаторът отбелязва колко добре ви е чул и го връща. Работи с ретранслатори, които радиото ви чува директно.';

  @override
  String get hunt_title => 'Търсене с антена';

  @override
  String get hunt_toolSubtitle =>
      'Голям жив измервател на сигнала, който щрака по-бързо при по-силен сигнал';

  @override
  String get hunt_noSignal => 'Още няма сигнал';

  @override
  String get hunt_noReply => 'Няма отговор — преместете или завъртете антената';

  @override
  String get hunt_heardHere => 'dB чути тук';

  @override
  String get hunt_best => 'Най-добър';

  @override
  String get hunt_sound => 'Щракане при по-силен сигнал';

  @override
  String get hunt_soundHint =>
      'С вибрация при всяко щракане, за да насочвате, без да гледате.';

  @override
  String get hunt_stop => 'Стоп';

  @override
  String get hunt_start => 'Начало на търсенето';

  @override
  String get hunt_explainer =>
      'Проверява ретранслатора около веднъж в секунда. Насочете насочена антена или се разходете: числото показва колко добре радиото го чува.';

  @override
  String get settings_refreshRate => 'Честота на опресняване';

  @override
  String get settings_refreshFast => 'Бързо';

  @override
  String get settings_refreshNormal => 'Нормално';

  @override
  String get settings_refreshSlow => 'Бавно';

  @override
  String get settings_refreshFastHint =>
      'Батерия всяка минута, GPS на 30 с. По-свежи данни, повече разход.';

  @override
  String get settings_refreshNormalHint =>
      'Батерия на 2 минути, GPS всяка минута.';

  @override
  String get settings_refreshSlowHint =>
      'Батерия на 6 минути, GPS на 3 минути. Пести батерия.';

  @override
  String get settings_refreshSaverOn =>
      'Пестенето на батерия е включено и то определя темпото (батерия на 10 минути).';

  @override
  String get reach_check => 'Проверка на обхвата при наблюдатели';

  @override
  String get reach_title => 'Обхват при наблюдатели';

  @override
  String get reach_noHash =>
      'Това съобщение още не може да се провери: никой ретранслатор не го е върнал към радиото ви, затова ID на пакета не е известен.';

  @override
  String get reach_unreachable =>
      'Анализаторът е недостъпен. Проверете интернет връзката или адреса на анализатора в Настройки.';

  @override
  String get reach_none =>
      'Още никой наблюдател не го е чул. Наблюдателите качват малко след като чуят пакет, проверете пак след минута.';

  @override
  String get reach_observers => 'наблюдатели';

  @override
  String get reach_maxHops => 'макс. скокове';

  @override
  String get reach_bestSnr => 'най-добър SNR';

  @override
  String reach_hops(int count) {
    return 'на $count скока';
  }

  @override
  String get reach_explainer =>
      'От онлайн анализатора: наблюдатели, чули и качили този пакет.';

  @override
  String get reach_checkAgain => 'Нова проверка';

  @override
  String get analyzer_title => 'Онлайн анализатор';

  @override
  String get analyzer_url => 'Адрес на анализатора';

  @override
  String get analyzer_urlHint =>
      'Анализатор CoreScope (https://). Използвайте този за вашия регион.';

  @override
  String get analyzer_reset => 'По подразбиране';

  @override
  String get analyzer_hint =>
      'Използва се за проверка кои наблюдатели са чули съобщенията ви. Проверката изпраща само ID на пакета.';

  @override
  String get analyzer_hopLookup => 'Имена на непознати ретранслатори онлайн';

  @override
  String get analyzer_hopLookupHint =>
      'Когато ID на ретранслатор не е в контактите ви, анализаторът се пита за името му. Изпраща само кратките ID. Име с „?“ означава, че няколко ретранслатора споделят ID.';

  @override
  String discovered_tray(int count) {
    return 'Канали, чути наблизо: $count';
  }

  @override
  String get discovered_title => 'Чути наблизо, неприсъединени';

  @override
  String discovered_heard(int count, String time) {
    return 'Чут $count× · последно $time';
  }

  @override
  String get discovered_ignore => 'Пренебрегване';

  @override
  String get discovered_ignoreAll => 'Пренебрегване на всички';

  @override
  String get discovered_joinAll => 'Присъединяване към всички';

  @override
  String get discovered_explainer =>
      'Това са публични канали от указателя, по които радиото ви е чуло трафик. Всеки е потвърден чрез дешифриране на съобщение с ключа му. Пренебрегнатите остават скрити.';

  @override
  String get mqtt_presetMeshRank => 'MeshRank (общност)';

  @override
  String get mqtt_presetMeshRankNote =>
      'MeshRank е класация на мрежи MeshCore от общността, не е част от NOTORYX и не е одобрена от него. Без вход: пакетите се споделят с ключа и регионалния код на радиото, само след като включите споделянето.';

  @override
  String get pathFilter_title => 'Филтър по ширина на пътя';

  @override
  String get pathFilter_firmwareNote =>
      'Изисква фърмуер на ретранслатора с правила за препращане (mikecarper/MeshCore). Официалният фърмуер MeshCore отхвърля тези команди.';

  @override
  String get pathFilter_width => 'Ширина на пътя';

  @override
  String get pathFilter_anyWidth => 'Всяка ширина';

  @override
  String pathFilter_bytes(int n) {
    return 'Пътища от $n байта';
  }

  @override
  String get pathFilter_twoOrMore => '2 или 3 байта (2+)';

  @override
  String get pathFilter_path => 'Прилага се за';

  @override
  String get pathFilter_radio => 'Радио заливания';

  @override
  String get pathFilter_bridge => 'Мост';

  @override
  String get pathFilter_cross => 'Кросоувър';

  @override
  String get pathFilter_bridgeCross => 'Мост и кросоувър';

  @override
  String get pathFilter_limit => 'Ограничаване вместо отхвърляне';

  @override
  String get pathFilter_limitOn => 'Препраща до зададен брой на минута.';

  @override
  String get pathFilter_drop =>
      'Съвпадащите заливания се отхвърлят, не се препращат.';

  @override
  String get pathFilter_perMinute => 'На минута';

  @override
  String get pathFilter_rateInvalid => 'Въведете от 1 до 65534.';

  @override
  String get pathFilter_reviewNote =>
      'Това само попълва командния ред. Проверете го и натиснете Изпращане. Първо използвайте „get fr“, за да видите правилата.';

  @override
  String get pathFilter_useCommand => 'Използване на командата';

  @override
  String get settings_linkPreviews => 'Визуализация на връзки';

  @override
  String get settings_linkPreviewsHint =>
      'Показва заглавието на връзка в съобщение. Изключено по подразбиране: зареждането на страницата разкрива IP адреса ви пред сайта.';

  @override
  String get settings_shareNetworkStats => 'Споделяне на мрежова статистика';

  @override
  String get settings_shareNetworkStatsHint =>
      'Every few minutes, sends meshmayhem.org a count of the packets your radio heard, the best signal, the most hops and a short scrambled ID for each node heard, for the live network numbers on the site. Never messages, names, call signs or locations. Off by default: sending tells that site your IP address.';

  @override
  String get guide_title => 'Полево ръководство';

  @override
  String get guide_subtitle =>
      'Основи, батерии в студ, слънчева енергия и антени';

  @override
  String get guide_secMesh => 'Влизане в мрежата';

  @override
  String get guide_mesh1 =>
      'Телефонът говори с радиото през Bluetooth, USB или Wi-Fi; радиото говори с мрежата през LoRa. Съобщенията работят и без мобилен сигнал.';

  @override
  String get guide_mesh2 =>
      'Ретранслаторите предават съобщенията; всяко препредаване е скок. По-малко скокове означава по-бърза и надеждна доставка.';

  @override
  String get guide_mesh3 =>
      'Пишете кратко и не заливайте натоварени канали: всяко съобщение използва общо ефирно време.';

  @override
  String get guide_secCold => 'Батерии в студа';

  @override
  String get guide_cold1 =>
      'Не зареждайте литиеви батерии под нулата (0 °C): това ги поврежда трайно.';

  @override
  String get guide_cold2 =>
      'Носете радиото под якето. Студът намалява капацитета, но той се връща, щом батерията се затопли.';

  @override
  String get guide_cold3 =>
      'За постоянни места в студен климат LiFePO4 се справя по-добре от литиево-йонните; отоплена или изолирана кутия помага и на двете.';

  @override
  String get guide_secSolar => 'Слънчева енергия за ретранслатори';

  @override
  String get guide_solar1 =>
      'Ретранслаторът ползва много малко енергия, но оразмерете панела и батерията за най-тъмната зимна седмица, а не за летен ден.';

  @override
  String get guide_solar2 =>
      'Насочете панела към екватора и го наклонете стръмно през зимата; пазете го от сняг и сянка.';

  @override
  String get guide_secAntenna => 'Антени и разположение';

  @override
  String get guide_ant1 =>
      'Височината е по-важна от мощността: радио на няколко метра височина стига много по-далеч от такова на бюро.';

  @override
  String get guide_ant2 =>
      'Дръжте антената вертикално и далеч от метал и използвайте антена за вашата честота (напр. 868 MHz в Европа).';

  @override
  String get guide_secMore => 'Научете повече';

  @override
  String get guide_moreMeshcore => 'Официалният проект MeshCore';

  @override
  String get guide_moreCascadia =>
      'Ръководства от общността: начало, картографиране, региони, слънце';

  @override
  String get post_signed => 'Подписано';

  @override
  String get post_unverified => 'Непотвърдено';

  @override
  String post_signedKnown(String name) {
    return 'Подписано от $name, един от контактите ви.';
  }

  @override
  String get post_signedUnknownKey =>
      'Подписано, но не от ваш контакт. Добавете подателя като контакт, за да видите кой е.';

  @override
  String get post_unverifiedHint =>
      'С публикацията дойде подпис, но той не съвпада. Тя може да е променена по пътя или да не е от посочения подател.';

  @override
  String get settings_signPosts =>
      'Подписване на всички мои публикации в канали';

  @override
  String get settings_signPostsHint =>
      'SOS в канал винаги се подписва. Това подписва всяка публикация, за да виждат другите потребители на NOTORYX, че наистина сте вие. Всеки подпис е един допълнителен пакет в ефира.';

  @override
  String get tools_search => 'Търсене на инструменти и настройки';

  @override
  String get tools_noMatches => 'Няма инструменти, отговарящи на търсенето.';

  @override
  String get tools_bot => 'Режим бот';

  @override
  String get tools_botHint => 'Автоматични отговори и !команди в каналите';

  @override
  String get botChannels_title => 'Канали';

  @override
  String get botChannels_hint =>
      'Ботът отговаря и на !команди във включените канали, в същия канал. Там никога не изпраща отговор „отсъствам“.';

  @override
  String get botChannels_none => 'Все още няма канали на това радио.';

  @override
  String get advert_zeroHopHint =>
      'Само радиата, които ви чуват директно. Ретранслаторите не го предават.';

  @override
  String get advert_floodHint =>
      'Ретранслаторите го разпространяват в цялата мрежа. Използва повече ефирно време.';

  @override
  String get radioPresets_custom => 'Ръчни';

  @override
  String get radioPresets_search => 'Търсене на настройки';

  @override
  String get radioPresets_suggested => 'Препоръчано за вашия регион';

  @override
  String get radioPresets_community => 'Настройки на общността';

  @override
  String get radioPresets_hint =>
      'Това са настройките, които общността на MeshCore препоръчва. Изберете тази на местната мрежа. Настройката задава честота, ширина на канала, SF и CR; мощността на предаване остава същата.';

  @override
  String get mySensors_title => 'Сензори';

  @override
  String get mySensors_refresh => 'Прочети сензорите';

  @override
  String get mySensors_reading => 'Четене на сензорите на радиото…';

  @override
  String get mySensors_failed =>
      'Радиото не отговори. Докоснете обновяване, за да опитате отново.';

  @override
  String get mySensors_none => 'Няма данни от сензорите на радиото.';

  @override
  String get activeChannels_title => 'Активни онлайн';

  @override
  String activeChannels_messages(int count) {
    return '$count съобщения';
  }

  @override
  String activeChannels_source(String host) {
    return 'Канали, които хората използват, според наблюдателите на $host. Сменете анализатора в Настройки за вашия район.';
  }

  @override
  String get fieldOps_checkInChannelLabel => 'Чекинът отива и в канал';

  @override
  String get fieldOps_checkInChannelHint =>
      'Подписва се с ключа на радиото, за да виждат другите в канала, че наистина сте вие. Контактите от пътуването го получават директно.';

  @override
  String get channels_regionUnknown => 'Регионално';

  @override
  String channels_regionSemantics(String region) {
    return 'Изпратено до регион $region';
  }

  @override
  String get channels_regionUnknownSemantics =>
      'Изпратено до регион, непознат за приложението';

  @override
  String get timeline_title => 'Хронология';

  @override
  String get timeline_toolSubtitle =>
      'Съобщения, нови възли, промени в сигнала и места в един поток';

  @override
  String get timeline_refresh => 'Презареди';

  @override
  String get timeline_search => 'Търси в хронологията';

  @override
  String get timeline_kindMessages => 'Съобщения';

  @override
  String get timeline_kindNodes => 'Нови възли';

  @override
  String get timeline_kindSignal => 'Сигнал';

  @override
  String get timeline_kindPlaces => 'Места';

  @override
  String timeline_messageFrom(String sender, String where) {
    return '$sender в $where';
  }

  @override
  String timeline_nodeJoined(String name) {
    return 'Чут за първи път: $name';
  }

  @override
  String timeline_signalUp(String name, String from, String to) {
    return '$name: сигналът се подобри от $from на $to dB';
  }

  @override
  String timeline_signalDown(String name, String from, String to) {
    return '$name: сигналът спадна от $from на $to dB';
  }

  @override
  String timeline_placeSaved(String name) {
    return 'Запазено място: $name';
  }

  @override
  String timeline_placeShared(String sender, String where) {
    return '$sender сподели място в $where';
  }

  @override
  String get timeline_empty =>
      'Още няма нищо. Тук се появяват съобщения, новочути възли, промени в сигнала и места.';

  @override
  String get wardrive_title => 'Картографиране на покритие';

  @override
  String get wardrive_hint =>
      'Пингване от мястото ви и карта кои ретранслатори ви чуват';

  @override
  String get wardrive_start => 'Старт';

  @override
  String get wardrive_stop => 'Стоп';

  @override
  String get wardrive_pings => 'пинга';

  @override
  String get wardrive_heard => 'чути';

  @override
  String get wardrive_pinging => 'Пингване…';

  @override
  String get wardrive_waitPosition =>
      'Изчаква се GPS позиция от телефона или радиото.';

  @override
  String get wardrive_waitRadio => 'Свържете радио, за да пингвате.';

  @override
  String get wardrive_history => 'История';

  @override
  String get wardrive_noSessions => 'Още няма записи.';

  @override
  String wardrive_sessionSummary(int pings, int heard) {
    return '$pings пинга · $heard чути';
  }

  @override
  String get wardrive_delete => 'Изтриване';

  @override
  String get wardrive_recentre => 'Към моята позиция';

  @override
  String get wardrive_youAreHere => 'Тук сте';

  @override
  String get wardrive_backToLive => 'Обратно към текущото';

  @override
  String get wardrive_noReplies => 'Никой ретранслатор не чу този пинг.';

  @override
  String wardrive_replyDetail(String there, String here) {
    return 'Чу ви с $there dB · вие го чухте с $here dB';
  }

  @override
  String get wardrive_explainer =>
      'Всеки пинг е заявка за откриване с нула скока: отговарят само ретранслатори в пряк обхват, нищо не се публикува в канал. Позициите идват от GPS на телефона, а ако няма — от радиото.';

  @override
  String get mapTelemetry_policy =>
      'Запазените показания избледняват след 1 час и изчезват след 24 часа. Опресняването изпраща една заявка; възелът трябва да разрешава телеметрия, а сензорите може да изискват вход. Картата не заявява обновявания автоматично.';

  @override
  String get autoConnect_title => 'Автоматично свързване с радиото ми';

  @override
  String get autoConnect_hint =>
      'При отваряне на приложението се свързва отново с последното радио без докосване. Опитва няколко пъти, ако радиото още не е в обхват.';

  @override
  String get ham_licensedOperator => 'Лицензиран оператор';

  @override
  String get ham_operatorIntro =>
      'Радиата на NOTORYX Core Ham предават по радиолюбителски лиценз (FCC Part 97). Всичко изпратено може да бъде прочетено от всеки, а всеки кадър носи позивната от началото на името на радиото.';

  @override
  String get ham_yourStation => 'Вашата станция';

  @override
  String get ham_callSign => 'Позивна';

  @override
  String get ham_notUsCallsign => 'Не е американска позивна';

  @override
  String get ham_licenceClass => 'Клас на лиценза';

  @override
  String get ham_licenceClassHelper =>
      'Всеки клас има пълни права на 33 cm и 70 cm';

  @override
  String get ham_antennaSystem => 'Антенна система';

  @override
  String get ham_antennaSystemHint =>
      'За оценката на мощността по-долу. Оставете 0 за това, което нямате.';

  @override
  String get ham_externalAmpGain => 'Усилване на външния усилвател';

  @override
  String get ham_feedlineLoss => 'Загуби във фидера';

  @override
  String get ham_antennaGain => 'Усилване на антената';

  @override
  String get ham_coordination => 'Координация';

  @override
  String get ham_coordinationNotice =>
      'Използвайте NOTORYX Core Ham само след много добра координация. Радиата и ретранслаторите предават автоматично в споделени обхвати, затова преди всяко радио да излезе в ефир, говорете с честотния си координатор, спазвайте местния лентов план и се договорете за един канал с всички оператори във вашия район.';

  @override
  String get ham_readCoordinationGuide =>
      'Прочетете ръководството за координация';

  @override
  String get ham_acknowledgment =>
      'Имам този лиценз, прочетох ръководството за координация и ще се координирам, преди да предавам.';

  @override
  String get ham_operatorSaved => 'Операторът е запазен';

  @override
  String get ham_connectedRadio => 'Свързано радио';

  @override
  String get ham_nodeName => 'Име на възела';

  @override
  String get ham_nodeNameOk => 'Започва с вашата позивна';

  @override
  String get ham_nodeNameBad =>
      'Трябва да започва с вашата позивна, иначе радиото мълчи';

  @override
  String ham_setNameTo(String callsign) {
    return 'Задай $callsign';
  }

  @override
  String get ham_frequency => 'Честота';

  @override
  String get ham_inHamBand => 'В радиолюбителски обхват';

  @override
  String get ham_outsideHamBands => 'Извън 420–450 / 902–928 MHz';

  @override
  String get ham_txPowerSetting => 'Настройка на мощността';

  @override
  String get ham_chipSetting => 'Настройката на радиочипа';

  @override
  String get ham_firmware => 'Фърмуер';

  @override
  String get ham_estimatedOutput => 'Очаквана изходна мощност';

  @override
  String get ham_estimatedErp => 'Очаквана ЕИМ (ERP)';

  @override
  String get ham_unknown => 'неизвестно';

  @override
  String get ham_unknownBoard => 'Непозната платка: смята се без усилвател';

  @override
  String get ham_ampNone => 'без усилвател';

  @override
  String ham_ampGain(String db) {
    return 'около +$db dB от усилвателя';
  }

  @override
  String get ham_ampVariable => 'зависи от настройката на усилвателя';

  @override
  String ham_boardNote(String board, String note) {
    return '$board: $note';
  }

  @override
  String ham_measureFirst(String board) {
    return '$board. Измерете я, преди да разчитате на оценка.';
  }

  @override
  String ham_outputNote(String board) {
    return '$board. Оценка: измерете, за да сте сигурни, и ползвайте най-малката достатъчна мощност.';
  }

  @override
  String get ham_overSpreadSpectrum =>
      'Над 10 W PEP, границата за разпределен спектър като LoRa (§97.311). Намалете я.';

  @override
  String get ham_erpNote =>
      'След загубите във фидера и усилването на антената, спрямо дипол. При по-голяма мощност проверете облъчването (§97.13).';

  @override
  String get ham_location => 'Местоположение';

  @override
  String get ham_noLocationLimits => 'не са открити ограничения';

  @override
  String get ham_locationOkNote =>
      'По позицията на радиото. За сигурност проверете §97.303.';

  @override
  String get ham_check => 'проверете';

  @override
  String get ham_positionUnknown =>
      'Позицията е неизвестна: проверете §97.303 за ограничения там, където работите.';

  @override
  String get ham_exclusion33cm =>
      'Този район изглежда е в зона на изключение по §97.303(g): тук радиолюбителски станции не могат да предават на 33 cm.';

  @override
  String get ham_lineA =>
      'Ако сте северно от Линия A (близо до канадската граница), 420–430 MHz не е достъпен. Проверете §97.303.';

  @override
  String get ham_statusOk => 'Наред';

  @override
  String get ham_needsAttention => 'Изисква внимание';

  @override
  String get ham_setupBanner =>
      'Завършете настройката на оператора, преди да предавате';

  @override
  String get ham_setUp => 'Настрой';

  @override
  String get ham_operatorCardIncomplete =>
      'Задайте позивната си и прочетете ръководството за координация';

  @override
  String get ham_nodeNameCallsignHelper =>
      'Започнете с позивната си, напр. „W1AW“ или „W1AW Base“';

  @override
  String get ham_repeaterNameNeedsCall =>
      'Името трябва да започва с позивната на ретранслатора, напр. „N0RPT Hilltop“.';

  @override
  String get ham_repeaterPasswordsSerial =>
      'Задавайте паролите през USB серийната конзола на ретранслатора. Изпратени по ефира, всеки би ги прочел.';

  @override
  String get networks_title => 'Мрежи';

  @override
  String get networks_hint => 'Търсене на мрежи наблизо и дневник';

  @override
  String get networks_yourNetwork => 'Вашата мрежа';

  @override
  String get networks_scanTitle => 'Търсене на мрежи';

  @override
  String get networks_scanExplainer =>
      'Радиото чува само мрежи с точно неговите настройки, затова търсенето го превключва последователно на всяка, слуша и го връща обратно. Докато трае, сте извън своята мрежа.';

  @override
  String get networks_listenFor => 'Слушане на всяка';

  @override
  String networks_choose(int count) {
    return 'Мрежи за търсене: $count';
  }

  @override
  String get networks_suggested => 'Предложени';

  @override
  String get networks_start => 'Започни търсене';

  @override
  String get networks_cancel => 'Спри търсенето';

  @override
  String networks_listening(String name, int step, int steps) {
    return 'Слушане на $name ($step от $steps)';
  }

  @override
  String get networks_blockNoRadio => 'Свържете радио, за да търсите.';

  @override
  String get networks_blockSettings => 'Изчакват се настройките на радиото.';

  @override
  String get networks_blockSos =>
      'Не и докато има активен SOS: търсенето ви изважда от мрежата.';

  @override
  String get networks_blockTrip =>
      'Не и по време на преход: търсенето ви изважда от мрежата.';

  @override
  String get networks_nearby => 'Мрежи наблизо';

  @override
  String get networks_nothingYet => 'Още няма чути мрежи. Пуснете търсене.';

  @override
  String networks_heardSummary(int nodes, int packets, String snr) {
    return 'Възли $nodes · пакети $packets · SNR $snr dB';
  }

  @override
  String networks_lastHeard(String time) {
    return 'Последно чута $time';
  }

  @override
  String networks_timesHeard(int count) {
    return 'Чута пъти: $count';
  }

  @override
  String get networks_saved => 'Запазени мрежи';

  @override
  String get networks_noSaved => 'Още няма запазени мрежи.';

  @override
  String get networks_add => 'Добавяне на мрежа';

  @override
  String get networks_join => 'Присъединяване';

  @override
  String networks_joinConfirm(String name) {
    return 'Да превключа ли радиото на $name? Ще напуснете текущата мрежа. Мощността на предаване остава същата.';
  }

  @override
  String networks_joined(String name) {
    return 'Радиото вече е на $name.';
  }

  @override
  String get networks_log => 'Дневник на мрежите';

  @override
  String get networks_logEmpty => 'Още няма записи.';

  @override
  String get networks_showMap => 'Карта';

  @override
  String get networks_exportCsv => 'Експорт CSV';

  @override
  String get networks_exportGpx => 'Експорт GPX';

  @override
  String get networks_clearLog => 'Изчистване на дневника';

  @override
  String get networks_clearLogConfirm => 'Да изтрия ли всички записани мрежи?';

  @override
  String get networks_name => 'Име';

  @override
  String get networks_invalid =>
      'Проверете настройките: извън обхвата на радиата MeshCore.';

  @override
  String get networks_nodesHeard => 'Чути възли';

  @override
  String get chat_resendNeedsRadio =>
      'Не е изпратено: свържете радиото и опитайте отново. Съобщението е запазено.';

  @override
  String get quick_title => 'Бързи съобщения';

  @override
  String get quick_ok => 'Добре';

  @override
  String get quick_onMyWay => 'Идвам';

  @override
  String get quick_atCamp => 'В лагера';

  @override
  String get quick_runningLate => 'Закъснявам';

  @override
  String get quick_needHelp => 'Нужна ми е помощ';

  @override
  String get quick_copyThat => 'Разбрано';

  @override
  String get quick_empty =>
      'Няма бързи съобщения. Докоснете Редактиране, за да добавите.';

  @override
  String get quick_add => 'Ново бързо съобщение';

  @override
  String get quick_reset => 'Връщане към стандартните';

  @override
  String get chat_stopRetrying => 'Спри повторните опити';

  @override
  String chat_addFirstBanner(String name) {
    return '$name може да чете и отговаря на личните ви съобщения само след като ви добави като контакт. Ако не е, изпратете обявата си или споделете контакта си.';
  }

  @override
  String get map_goToMyPosition => 'Към моята позиция';

  @override
  String get map_positionUnavailable =>
      'Позицията ви не е налична. Включете местоположението или задайте позицията на радиото.';

  @override
  String get contact_forgetAdvert => 'Забрави последната обява';

  @override
  String get contact_forgetAdvertHint =>
      'Ако обявите на този възел са спрели да се обновяват след нулиране на часовника му, Забрави последната обява пропуска следващата.';

  @override
  String get contact_forgetAdvertDone =>
      'Готово. Следващата обява от този възел ще бъде приета.';

  @override
  String get networks_modeQuick => 'Бързо';

  @override
  String get networks_modeThorough => 'Подробно';

  @override
  String get networks_modeQuickHint =>
      'Изпраща един кратък пинг с нула скока във всяка мрежа и слуша няколко секунди. Намира мрежи с ретранслатор в обхват.';

  @override
  String get networks_modeThoroughHint =>
      'Само слуша, по-дълго във всяка мрежа. Не изпраща нищо и намира и мрежи без ретранслатор в обхват, ако някой предава.';

  @override
  String networks_estimate(String time) {
    return 'около $time';
  }

  @override
  String discoveredContacts_selected(int count) {
    return 'Избрани: $count';
  }

  @override
  String get discoveredContacts_selectAll => 'Избери всички';

  @override
  String get discoveredContacts_addSelected => 'Добави избраните';

  @override
  String discoveredContacts_addAllShown(int count) {
    return 'Добави всички показани ($count)';
  }

  @override
  String discoveredContacts_addManyTitle(int count) {
    return 'Да добавя ли $count контакта?';
  }

  @override
  String discoveredContacts_roomLeft(int room) {
    return 'Радиото има място за още $room контакта.';
  }

  @override
  String discoveredContacts_roomLimit(int room, int count) {
    return 'Радиото има място за още $room контакта, затова ще бъдат добавени само първите $room от $count.';
  }

  @override
  String discoveredContacts_adding(int done, int total) {
    return 'Добавяне $done от $total…';
  }

  @override
  String discoveredContacts_addedMany(int count) {
    return 'Добавени контакти: $count';
  }

  @override
  String discoveredContacts_addedSome(int added, int failed) {
    return 'Добавени контакти: $added. Недобавени: $failed.';
  }

  @override
  String get discoveredContacts_radioFull =>
      'Списъкът с контакти на радиото е пълен. Първо премахнете някои.';

  @override
  String get fieldIntel_radioNow => 'Радиото в момента';

  @override
  String get fieldIntel_noRadio => 'Свържете радиото за данни на живо.';

  @override
  String get fieldIntel_noise => 'шум dBm';

  @override
  String get fieldIntel_lastSnr => 'последен SNR';

  @override
  String get fieldIntel_lastRssi => 'последен RSSI';

  @override
  String get fieldIntel_battery => 'батерия V';

  @override
  String fieldIntel_airtime(String sent, String received) {
    return 'Ефирно време от включването на радиото: изпратено $sent, получено $received';
  }

  @override
  String get fieldIntel_whoAround => 'Кой е наоколо';

  @override
  String get fieldIntel_m15 => '15 мин';

  @override
  String get fieldIntel_h1 => '1 час';

  @override
  String get fieldIntel_h24 => '24 часа';

  @override
  String get fieldIntel_older => 'По-стари';

  @override
  String get fieldIntel_lastHour => 'Последния час';

  @override
  String get fieldIntel_chartHint =>
      'Кога всеки възел е чут за последно, по часове, през последното денонощие. Докоснете стълбче, за да видите кои.';

  @override
  String get fieldIntel_mix => 'Видове възли';

  @override
  String get fieldIntel_reach => 'Обхват';

  @override
  String get fieldIntel_hops1 => '1 скок';

  @override
  String get fieldIntel_hops2 => '2 скока';

  @override
  String get fieldIntel_hops3 => '3+ скока';

  @override
  String get fieldIntel_noRoute => 'Още няма маршрут';

  @override
  String get fieldIntel_distance => 'Най-близки и най-далечни';

  @override
  String get fieldIntel_noneLocated => 'Никой от контактите ви няма позиция.';

  @override
  String get fieldIntel_noPosition =>
      'Радиото още няма позиция, затова разстоянията не могат да се изчислят.';

  @override
  String get fieldIntel_bestRepeaters =>
      'Най-добри ретранслатори, чути директно';

  @override
  String get fieldIntel_noneDirect =>
      'През последните 30 минути не е чут директно ретранслатор.';

  @override
  String get fieldIntel_attention => 'Нужно е внимание';

  @override
  String get fieldIntel_allGood => 'Нищо не изисква внимание.';

  @override
  String fieldIntel_lowBattery(String volts) {
    return 'Слаба батерия: $volts V';
  }

  @override
  String fieldIntel_quietFavorite(String ago) {
    return 'Любим, не е чут от $ago';
  }

  @override
  String get fieldIntel_moreTools => 'Още инструменти';

  @override
  String fieldIntel_nodeCount(int count) {
    return 'Възли: $count';
  }

  @override
  String get fieldIntel_none => 'Няма възли.';

  @override
  String fieldIntel_lastHeard(String ago) {
    return 'Последно чут $ago';
  }

  @override
  String get fieldIntel_showOnMap => 'Покажи на картата';

  @override
  String get fieldIntel_openChat => 'Отвори чата';

  @override
  String get repeaterTools_login => 'Вход';

  @override
  String get repeaterTools_heardDirect => 'Чут директно';

  @override
  String get repeaterTools_filterAll => 'Всички';

  @override
  String get repeaterTools_filterLowBattery => 'Слаба батерия';

  @override
  String get repeaterTools_hint =>
      'Докоснете ретранслатор за подробности, а оттам влезте за състояние, съседи, телеметрия и команден ред.';

  @override
  String get repeaterTools_noneMatch => 'Няма ретранслатори тук.';

  @override
  String get repeaterTools_toolsTitle => 'Инструменти';

  @override
  String get repeaterTools_regionSetupHint =>
      'Намерете регионалното дърво за района си и копирайте командите му';

  @override
  String get routes_failingOnly => 'Само неуспешни маршрути';

  @override
  String get routes_contactDetails => 'Данни за контакта';

  @override
  String get links_contactTitle => 'Добавяне на контакт?';

  @override
  String get links_importAdvert => 'Да добавя ли този контакт в радиото?';

  @override
  String get links_connectFirst =>
      'Първо свържете радиото, после отворете връзката отново.';

  @override
  String get links_added => 'Контактът е добавен';

  @override
  String get links_notContact => 'Тази връзка не е контакт на MeshCore.';

  @override
  String get radioBuzzer_title => 'Звуков сигнал на радиото';

  @override
  String get radioBuzzer_hint =>
      'Радиото пиука при нови съобщения. Показва се само за радиа със зумер.';

  @override
  String get radioBuzzer_failed =>
      'Радиото не прие промяната. Опитайте отново.';

  @override
  String get appSettings_floodAttempts => 'Опити с наводняване';

  @override
  String get appSettings_floodAttemptsSubtitle =>
      'Допълнителни опити, изпратени чрез наводняване, след като директните се провалят, в случай че маршрутът се е променил. Всеки използва повече ефирно време. 0 ги изключва.';

  @override
  String get pathGraph_you => 'Вие';

  @override
  String pathGraph_relayed(int count) {
    return 'Препредадени $count съобщения';
  }

  @override
  String get pathGraph_ambiguousNote =>
      'Този кратък ID съвпада с повече от един ретранслатор, затова не може да се определи точно.';

  @override
  String get pathGraph_comesFrom => 'Идва от';

  @override
  String get pathGraph_goesTo => 'Отива към';

  @override
  String get pathGraph_repeaterDetails => 'Данни за ретранслатора';

  @override
  String get pathGraph_days7 => '7 дни';

  @override
  String get pathGraph_empty =>
      'Още няма пътища на съобщения в канали за този период. Пътищата се събират от получени съобщения в канали, докато проследяването е включено.';

  @override
  String pathGraph_summary(int paths, int repeaters) {
    return 'Чути пътища: $paths · ретранслатори: $repeaters';
  }

  @override
  String get pathGraph_hashOnly =>
      'Всеки скок е показан с хеш префикса си или с името, ако познавате ретранслатора.';

  @override
  String pathGraph_matched(int count) {
    return '$count кратки (1-байтови) скока са свързани с конкретен ретранслатор чрез по-дълги пътища.';
  }

  @override
  String pathGraph_matchedAmbiguous(int matched, int ambiguous) {
    return '$matched кратки (1-байтови) скока са свързани с конкретен ретранслатор чрез по-дълги пътища · $ambiguous остават неясни (с ?).';
  }

  @override
  String get pathGraph_chartHint =>
      'Вляво: по-далечни ретранслатори. Вдясно: вие. Дебелината на лентата е броят съобщения през този скок. Докоснете кутийка, за да видите ретранслатора.';

  @override
  String get pathGraph_busiest => 'Най-натоварени ретранслатори';

  @override
  String pathGraph_chartSemantics(String name, int count) {
    return 'Граф на пътищата. Най-натоварен ретранслатор $name, препредал $count съобщения.';
  }

  @override
  String diag_copied(String label) {
    return 'Копирано: $label';
  }

  @override
  String get diag_noChannels => 'В радиото няма канали.';

  @override
  String get diag_tapToCopy =>
      'Докоснете стойност, за да я копирате. Дръпнете надолу за обновяване.';

  @override
  String get diag_storage => 'Памет';

  @override
  String diag_storageValue(int used, int total) {
    return '$used от $total KB';
  }

  @override
  String get favReturn_setting => 'Любими отново в обхват';

  @override
  String get favReturn_settingHint =>
      'Известие, когато любим контакт се чуе отново след период на тишина';

  @override
  String get favReturn_off => 'Изкл.';

  @override
  String favReturn_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'След $count часа',
      one: 'След 1 час',
    );
    return '$_temp0';
  }

  @override
  String get favReturn_title => 'Отново в обхват';

  @override
  String favReturn_body(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours часа',
      one: '1 час',
    );
    return '$name се чу отново след $_temp0 тишина';
  }

  @override
  String get ham_heardFrom => 'Чуто от';

  @override
  String get ham_lastHeard => 'Последен кадър от';

  @override
  String get ham_nothingHeardYet => 'още нищо';

  @override
  String get ham_readyToTransmit => 'Готово за предаване';

  @override
  String get ham_notReadyToTransmit =>
      'Проверете отбелязаните по-долу точки, преди да предавате';

  @override
  String get ham_bannerNameMismatch =>
      'Дайте на радиото име с вашата позивна, преди да предавате';

  @override
  String get ham_bannerOutOfBand =>
      'Радиото е настроено извън радиолюбителските обхвати';

  @override
  String get a11y_showPassword => 'Покажи паролата';

  @override
  String get a11y_hidePassword => 'Скрий паролата';

  @override
  String get a11y_sendLocation => 'Изпрати местоположението ми';

  @override
  String get a11y_toggleFlash => 'Фенерче';

  @override
  String get a11y_switchCamera => 'Смени камерата';

  @override
  String get a11y_photoLibrary => 'Фотобиблиотека';

  @override
  String get los_worst => 'НАЙ-ЛОШО';

  @override
  String get los_selectedObstruction => 'Избрано препятствие';

  @override
  String get bastionHome_stationOk => 'Името на възела и обхватът са наред';

  @override
  String get bastionHome_stationConnectToCheck =>
      'Свържете радио, за да проверите името и обхвата му';

  @override
  String get theme_selected => 'Избрана';

  @override
  String get theme_desc_blaze => 'Тъмен шисти с ярко оранжево';

  @override
  String get theme_desc_blackout => 'Матово черно и стомана. По подразбиране.';

  @override
  String get theme_desc_tactical =>
      'Маслинено, оръжейно сиво и земни тонове за терена';

  @override
  String get theme_desc_okabe_ito =>
      'Подходяща при нарушено цветно зрение, на синкавосиво';

  @override
  String get theme_desc_night_ops => 'Приглушено червено за работа на тъмно';

  @override
  String get rxLog_title => 'RX дневник';

  @override
  String get rxLog_hint => 'Всеки пакет, който радиото чува, на живо';

  @override
  String get rxLog_empty =>
      'Все още няма пакети. Пакетите, които радиото чува, се появяват тук при пристигането им.';

  @override
  String get rxLog_note =>
      'Пази се само в паметта, последните 2000 пакета. Нищо не се записва и не се изпраща.';

  @override
  String get rxLog_pause => 'Пауза';

  @override
  String get rxLog_resume => 'Продължи';

  @override
  String get rxLog_export => 'Експорт в CSV';

  @override
  String get rxLog_clearConfirm => 'Да се изчисти ли RX дневникът?';

  @override
  String rxLog_count(int shown, int total) {
    return '$shown показани · $total чути';
  }

  @override
  String get rxLog_paused => 'На пауза: новите пакети не се записват';

  @override
  String get rxLog_kindAll => 'Всички';

  @override
  String get rxLog_kindAdvert => 'Обявления';

  @override
  String get rxLog_kindChannel => 'Канал';

  @override
  String get rxLog_kindDirect => 'Директни';

  @override
  String get rxLog_kindAck => 'Потвърждения';

  @override
  String get rxLog_kindPath => 'Пътища';

  @override
  String get rxLog_kindTrace => 'Трасета';

  @override
  String get rxLog_kindControl => 'Управление';

  @override
  String get rxLog_kindOther => 'Други';

  @override
  String get rxLog_routeFlood => 'Наводняване';

  @override
  String get rxLog_routeDirect => 'Директен маршрут';

  @override
  String get rxLog_heardDirectly => 'Чут директно';

  @override
  String rxLog_hops(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count скока',
      one: '1 скок',
    );
    return '$_temp0';
  }

  @override
  String rxLog_bytes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count байта',
      one: '1 байт',
    );
    return '$_temp0';
  }

  @override
  String get rxLog_own => 'Вашето радио';

  @override
  String rxLog_signal(String snr, int rssi) {
    return 'SNR $snr · $rssi dBm';
  }

  @override
  String get rxLog_signalTitle => 'Сигнал';

  @override
  String get rxLog_route => 'Маршрут';

  @override
  String get rxLog_path => 'Път';

  @override
  String get rxLog_payloadType => 'Тип съдържание';

  @override
  String get rxLog_hash => 'Хеш на пакета';

  @override
  String get rxLog_raw => 'Суров пакет';

  @override
  String get rxLog_copyHex => 'Копирай hex';

  @override
  String get deliv_title => 'Подробности за доставката';

  @override
  String get deliv_note => 'Изведено от данните, запазени с това съобщение.';

  @override
  String get deliv_queued => 'В опашка';

  @override
  String get deliv_sent => 'Изпратено от радиото';

  @override
  String get deliv_notSent => 'Радиото не го прие';

  @override
  String get deliv_attempts => 'Опити';

  @override
  String deliv_attemptsValue(int made, int total) {
    return '$made от $total';
  }

  @override
  String deliv_plan(int direct, int flood) {
    return 'План: $direct директни, после $flood с наводняване';
  }

  @override
  String get deliv_lastRoute => 'Последен маршрут';

  @override
  String get deliv_routeFlood => 'Наводняване през всички ретранслатори';

  @override
  String get deliv_routeNeighbor => 'Директно, без ретранслатори';

  @override
  String deliv_routeVia(String path) {
    return 'Директно през $path';
  }

  @override
  String get deliv_confirmed => 'Потвърдено получаване';

  @override
  String deliv_tripTime(String seconds) {
    return 'Двупосочно време $seconds s';
  }

  @override
  String get deliv_waiting => 'Изчаква потвърждение';

  @override
  String get deliv_noConfirm => 'Няма потвърждение';

  @override
  String deliv_lastHeard(String name) {
    return '$name последно чут';
  }

  @override
  String deliv_hoursAgo(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: 'преди $hours часа',
      one: 'преди 1 час',
    );
    return '$_temp0';
  }

  @override
  String deliv_vDelivered(String name) {
    return 'Доставено. $name потвърди.';
  }

  @override
  String deliv_vDeliveredFlood(String name) {
    return 'Доставено с наводняване, след като директните опити не успяха. Запазеният маршрут до $name може да е остарял.';
  }

  @override
  String deliv_vPending(int attempt, int total) {
    return 'Още се опитва: опит $attempt от $total.';
  }

  @override
  String get deliv_vNotSent =>
      'Радиото не прие това съобщение. Проверете дали е свързано и опитайте отново.';

  @override
  String deliv_vQuiet(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours часа',
      one: '1 час',
    );
    return 'Няма потвърждение. $name не е чут от $_temp0, може да е извън обхват или изключен.';
  }

  @override
  String get deliv_vNoFlood =>
      'Няма потвърждение по запазения маршрут, а опитите с наводняване са изключени. Включете ги в Настройки → Настройки на приложението → Съобщения или опитайте отново.';

  @override
  String get deliv_vNoAck =>
      'Няма потвърждение по никой маршрут. Може да е извън обхват или потвърждението не е стигнало до вас.';

  @override
  String get batteryOpt_title => 'Оптимизация на батерията';

  @override
  String get batteryOpt_off =>
      'Изключена за NOTORYX Core Ham, така известията работят и във фонов режим.';

  @override
  String get batteryOpt_on =>
      'Включена. Android може да спре приложението във фонов режим и известията за SOS, отметки и съобщения да закъснеят или да се изгубят.';

  @override
  String get batteryOpt_fix => 'Изключи';

  @override
  String block_sender(String name) {
    return 'Блокирай $name';
  }

  @override
  String get block_confirmBody =>
      'Съобщенията му в каналите се скриват на това устройство и никога не ви известяват. Той още вижда вашите съобщения. Можете да го отблокирате в Настройки.';

  @override
  String get block_action => 'Блокирай';

  @override
  String block_done(String name) {
    return '$name е блокиран';
  }

  @override
  String get mention_suggestions => 'Предложения за имена';

  @override
  String get block_listTitle => 'Блокирани податели';

  @override
  String get block_listHint =>
      'Съобщенията от тези имена се скриват в каналите и никога не ви известяват.';

  @override
  String get block_listEmpty => 'Няма блокирани.';

  @override
  String get block_unblock => 'Отблокирай';

  @override
  String block_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count блокирани',
      one: '1 блокиран',
      zero: 'Няма блокирани',
    );
    return '$_temp0';
  }

  @override
  String contactTable_nearlyFull(int percent) {
    return 'Списъкът с контакти на радиото е запълнен на $percent%';
  }

  @override
  String get contactTable_full => 'Списъкът с контакти на радиото е пълен';

  @override
  String contactTable_count(int used, int max) {
    return '$used от $max контакта';
  }

  @override
  String get contactTable_overwriteHint =>
      'Когато е пълен, радиото заменя най-отдавна чутия контакт. Любимите се запазват.';

  @override
  String get contactTable_stopHint =>
      'Когато е пълен, радиото спира да добавя нови чути контакти.';

  @override
  String get contactTable_freeUp => 'Освободи място';

  @override
  String get contactTable_sheetBody =>
      'Първо най-отдавна чутите. Любимите не са в списъка.';

  @override
  String contactTable_lastHeard(String when) {
    return 'Последно чут $when';
  }

  @override
  String contactTable_remove(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Премахни $count контакта',
      one: 'Премахни 1 контакт',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_confirmBody =>
      'Премахват се от радиото, а съобщенията им на това устройство се изтриват. Това не може да се отмени.';

  @override
  String contactTable_removed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Премахнати са $count контакта',
      one: 'Премахнат е 1 контакт',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_noneToSuggest =>
      'Всички контакти са любими, затова няма какво да се предложи.';

  @override
  String get adminWait_waiting => 'Изчакване на отговор';

  @override
  String adminWait_retrying(int attempt, int total) {
    return 'Още няма отговор. Нов опит ($attempt от $total)';
  }

  @override
  String adminWait_direct(int hops) {
    String _temp0 = intl.Intl.pluralLogic(
      hops,
      locale: localeName,
      other: 'Директно, $hops скока',
      one: 'Директно, 1 скок',
      zero: 'Директно',
    );
    return '$_temp0';
  }

  @override
  String adminWait_upTo(int seconds) {
    return 'до $seconds с';
  }

  @override
  String get coords_setting => 'Формат на координатите';

  @override
  String get coords_decimal => 'Десетични градуси';

  @override
  String get coords_dms => 'Градуси, минути, секунди';

  @override
  String get coords_utm => 'UTM';

  @override
  String get coords_mgrs => 'MGRS';

  @override
  String get coords_copyTitle => 'Копирай позицията';

  @override
  String coords_copied(String format) {
    return 'Копирано като $format';
  }

  @override
  String pathHash_badge(int width) {
    return 'Маршрутът използва $width-байтови хешове на пътя';
  }

  @override
  String pathHash_mismatch(int width) {
    return 'Вашето радио използва $width-байтови';
  }

  @override
  String ham_idMismatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count идентификатора на станции не съвпадат с имената',
      one: '1 идентификатор на станция не съвпада с името',
    );
    return '$_temp0';
  }

  @override
  String get ham_idMismatchBody =>
      'Приети директно, тези обявления носеха идентификатор на станция, различен от позивната, с която започва името им. Може радиото да е настроено грешно; проверете с оператора, преди да разчитате на това.';

  @override
  String ham_idMismatchSentAs(String station) {
    return 'изпратено с идентификатор $station';
  }

  @override
  String get ham_idMismatchNoCall => 'Това име не започва с позивна';

  @override
  String get ham_composerPlainText =>
      'Обикновен текст: всеки, който слуша, може да го прочете';

  @override
  String get ham_bannerStockFirmware =>
      'Това радио е със стандартен MeshCore. Не предавайте с него в любителските обхвати';

  @override
  String get ham_firmwareOk =>
      'Фърмуер NOTORYX Ham: позивна, обикновен текст, само любителски обхвати';

  @override
  String get ham_firmwareStock =>
      'Стандартният MeshCore шифрова и не изпраща позивна. Качете фърмуера NOTORYX Ham, преди да предавате';

  @override
  String get ham_stationLog => 'Дневник на станцията';

  @override
  String get ham_stationLogExport => 'Експорт на дневника';

  @override
  String get ham_exportAdif => 'Експорт ADIF (.adi)';

  @override
  String get ham_exportCsv => 'Експорт CSV';

  @override
  String get ham_stationLogClear => 'Изчисти дневника';

  @override
  String get ham_stationLogClearConfirm =>
      'Да се изтрият всички записи в дневника? Това не може да се отмени.';

  @override
  String get ham_stationLogEmpty => 'Още няма станции в дневника';

  @override
  String get ham_stationLogHint =>
      'Тук се записват директните съобщения със станции, чието име започва с позивна, само на този телефон.';

  @override
  String ham_stationLogCounts(int sent, int received) {
    return 'изпратени: $sent, получени: $received';
  }

  @override
  String ham_rxStationId(String call) {
    return 'ID $call';
  }

  @override
  String get ham_stationIdLabel => 'Идентификатор на станция';

  @override
  String get ham_stationIdHint =>
      'Станцията, предала този кадър: подателят или ретранслаторът, който го препредаде';

  @override
  String ham_stockTrafficTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count кадъра от стандартен MeshCore, чути тук през последните 10 минути',
      one: '1 кадър от стандартен MeshCore, чут тук през последните 10 минути',
    );
    return '$_temp0';
  }

  @override
  String get security_title => 'Сигурност';

  @override
  String get security_toolSubtitle =>
      'Заключване и шифрована история на съобщенията';

  @override
  String get appLock_title => 'Заключване на приложението';

  @override
  String get appLock_subtitle =>
      'Изисква пръстов отпечатък, лице или заключване на екрана при отваряне. Известията продължават, а SOS остава на заключения екран.';

  @override
  String get appLock_reason => 'Отключете NOTORYX Core Ham';

  @override
  String get appLock_unlock => 'Отключи';

  @override
  String get appLock_locked => 'NOTORYX Core Ham е заключено';

  @override
  String get appLock_unavailable =>
      'Устройството няма заключване на екрана или то не беше потвърдено.';

  @override
  String get dbEncrypt_title => 'Шифроване на историята';

  @override
  String get dbEncrypt_subtitle =>
      'Шифрова базата със съобщения на устройството с ключ в защитеното хранилище на телефона. Ако ключът се загуби, историята не може да се възстанови, затова пазете резервно копие.';

  @override
  String get dbEncrypt_on => 'Състояние: шифровано';

  @override
  String get dbEncrypt_off => 'Състояние: нешифровано';

  @override
  String get dbEncrypt_failed =>
      'Състояние: неуспешно. Историята е непроменена.';

  @override
  String get dbEncrypt_restart => 'Влиза в сила при следващото стартиране.';

  @override
  String get appLock_sosNoTarget =>
      'Първо отключете и изберете кой да получи вашия SOS.';

  @override
  String get ham_stockTrafficBody =>
      'Друга мрежа, например MeshCore по Part 15, използва тази честота. Кадрите ѝ нямат позивна и любителският фърмуер не може да ги чете. Попитайте честотния координатор, преди да предавате тук.';

  @override
  String get forward_action => 'Препрати';

  @override
  String get forward_title => 'Препращане на съобщение';

  @override
  String get forward_to => 'Изпрати до';

  @override
  String get forward_send => 'Изпрати';

  @override
  String get forward_hint =>
      'Изпраща се с вашия позивен и посочва автора. Вие отговаряте за това, което препращате.';

  @override
  String get forward_needCallsign =>
      'Първо задайте позивния си в „Лицензиран оператор“.';

  @override
  String forward_tooLong(int count) {
    return 'Твърде дълго с $count байта. Съкратете съобщението.';
  }

  @override
  String get forward_sent => 'Препратено към радиото';

  @override
  String get ham_setupBeforeTitle => 'Преди да предавате';

  @override
  String get team_title => 'Настройки на екипа';

  @override
  String get team_toolSubtitle =>
      'Споделяне на настройки и канали чрез QR или файл';

  @override
  String get team_shareHint =>
      'Споделя честотата, лентата, SF, CR и хаштаг каналите на това радио. Не включва ключове и мощност на предаване.';

  @override
  String get team_shareFile => 'Сподели като файл';

  @override
  String get team_scan => 'Сканирай QR код на екипа';

  @override
  String get team_openFile => 'Отвори файл на екипа';

  @override
  String get team_importTitle => 'Да се приложат настройките на екипа?';

  @override
  String get team_apply => 'Приложи към радиото';

  @override
  String get team_invalid =>
      'Това не са валидни настройки или честотата е извън любителските обхвати.';

  @override
  String get team_applied => 'Настройките са приложени';

  @override
  String team_summary(String freq, String bandwidth, int sf, int cr) {
    return '$freq MHz, $bandwidth kHz, SF$sf, CR$cr';
  }

  @override
  String team_channels(String names) {
    return 'Канали: $names';
  }

  @override
  String get ham_setupBeforeBody =>
      'Прочетете ръководството за координация, после добавете позивната и лиценза си в „Лицензиран оператор“. Не предавайте, докато честотният координатор и другите станции в мрежата не се договорят за канал.';

  @override
  String ham_setupBeforeDone(String call) {
    return 'Лицензиран оператор: $call';
  }

  @override
  String get fieldOps_kindReport => 'Доклад';

  @override
  String get fieldReport_title => 'Полеви доклади';

  @override
  String get fieldReport_open => 'Напишете доклад SALUTE или 9-Line';

  @override
  String get fieldReport_hint =>
      'Изпраща се като обикновен текст с вашия позивен до контактите от пътуването и SOS канала. Нищо не се изпраща, докато не натиснете Изпрати.';

  @override
  String get fieldReport_usePosition => 'Използвай позицията на радиото';

  @override
  String fieldReport_preview(int count) {
    return 'Съобщения за изпращане: $count';
  }

  @override
  String get fieldReport_needCallsign =>
      'Първо задайте позивния си в „Лицензиран оператор“.';

  @override
  String get fieldReport_tooLong =>
      'Един ред е твърде дълъг за едно съобщение. Съкратете го.';

  @override
  String get fieldReport_sent => 'Докладът е изпратен към радиото';

  @override
  String get coords_maidenhead => 'Локатор Maidenhead';

  @override
  String get reactions_radioTitle => 'Изпращай реакциите по радиото';

  @override
  String get reactions_radioHint =>
      'Всяка реакция е пакет в ефира. Автоматично ги пази на това устройство в европейската лента 868 MHz, където ефирното време е ограничено.';

  @override
  String get reactions_radioAuto => 'Автоматично';

  @override
  String get reactions_radioOn => 'Вкл.';

  @override
  String get reactions_radioOff => 'Изкл. (това устройство)';

  @override
  String get notification_replyAction => 'Отговор';

  @override
  String get notification_replyHint => 'Напишете отговор';

  @override
  String get notification_markRead => 'Маркирай като прочетено';

  @override
  String get notification_you => 'Вие';

  @override
  String get mesh_title => 'Състояние на мрежата';

  @override
  String get mesh_overallGood => 'Мрежата изглежда наред';

  @override
  String get mesh_overallFair => 'Мрежата работи, но с проблеми';

  @override
  String get mesh_overallPoor => 'Мрежата се затруднява';

  @override
  String get mesh_overallUnknown => 'Още няма достатъчно данни';

  @override
  String get mesh_gradeGood => 'Добро';

  @override
  String get mesh_gradeFair => 'Средно';

  @override
  String get mesh_gradePoor => 'Слабо';

  @override
  String get mesh_gradeUnknown => 'Няма данни';

  @override
  String get mesh_noise => 'Шум';

  @override
  String mesh_noiseValue(String dbm) {
    return 'Шумов праг $dbm dBm';
  }

  @override
  String get mesh_signal => 'Последен сигнал';

  @override
  String mesh_signalValue(String db) {
    return 'SNR $db dB';
  }

  @override
  String get mesh_busy => 'Заетост на канала';

  @override
  String mesh_busyValue(int percent) {
    return 'в ефир $percent% от последните 15 минути';
  }

  @override
  String get mesh_neighbours => 'Чути директно';

  @override
  String mesh_neighboursValue(int count) {
    return '$count възела за последния час';
  }

  @override
  String get mesh_delivery => 'Лични съобщения';

  @override
  String mesh_deliveryValue(int delivered, int total) {
    return '$delivered от $total доставени за последния ден';
  }

  @override
  String get mesh_tipNoise =>
      'Нещо наблизо шуми на тази честота. Отдалечете антената от електроника и зарядни.';

  @override
  String get mesh_tipSignal =>
      'Последният пакет беше слаб. Повдигнете антената или се преместете по-високо.';

  @override
  String get mesh_tipBusy =>
      'Каналът е зает. Пишете кратко и избягвайте наводнителни изпращания.';

  @override
  String get mesh_tipNeighbours =>
      'Малко възли се чуват директно. Повдигнете антената или се приближете до ретранслатор.';

  @override
  String get mesh_tipDelivery =>
      'Много съобщения не са потвърдени. Отворете неуспешно съобщение, за да видите къде е спряло.';

  @override
  String routeHealth_staleTitle(String name) {
    return 'Маршрутът до $name може да е остарял';
  }

  @override
  String routeHealth_weakTitle(String name) {
    return 'Маршрутът до $name е ненадежден';
  }

  @override
  String routeHealth_lastWorkedHours(int hours) {
    return 'последно работи преди $hours ч';
  }

  @override
  String routeHealth_lastWorkedDays(int days) {
    return 'последно работи преди $days дни';
  }

  @override
  String routeHealth_notHeard(int days) {
    return 'не е чуван от $days дни';
  }

  @override
  String routeHealth_failures(int failures, int attempts) {
    return '$failures от $attempts опита неуспешни';
  }

  @override
  String routeHealth_longPath(int hops) {
    return '$hops скока';
  }

  @override
  String get routeHealth_useFlood => 'Намери нов маршрут';

  @override
  String get routeHealth_keep => 'Запази маршрута';

  @override
  String get netChange_title => 'Промени в мрежата';

  @override
  String get netChange_toolSubtitle =>
      'Ретранслатори, които се появиха наблизо или замлъкнаха';

  @override
  String netChange_newDirect(String name) {
    return 'Нов ретранслатор, чут директно: $name';
  }

  @override
  String netChange_newHops(String name, int hops) {
    return 'Нов ретранслатор на $hops скок: $name';
  }

  @override
  String netChange_wentQuiet(String name, int hours) {
    return '$name замлъкна: не е чуван от $hours ч';
  }

  @override
  String get netChange_empty =>
      'Още няма промени. Тук се показват любими ретранслатори, които замлъкват, и нови ретранслатори наблизо.';

  @override
  String get netChange_quietSetting => 'Любим ретранслатор замлъква';

  @override
  String get netChange_quietHint =>
      'Известие, когато любим ретранслатор не е чуван толкова време';

  @override
  String get netChange_newSetting => 'Нов ретранслатор наблизо';

  @override
  String get netChange_newHint =>
      'Известие, когато непознат ретранслатор се чуе до един скок';

  @override
  String get netChange_clear => 'Изчисти';

  @override
  String get netChange_notifTitle => 'Промяна в мрежата';

  @override
  String get journal_title => 'Дневник на възлите';

  @override
  String get journal_toolSubtitle =>
      'Всеки чут възел с етикети за поведение, тагове и бележки';

  @override
  String get journal_empty =>
      'Още няма възли. Всеки възел, който радиото ти чуе, се добавя тук автоматично.';

  @override
  String get journal_search => 'Търси имена, ID, тагове и бележки';

  @override
  String get journal_filterAll => 'Всички';

  @override
  String get journal_bSteadyRelay => 'Постоянен ретранслатор';

  @override
  String get journal_bRegular => 'Редовен';

  @override
  String get journal_bRoamer => 'Скитник';

  @override
  String get journal_bRarelyHeard => 'Рядко чуван';

  @override
  String get journal_bNewcomer => 'Новодошъл';

  @override
  String get journal_bGoneQuiet => 'Замлъкнал';

  @override
  String journal_confidence(int percent) {
    return '$percent% сигурност';
  }

  @override
  String journal_eDaysHeard(int heard, int days) {
    return 'Чут в $heard от $days дни';
  }

  @override
  String journal_eFirstHeard(int hours) {
    return 'За първи път чут преди $hours ч';
  }

  @override
  String journal_eSilent(int days) {
    return 'Не е чут от $days дни';
  }

  @override
  String journal_ePlaces(int places, int km) {
    return 'Видян на $places места на до $km km едно от друго';
  }

  @override
  String journal_eSightings(int count) {
    return 'Общо $count нови обявявания';
  }

  @override
  String get journal_noLabel => 'Все още няма достатъчно данни за етикет.';

  @override
  String journal_firstSeen(String time) {
    return 'За първи път чут: $time';
  }

  @override
  String journal_lastSeen(String time) {
    return 'Последно чут: $time';
  }

  @override
  String journal_hops(int min, int max) {
    return 'Видени скокове: от $min до $max';
  }

  @override
  String get journal_tags => 'Тагове';

  @override
  String get journal_addTag => 'Добави таг';

  @override
  String get journal_tagHint => 'напр. начало на пътека, клуб, мой';

  @override
  String journal_removeTag(String tag) {
    return 'Премахни таг $tag';
  }

  @override
  String get journal_note => 'Бележка';

  @override
  String get journal_saveNote => 'Запази бележката';

  @override
  String get journal_forget => 'Забрави този възел';

  @override
  String journal_forgetConfirm(String name) {
    return 'Да се премахне ли $name от дневника с таговете и бележката? Ако бъде чут отново, започва наново.';
  }

  @override
  String get journal_forgotten => 'Възелът е премахнат от дневника.';

  @override
  String journal_markLabel(String name) {
    return 'Генериран знак за $name';
  }

  @override
  String get trouble_title => 'Отстраняване на проблеми';

  @override
  String get trouble_toolSubtitle =>
      'Помощ стъпка по стъпка, когато нещо не работи';

  @override
  String get trouble_pick => 'Какъв е проблемът?';

  @override
  String get trouble_noDelivery => 'Съобщенията не се доставят';

  @override
  String get trouble_noConnect => 'Не мога да се свържа с радиото';

  @override
  String get trouble_hearNobody => 'Не чувам никого';

  @override
  String get trouble_startHere => 'Започнете оттук';

  @override
  String get trouble_resultOk => 'OK';

  @override
  String get trouble_resultProblem => 'Проблем';

  @override
  String get trouble_resultUnchecked => 'Не може да се провери';

  @override
  String get trouble_connectedNow =>
      'Вече сте свързани. Ако връзката продължава да прекъсва, стъпките по-долу пак помагат.';

  @override
  String get trouble_allOk =>
      'Всички проверки минаха. Ако пак не работи, вижте стъпките по-долу.';

  @override
  String get trouble_connected => 'Радиото ви е свързано';

  @override
  String get trouble_connectedAdvice =>
      'Първо свържете радиото: Настройки → Свързване на радио.';

  @override
  String get trouble_routes =>
      'Известни са маршрути до хората, на които пишете';

  @override
  String get trouble_routesAdvice =>
      'Съобщенията до някого без известен маршрут наводняват цялата мрежа и често не стигат. Изчакайте да изпрати сигнал или го помолете, после пишете отново.';

  @override
  String get trouble_heardRecently =>
      'Хората, на които пишете, са чути през последния ден';

  @override
  String get trouble_heardRecentlyAdvice =>
      'Някой, който не е чуван отдавна, може да е извън обхват или изключен. Съобщенията не могат да се потвърдят, докато не се върне.';

  @override
  String get trouble_neighbours => 'Радиото ви чува други възли';

  @override
  String get trouble_neighboursAdvice =>
      'Ако нищо не се чува директно, радиото не достига мрежата оттук. Повдигнете антената, качете се по-високо или се приближете до ретранслатор.';

  @override
  String get trouble_bluetooth =>
      'Bluetooth е включен и приложението може да го ползва';

  @override
  String get trouble_bluetoothAdvice =>
      'Проверете, че Bluetooth е включен и NOTORYX Core Ham има разрешение за Bluetooth (и на Android за Устройства наблизо) в настройките.';

  @override
  String get trouble_otherApp =>
      'Друг телефон или приложение не е свързано с радиото';

  @override
  String get trouble_otherAppAdvice =>
      'Радиото говори с едно приложение наведнъж. Затворете други MeshCore приложения или изключете Bluetooth на други сдвоени телефони.';

  @override
  String get trouble_inRange => 'Радиото е включено и наблизо';

  @override
  String get trouble_inRangeAdvice =>
      'Проверете, че радиото е заредено, включено и на няколко метра. Рестартът на радиото често оправя заседнала връзка.';

  @override
  String get trouble_otherTransport => 'Опитайте друг начин за свързване';

  @override
  String get trouble_otherTransportAdvice =>
      'Ако Bluetooth продължава да се проваля, свържете се с USB кабел или през Wi-Fi (TCP), ако радиото го поддържа.';

  @override
  String get trouble_noise => 'Радиото не е заглушено от шум';

  @override
  String get trouble_noiseAdvice =>
      'Високият шумов праг скрива слабите сигнали. Отдалечете антената от електроника, зарядни и соларни контролери.';

  @override
  String get trouble_region => 'Радиото е с настройките за района ви';

  @override
  String get trouble_regionAdvice =>
      'Различна честота, честотна лента или spreading factor от местната мрежа не чува никого. Сравнете Настройки → Радио с това, което ползва районът ви.';

  @override
  String get trouble_antenna => 'Антената е поставена';

  @override
  String get trouble_antennaAdvice =>
      'Уверете се, че антената е завита здраво. Никога не предавайте без нея; това може да повреди радиото.';

  @override
  String get readiness_sos => 'Получатели на SOS';

  @override
  String get readiness_sosOk => 'SOS има към кого да изпрати.';

  @override
  String get readiness_sosBlocked =>
      'SOS няма към кого да изпрати. Добавете участници от контактите си или задайте SOS канал.';

  @override
  String get readiness_routes => 'Маршрути до участниците';

  @override
  String get readiness_routesOk => 'Известен е маршрут до всеки участник.';

  @override
  String readiness_routesMissing(String names) {
    return 'Няма известен маршрут до $names. Съобщенията ще се разпространяват наводнително, докато се научи маршрут. Изпратете им съобщение, преди да тръгнете.';
  }

  @override
  String get readiness_notifications => 'Известия';

  @override
  String get readiness_notificationsOk => 'Разрешени.';

  @override
  String get readiness_notificationsOff =>
      'Известията са изключени, така че няма да чуете отговори, отметки или сигнали.';

  @override
  String get readiness_batteryOpt => 'Оптимизация на батерията';

  @override
  String get readiness_batteryOptOk =>
      'NOTORYX Core Ham е изключено от оптимизацията.';

  @override
  String get readiness_batteryOptOn =>
      'Android може да спре приложението във фонов режим. Изключете я в Настройки → Настройки на приложението → Известия.';

  @override
  String get readiness_blockedTitle => 'Пътуването още не може да започне';

  @override
  String readiness_warnTitle(int count) {
    return '$count неща за проверка';
  }

  @override
  String get readiness_startAnyway => 'Започни въпреки това';

  @override
  String get readiness_review => 'Прегледай';

  @override
  String get readiness_summaryReady => 'Готови за тръгване';

  @override
  String readiness_summaryWarn(int count) {
    return '$count за проверка';
  }

  @override
  String get readiness_summaryBlocked => 'SOS не може да достигне никого';

  @override
  String get waypoints_title => 'Точки';

  @override
  String get waypoints_toolSubtitle =>
      'Запазени места и маршрути; внос и износ на GPX';

  @override
  String get waypoints_importFile => 'Внос на GPX файл';

  @override
  String get waypoints_importPaste => 'Поставяне на GPX';

  @override
  String get waypoints_export => 'Износ на GPX';

  @override
  String get waypoints_empty =>
      'Още няма точки. Внесете GPX файл или запазете място, споделено в чат.';

  @override
  String waypoints_waypoints(int count) {
    return 'Точки ($count)';
  }

  @override
  String waypoints_routes(int count) {
    return 'Маршрути ($count)';
  }

  @override
  String waypoints_routeSummary(int points, String km) {
    return '$points точки · $km км';
  }

  @override
  String get waypoints_delete => 'Изтрий';

  @override
  String get waypoints_copy => 'Копирай координатите';

  @override
  String get waypoints_sendToChannel => 'Изпрати в канал';

  @override
  String get waypoints_pickChannel => 'В кой канал да се изпрати?';

  @override
  String waypoints_sent(String channel) {
    return 'Изпратено в $channel';
  }

  @override
  String get waypoints_importFailed =>
      'Това не е GPX файл, който приложението може да прочете.';

  @override
  String get waypoints_pasteHint => 'Поставете GPX текста тук';

  @override
  String get waypoints_import => 'Внеси';

  @override
  String waypoints_imported(int waypoints, int routes) {
    return 'Добавени $waypoints точки и $routes маршрута';
  }

  @override
  String get waypoints_save => 'Запази като точка';

  @override
  String get waypoints_unnamed => 'Споделено място';

  @override
  String get waypoints_saved => 'Запазено в Точки';

  @override
  String get waypoints_alreadySaved => 'Вече е в Точки';

  @override
  String get map_showWaypoints => 'Показвай запазените точки и маршрути';

  @override
  String get dbEncrypt_covers =>
      'Обхваща и контакти, ключове на канали, точки, запазени маршрути, чернови и чакащи съобщения.';

  @override
  String get bk_intro =>
      'Запазва криптирано копие на настройките, контактите, ключовете на каналите, точките и черновите, а по избор и историята на съобщенията. Офлайн карти, снимки и фърмуер на радиото не се включват.';

  @override
  String bk_confirmBody(Object count) {
    return 'Това заменя $count запазени настройки на това устройство, включително контакти, ключове на канали и точки, с тези от резервното копие. Действието не може да бъде отменено.';
  }

  @override
  String get bk_history => 'Включи историята на съобщенията';

  @override
  String get bk_historyHint =>
      'Лични и канални съобщения за всяко радио. Файлът ще е по-голям.';

  @override
  String get bk_tooLarge =>
      'Резервното копие е твърде голямо. Изключете историята на съобщенията и опитайте отново.';

  @override
  String bk_confirmHistory(int count) {
    return 'Освен това добавя до $count съобщения към историята. Съобщенията, които вече са на устройството, се запазват.';
  }

  @override
  String bk_restoredHistory(int count) {
    return 'Добавени са $count съобщения към историята.';
  }

  @override
  String get bk_confirmTitle => 'Да се възстанови ли това копие?';

  @override
  String bk_restored(int count) {
    return 'Възстановени настройки: $count. Затворете напълно приложението и го отворете отново.';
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
  String get checklist_title => 'Контролни списъци';

  @override
  String get checklist_toolSubtitle =>
      'Многократни списъци преди поход и за разполагане, работят офлайн';

  @override
  String get checklist_empty => 'Няма списъци. Добави с бутона долу.';

  @override
  String get checklist_add => 'Нов списък';

  @override
  String get checklist_edit => 'Редактирай списъка';

  @override
  String get checklist_name => 'Име';

  @override
  String get checklist_items => 'Точки, по една на ред';

  @override
  String checklist_itemCount(int count) {
    return 'Точки: $count';
  }

  @override
  String get checklist_history => 'Завършени проверки';

  @override
  String get checklist_noRuns => 'Още няма завършени проверки.';

  @override
  String get checklist_inProgress => 'В процес';

  @override
  String checklist_progress(int done, int total) {
    return '$done от $total готови';
  }

  @override
  String checklist_startedAt(String time) {
    return 'Започнато $time';
  }

  @override
  String checklist_finishedAt(String time) {
    return 'Завършено $time';
  }

  @override
  String get checklist_note => 'Бележка';

  @override
  String get checklist_finish => 'Завърши и запази';

  @override
  String get checklist_unfinished =>
      'Някои точки не са отметнати. Да се запази ли записът?';

  @override
  String get checklist_saveAnyway => 'Запази въпреки това';

  @override
  String get checklist_export => 'Експорт или изтриване';

  @override
  String get checklist_exportText => 'Сподели като текст';

  @override
  String get checklist_exportJson => 'Сподели като JSON';

  @override
  String get checklist_exportFailed => 'Записът не можа да бъде споделен.';

  @override
  String get checklist_deleteRun => 'Изтрий записа';

  @override
  String get checklist_deleteRunConfirm =>
      'Да се изтрие ли този запис? Не може да се отмени.';

  @override
  String checklist_deleteConfirm(String name) {
    return 'Да се изтрие ли $name? Завършените записи се запазват.';
  }

  @override
  String get checklist_preTrip => 'Преди поход';

  @override
  String get checklist_preTrip1 => 'Радиото е заредено, има резервна батерия';

  @override
  String get checklist_preTrip2 =>
      'Радиото е сдвоено с телефона и е пратено тестово съобщение';

  @override
  String get checklist_preTrip3 => 'Офлайн картите за района са запазени';

  @override
  String get checklist_preTrip4 =>
      'Маршрутът и часът на връщане са оставени на някого';

  @override
  String get checklist_preTrip5 =>
      'Груповият канал и контактите на екипа са проверени';

  @override
  String get checklist_preTrip6 => 'SOS и отметката са пробвани веднъж';

  @override
  String get checklist_deploy => 'Поставяне на възел';

  @override
  String get checklist_deploy1 => 'Мястото и разрешението са потвърдени';

  @override
  String get checklist_deploy2 =>
      'Антената е монтирана, конекторите са уплътнени';

  @override
  String get checklist_deploy3 => 'Захранването и соларният панел са проверени';

  @override
  String get checklist_deploy4 =>
      'Настройките и регионът на радиото са потвърдени';

  @override
  String get checklist_deploy5 => 'Тестовото съобщение е чуто през възела';

  @override
  String get checklist_deploy6 =>
      'Местоположението, снимките и бележките са записани';

  @override
  String automation_placeholders(String list) {
    return 'Можете да използвате $list';
  }

  @override
  String get losLegendFresnel => 'Зона на Френел';

  @override
  String losFresnelClear(int percent) {
    return 'Зоната на Френел е $percent% свободна в най-тясната точка. 60% или повече е добре.';
  }

  @override
  String losFresnelPartial(int percent) {
    return 'Зоната на Френел е само $percent% свободна в най-тясната точка. Целете 60% или повече: повдигнете антена или преместете точка.';
  }

  @override
  String get losFresnelBlocked =>
      'Теренът навлиза в зоната на Френел и в лъча. Повдигнете антена или преместете точка.';

  @override
  String get bg_title => 'Фон';

  @override
  String get bg_kindTheme => 'Сияние на темата';

  @override
  String get bg_kindSolid => 'Цвят';

  @override
  String get bg_kindLinear => 'Преливане';

  @override
  String get bg_kindMesh => 'Мрежово смесване';

  @override
  String get bg_kindPhoto => 'Снимка';

  @override
  String get bg_color1 => 'Първи цвят';

  @override
  String get bg_color2 => 'Втори цвят';

  @override
  String bg_colorN(int index) {
    return 'Цвят $index';
  }

  @override
  String get bg_dim => 'Затъмняване';

  @override
  String get bg_blur => 'Размазване';

  @override
  String get bg_choosePhoto => 'Изберете снимка';

  @override
  String get bg_reset => 'Обратно към фона на темата';

  @override
  String get bg_hint =>
      'Картите стоят върху матово стъкло над него. Увеличете затъмняването, ако текстът се чете трудно.';

  @override
  String get bg_previewTitle => 'Преглед';

  @override
  String get bg_previewBody => 'Текстът върху стъклена карта изглежда така.';

  @override
  String get bg_photoNotBackedUp =>
      'Снимката остава на този телефон и не влиза в резервните копия.';

  @override
  String get bg_photoFailed =>
      'Тази снимка не може да се използва. Опитайте друга.';

  @override
  String get compass_openHint => 'Насочи ме към него';

  @override
  String get compass_onTarget => 'Право напред';

  @override
  String compass_turnRight(int degrees) {
    return 'Завийте надясно $degrees°';
  }

  @override
  String compass_turnLeft(int degrees) {
    return 'Завийте наляво $degrees°';
  }

  @override
  String compass_bearing(int degrees, String point) {
    return 'Азимут $degrees° $point';
  }

  @override
  String get compass_noSensor =>
      'Това устройство няма компас, затова стрелката е начертана със север нагоре.';

  @override
  String get compass_calibrate =>
      'Компасът не е точен. Движете телефона няколко пъти във формата на осмица, за да го калибрирате.';

  @override
  String get compass_magneticNote =>
      'Посоката е по магнитния север, докато позицията ви стане известна.';

  @override
  String get compass_noPosition =>
      'Вашата позиция още не е известна. Разрешете местоположението на телефона или задайте позицията на радиото.';

  @override
  String get compass_noNodePosition =>
      'Този възел не е споделил позиция, затова няма към какво да се сочи.';

  @override
  String get compass_usePhoneLocation =>
      'Използвай местоположението на телефона';

  @override
  String get compass_sourcePhone => 'Позицията ви идва от GPS на телефона.';

  @override
  String get compass_sourceRadio => 'Позицията ви идва от радиото.';

  @override
  String get traffic_mode => 'Трафик';

  @override
  String get traffic_modeHint => 'Показва пакетите, които минават през мрежата';

  @override
  String get traffic_locate => 'Намери';

  @override
  String get traffic_advert => 'Обява';

  @override
  String get traffic_filter => 'Филтър';

  @override
  String get traffic_search => 'Търсене';

  @override
  String get traffic_fitAll => 'Покажи всички';

  @override
  String get traffic_options => 'Опции';

  @override
  String get traffic_kindAdvert => 'Обява';

  @override
  String get traffic_kindDirect => 'Лично съобщение';

  @override
  String get traffic_kindChannel => 'Съобщение в канал';

  @override
  String get traffic_kindAck => 'Потвърждение';

  @override
  String get traffic_kindTrace => 'Трасиране';

  @override
  String get traffic_kindPath => 'Път';

  @override
  String get traffic_filterTitle => 'Показвани типове пакети';

  @override
  String get traffic_listening => 'Изчакване на пакети…';

  @override
  String traffic_heardFrom(String name, String snr) {
    return 'Чуто от $name · $snr dB';
  }

  @override
  String traffic_flood(int hops) {
    return 'Flood $hops';
  }

  @override
  String get traffic_direct => 'Директно';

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
    return '$count не са на картата';
  }

  @override
  String traffic_age(int seconds) {
    return '$seconds с';
  }

  @override
  String traffic_notOnMapList(String names) {
    return 'Не са на картата: $names';
  }

  @override
  String get traffic_unknown => 'Неизвестен';

  @override
  String get traffic_cardHint => 'Показва маршрута на картата';

  @override
  String get stale_setting => 'Отбелязване на възлите като остарели след';

  @override
  String get stale_settingHint =>
      'Контакти и повторители, които не са чути толкова време, се отбелязват като остарели в списъка и избледняват на картата.';

  @override
  String get stale_off => 'Изкл.';

  @override
  String stale_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ч',
    );
    return '$_temp0';
  }

  @override
  String stale_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дни',
      one: '1 ден',
    );
    return '$_temp0';
  }

  @override
  String stale_badge(String age) {
    return 'остарял · $age';
  }

  @override
  String get rangeRings_toggle => 'Кръгове на разстояние';

  @override
  String get rangeRings_hint =>
      'Кръгове на разстояние около вашата позиция, според изгледа';

  @override
  String get rangeRings_noPosition =>
      'Позицията ви още не е известна, затова кръговете на разстояние не могат да се начертаят.';

  @override
  String channelConflict_banner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count канала в радиото се различават от приложението',
      one: '1 канал в радиото се различава от приложението',
    );
    return '$_temp0';
  }

  @override
  String get channelConflict_review => 'Преглед';

  @override
  String get channelConflict_title => 'Разлики в каналите';

  @override
  String get channelConflict_hint =>
      'Радиото пази различно име или ключ в тези слотове от запазеното в приложението. Може някой да ги е сменил с друго приложение или копието в приложението е старо. Изберете коя версия да остане за всеки слот.';

  @override
  String get channelConflict_allResolved => 'Всички слотове вече съвпадат.';

  @override
  String channelConflict_slot(int index) {
    return 'Слот $index';
  }

  @override
  String get channelConflict_onRadio => 'В радиото';

  @override
  String get channelConflict_inApp => 'Запазено в приложението';

  @override
  String get channelConflict_empty => 'Празно';

  @override
  String channelConflict_key(String fingerprint) {
    return 'ключ $fingerprint';
  }

  @override
  String get channelConflict_nameDiffers => 'Името се различава';

  @override
  String get channelConflict_keyDiffers => 'Ключът се различава';

  @override
  String get channelConflict_keepRadio => 'Запази от радиото';

  @override
  String get channelConflict_useApp => 'Запиши от приложението';

  @override
  String channelConflict_keptRadio(int index) {
    return 'Запазена е версията на радиото в слот $index';
  }

  @override
  String channelConflict_usedApp(int index) {
    return 'Версията на приложението е записана в слот $index';
  }

  @override
  String get history_window24h => '24 ч';

  @override
  String get history_window7d => '7 дни';

  @override
  String get history_window30d => '30 дни';

  @override
  String get statusHistory_title => 'История на състоянието';

  @override
  String get reportCard_title => 'Обобщение';

  @override
  String get reportCard_hint =>
      'Съставено само от вашите проверки на състоянието, пазени на този телефон. Нищо допълнително не се изпраща.';

  @override
  String get reportCard_empty =>
      'Все още няма проверки. Всяка проверка на състоянието допълва обобщението.';

  @override
  String get reportCard_checks => 'Проверки';

  @override
  String get reportCard_restarts => 'Засечени рестарти';

  @override
  String get reportCard_longestUptime => 'Най-дълго време на работа';

  @override
  String get reportCard_battery => 'Батерия';

  @override
  String get reportCard_noise => 'Ниво на шума';

  @override
  String get reportCard_errors => 'Нови грешки';

  @override
  String get reportCard_neighbours => 'Съседи';

  @override
  String get reportCard_exportCsv => 'Експорт в CSV';

  @override
  String reportCard_checksValue(int count, int days) {
    return '$count за $days дни';
  }

  @override
  String reportCard_batteryValue(String now, String low) {
    return '$now сега · най-ниско $low';
  }

  @override
  String reportCard_batteryTrend(String change) {
    return '$change на седмица';
  }

  @override
  String reportCard_noiseValue(String avg, String worst) {
    return 'средно $avg dBm · най-лошо $worst dBm';
  }

  @override
  String reportCard_neighboursValue(int total, int fresh, int gone) {
    return 'чути: $total · нови тази седмица: $fresh · нечути тази седмица: $gone';
  }

  @override
  String get statusHistory_battery => 'Батерия';

  @override
  String get statusHistory_rssi => 'RSSI';

  @override
  String get statusHistory_snr => 'SNR';

  @override
  String get statusHistory_noiseFloor => 'Ниво на шума';

  @override
  String get statusHistory_errors => 'Грешки';

  @override
  String get statusHistory_uptime => 'Време на работа';

  @override
  String get statusHistory_empty =>
      'Всяка проверка на състоянието се пази тук, за да видите как се променя този ретранслатор.';

  @override
  String statusHistory_noneInWindow(String metric) {
    return 'Няма стойности за $metric в този период.';
  }

  @override
  String statusHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'Графика $metric, $count стойности, от $low до $high';
  }

  @override
  String statusHistory_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count запазени проверки',
      one: '1 запазена проверка',
      zero: 'Няма запазени проверки',
    );
    return '$_temp0';
  }

  @override
  String get statusHistory_clear => 'Изчисти историята';

  @override
  String get statusHistory_clearTitle =>
      'Да се изчисти ли историята на този ретранслатор?';

  @override
  String get statusHistory_clearBody =>
      'Запазените проверки и SNR стойностите на съседите на този ретранслатор се изтриват от телефона.';

  @override
  String snrHistory_trendLabel(String name, int count) {
    return 'SNR тенденция за $name, $count стойности. Докоснете за графика.';
  }

  @override
  String snrHistory_title(String name) {
    return 'SNR на $name';
  }

  @override
  String get snrHistory_hint =>
      'Колко добре ретранслаторът е чувал съседа при всяка заявка, пази се на този телефон.';

  @override
  String snrHistory_summary(int count, String low, String avg, String high) {
    return '$count стойности · мин. $low · средно $avg · макс. $high';
  }

  @override
  String get follow_menu => 'Следвай 15 мин';

  @override
  String get follow_menuHint =>
      'Пита за позицията на няколко минути и чертае следата';

  @override
  String follow_title(String name) {
    return 'Следване на $name';
  }

  @override
  String get follow_askNow => 'Поискай позиция сега';

  @override
  String follow_fromYou(String distance, String direction, int degrees) {
    return '$distance на $direction ($degrees°) от вас';
  }

  @override
  String get follow_waiting => 'Изчакване на позиция…';

  @override
  String get follow_noOwnPosition =>
      'Собствената ви позиция не е известна, затова няма разстояние и посока.';

  @override
  String follow_timeLeftLabel(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Остават около $minutes минути',
      one: 'Остава около 1 минута',
    );
    return '$_temp0';
  }

  @override
  String follow_lastFix(String ago) {
    return 'последна позиция $ago';
  }

  @override
  String follow_secondsAgo(int n) {
    return 'преди $n с';
  }

  @override
  String follow_minutesAgo(int n) {
    return 'преди $n мин';
  }

  @override
  String follow_answers(int answered, int asked) {
    return '$answered/$asked отговорени заявки';
  }

  @override
  String follow_points(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count точки',
      one: '1 точка',
    );
    return '$_temp0';
  }

  @override
  String get follow_hint =>
      'Спира само след 15 минути. Контактът трябва да разрешава местоположение в телеметрията, иначе се мести само при обявяване.';

  @override
  String get follow_stop => 'Спри';

  @override
  String get follow_stopped =>
      'Следването е спряно. Стартирайте отново за още 15 минути.';

  @override
  String get follow_start => 'Следвай 15 мин';

  @override
  String get follow_you => 'Вие';

  @override
  String get sensorHistory_title => 'История на сензора';

  @override
  String get sensorHistory_menuHint =>
      'Графики за последния час до денонощие и известия';

  @override
  String get sensorHistory_readNow => 'Прочети сега';

  @override
  String get sensorHistory_window1h => '1 ч';

  @override
  String get sensorHistory_window6h => '6 ч';

  @override
  String get sensorHistory_window24h => '24 ч';

  @override
  String get sensorHistory_empty =>
      'Още няма стойности. Докоснете Прочети сега или включете живи обновления или автоматично опресняване в Телеметрия; всяка стойност се пази тук един ден.';

  @override
  String sensorHistory_updated(String time) {
    return 'Обновено $time';
  }

  @override
  String get sensorHistory_noneInWindow => 'Няма стойности в този период.';

  @override
  String sensorHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'Графика $metric, $count стойности, от $low до $high';
  }

  @override
  String get sensorHistory_noAlert => 'Без известие';

  @override
  String sensorHistory_alertWhenAbove(String value) {
    return 'Известие над $value';
  }

  @override
  String sensorHistory_alertWhenBelow(String value) {
    return 'Известие под $value';
  }

  @override
  String get sensorHistory_setAlert => 'Известие…';

  @override
  String get sensorHistory_alertDialogTitle => 'Известие за тази стойност';

  @override
  String get sensorHistory_alertDialogHint =>
      'Получавате известие, когато нова стойност премине граница. Оставете поле празно, за да не се ползва.';

  @override
  String get sensorHistory_above => 'Над';

  @override
  String get sensorHistory_below => 'Под';

  @override
  String get sensorHistory_belowMustBeLower =>
      'Трябва да е под горната граница';

  @override
  String get sensorHistory_removeAlert => 'Премахни';

  @override
  String get sensorHistory_alertTitle => 'Известие от сензор';

  @override
  String sensorHistory_alertAbove(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what е $value, над $limit';
  }

  @override
  String sensorHistory_alertBelow(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what е $value, под $limit';
  }

  @override
  String get sensorHistory_unknownNode => 'Сензор';

  @override
  String get coverageHex_notoryxTitle => 'Карта на покритието NOTORYX';

  @override
  String get coverageHex_notoryxShare =>
      'Споделяне с картата на покритието NOTORYX';

  @override
  String get coverageHex_notoryxShareHint =>
      'Публична карта на реалното покритие на MeshCore. Нищо не се изпраща, докато не се съгласите.';

  @override
  String get coverageHex_notoryxConsent =>
      'Телефонът ви изпраща какво е чуло радиото във всеки шестоъгълник (около 0,9 km): сила на сигнала, брой пакети, директно чутите репитери и 15-минутен интервал. Никога не изпраща GPS следата или точното ви местоположение. Изпраща и публичните обявления на репитерите (име и позиция), за да може картата да ги назове. Качванията са подписани с ключ за покритие, отделен от радиото ви, така че можете да ги изтриете по-късно.';

  @override
  String get coverageHex_notoryxAnonymousNote =>
      'Анонимните качвания не могат да бъдат изтрити по-късно.';

  @override
  String get coverageHex_mapperName => 'Име на картографа (по избор)';

  @override
  String get coverageHex_mapperNameHint =>
      'Показва се само на членовете на NOTORYX. Оставете празно, за да останете без име.';

  @override
  String get coverageHex_shareAction => 'Споделяне';

  @override
  String get coverageHex_notNow => 'Не сега';

  @override
  String get coverageHex_stopSharing => 'Спиране на споделянето';

  @override
  String get coverageHex_eraseUploads => 'Изтриване на моите качвания';

  @override
  String get coverageHex_eraseConfirm =>
      'Да се изтрие ли всичко, което този телефон е качил в картата на покритието NOTORYX? Това не може да бъде отменено.';

  @override
  String coverageHex_erased(String count) {
    return 'Изтрити са $count измервания от картата.';
  }

  @override
  String get coverageHex_eraseFailed =>
      'Изтриването не успя. Проверете връзката и опитайте отново.';

  @override
  String get coverageHex_openMap => 'Отваряне на картата на покритието';

  @override
  String get coverageHex_trimDrives =>
      'Скриване на началото и края на всяко пътуване';

  @override
  String get coverageHex_trimDrivesHint =>
      'Първите и последните 2 шестоъгълника от всяка сесия остават на този телефон, така че картите не могат да покажат къде живеете или паркирате.';

  @override
  String get appSettings_resetRoutingToDefault =>
      'Нулиране на алгоритъма за маршрутизация до стойност по подразбиране';

  @override
  String get appSettings_resetRoutingToDefaultSubtitle =>
      'Възстановяване на настройките на алгоритъма за маршрутизация до заводските стойности по подразбиране';

  @override
  String get appSettings_routingResetToDefault =>
      'Настройките на алгоритъма за маршрутизация са нулирани до стойност по подразбиране';

  @override
  String get discoveredContacts_importNodes => 'Импортиране на възли';

  @override
  String get discoveredContacts_importHint =>
      'Чете връзки към контакти, публични ключове или списък с възли в JSON или CSV. Добавят се към този списък, не към радиото.';

  @override
  String get discoveredContacts_importFromFile => 'От файл';

  @override
  String get discoveredContacts_importFromClipboard => 'От клипборда';

  @override
  String get discoveredContacts_importFailed => 'Не може да се прочете';

  @override
  String get discoveredContacts_importNone => 'Не са намерени възли';

  @override
  String get discoveredContacts_importNotConnected => 'Първо свържете радиото';

  @override
  String discoveredContacts_importResult(int added, int updated, int skipped) {
    return 'Нови: $added, обновени: $updated, пропуснати: $skipped';
  }

  @override
  String home_knownNodes(int chats, int repeaters, int rooms) {
    return 'Чатове $chats · Ретранслатори $repeaters · Стаи $rooms';
  }

  @override
  String home_radioHolds(int count, int max) {
    return 'Радиото пази контакти: $count от $max';
  }

  @override
  String messageFilter_markedSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count съобщения са отбелязани като спам',
      one: '1 съобщение е отбелязано като спам',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_markedNotSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count съобщения са отбелязани като не е спам',
      one: '1 съобщение е отбелязано като не е спам',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_title => 'Филтър за съобщения';

  @override
  String get messageFilter_settingsSubtitle =>
      'Скрива спам и повтарящи се съобщения';

  @override
  String get messageFilter_enabled => 'Филтрирай съобщенията';

  @override
  String get messageFilter_enabledSubtitle => 'Важи за съобщенията в каналите';

  @override
  String get messageFilter_displayTitle => 'Филтрирани съобщения';

  @override
  String get messageFilter_displayPlaceholder =>
      'Показвай малък знак на мястото им';

  @override
  String get messageFilter_displayHide => 'Скрий напълно';

  @override
  String get messageFilter_displayHideHelp =>
      'Скритите съобщения остават в списъка „Филтрирани съобщения“.';

  @override
  String get messageFilter_rulesSection => 'Твоите правила';

  @override
  String get messageFilter_rulesEmpty =>
      'Още няма правила. Добави дума, фраза или име на подател, за да скриваш съобщенията, които съвпадат.';

  @override
  String get messageFilter_addRule => 'Добави правило';

  @override
  String get messageFilter_editRule => 'Редактирай правило';

  @override
  String get messageFilter_rulePattern => 'Дума, фраза или име';

  @override
  String get messageFilter_rulePatternHint => 'напр. meshos';

  @override
  String get messageFilter_ruleWhere => 'Търси в';

  @override
  String get messageFilter_ruleFieldText => 'Текст на съобщението';

  @override
  String get messageFilter_ruleFieldSender => 'Име на подателя';

  @override
  String get messageFilter_ruleFieldBoth => 'И двете';

  @override
  String get messageFilter_ruleMatch => 'Съвпадение';

  @override
  String get messageFilter_ruleMatchContains => 'Съдържа';

  @override
  String get messageFilter_ruleMatchWholeWord => 'Цяла дума';

  @override
  String get messageFilter_ruleMatchExact => 'Точно';

  @override
  String get messageFilter_ruleDeleted => 'Правилото е изтрито';

  @override
  String get messageFilter_ruleSaved => 'Правилото е запазено';

  @override
  String get messageFilter_automaticSection => 'Автоматично';

  @override
  String get messageFilter_duplicates => 'Повтарящи се съобщения';

  @override
  String get messageFilter_duplicatesSubtitle =>
      'Същото съобщение, изпратено отново или от няколко подателя';

  @override
  String get messageFilter_repeatSends => 'Изпращания, броени за повторение';

  @override
  String messageFilter_repeatSendsSubtitle(int count) {
    return 'Скриване на съобщение, когато същият подател го изпрати $count пъти в рамките на 10 минути';
  }

  @override
  String get messageFilter_repeatedCharacters => 'Повтарящи се символи';

  @override
  String get messageFilter_repeatedCharactersSubtitle =>
      'Дълги поредици от един и същ знак, като „aaaaaaaaaaaaaaaaaaaa“';

  @override
  String get messageFilter_learning => 'Учи се от натискането на „Спам“';

  @override
  String messageFilter_learningSubtitle(int spam, int notSpam) {
    return '$spam примера за спам и $notSpam примера, които не са спам';
  }

  @override
  String get messageFilter_resetLearning => 'Нулирай наученото';

  @override
  String get messageFilter_resetLearningConfirm =>
      'Да се забрави ли всичко, научено от натискането на „Спам“ и „Не е спам“? Правилата ти се запазват.';

  @override
  String messageFilter_filteredMessages(int count) {
    return 'Филтрирани съобщения ($count)';
  }

  @override
  String get messageFilter_filteredMessagesEmpty => 'Нищо не е филтрирано.';

  @override
  String get messageFilter_ghostSingle =>
      'Скрито съобщение · Докосни, за да го видиш';

  @override
  String messageFilter_ghostMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count скрити съобщения · Докосни, за да ги видиш',
      one: '$count скрито съобщение · Докосни, за да го видиш',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_ghostSingleExpanded =>
      'Показва се скрито съобщение · Докосни, за да го скриеш';

  @override
  String messageFilter_ghostManyExpanded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Показват се $count скрити съобщения · Докосни, за да ги скриеш',
      one: 'Показва се 1 скрито съобщение · Докосни, за да го скриеш',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_reasonTextRule(String pattern) {
    return 'Филтрирано: съвпада с „$pattern“';
  }

  @override
  String messageFilter_reasonSenderRule(String pattern) {
    return 'Филтрирано: подател „$pattern“';
  }

  @override
  String get messageFilter_reasonRepeatedCharacters =>
      'Филтрирано: повтарящи се символи';

  @override
  String get messageFilter_reasonDuplicate =>
      'Филтрирано: повтарящо се съобщение';

  @override
  String get messageFilter_reasonCrossSenderDuplicate =>
      'Филтрирано: същото съобщение от няколко подателя';

  @override
  String get messageFilter_reasonLearned =>
      'Филтрирано: прилича на съобщения, които си отбелязал като спам';

  @override
  String get messageFilter_reasonManual =>
      'Филтрирано: ти го отбеляза като спам';

  @override
  String get messageFilter_notSpam => 'Не е спам';

  @override
  String get messageFilter_hideAgain => 'Скрий';

  @override
  String get messageFilter_markSpam => 'Отбележи като спам';

  @override
  String get messageFilter_markedSpam => 'Отбелязано като спам';

  @override
  String get messageFilter_markedNotSpam => 'Отбелязано като не е спам';

  @override
  String get messageFilter_filterSender => 'Филтрирай този подател';

  @override
  String messageFilter_filterSenderConfirm(String name) {
    return 'Да се скрият ли всички съобщения от „$name“?';
  }

  @override
  String get messageFilter_filterLikeThis => 'Филтрирай съобщения като това…';

  @override
  String get messageFilter_channelToggle =>
      'Филтрирай съобщенията в този канал';

  @override
  String get messageFilter_ghostIconTooltip =>
      'Скрито от твоя филтър за съобщения';

  @override
  String get ping_noReplyNote =>
      'Липсата на отговор не доказва, че ретранслаторът не работи. Заявката или отговорът могат да се загубят заради шум или сблъсък; опитайте отново или от друго място.';

  @override
  String traffic_lastHop(String name, String snr) {
    return 'Последен скок $name · $snr dB';
  }

  @override
  String get contacts_fullWarning =>
      'Списъкът с контакти на това радио е пълен и не може да добавя нови възли. Премахнете някои контакти, за да освободите място.';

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
    return 'Именуване на повторител $id';
  }

  @override
  String get pathTrace_nameHopHint =>
      'Приложението не е чуло обявата на този повторител и знае само краткия му ID. Дайте му име, което ще разпознаете. Името остава на това устройство и се използва само когато ID не може да се свърже с познат възел.';

  @override
  String get pathTrace_nameHopLabel => 'Име';

  @override
  String get pathTrace_nameHopClear => 'Премахване на името';

  @override
  String get pathTrace_tapToName => 'Докоснете за име';

  @override
  String get bk_rolledBack =>
      'Възстановяването не успя, затова всички настройки бяха върнати както бяха. Нищо не е променено.';

  @override
  String get mapTrust_favoritesOnly => 'Само любими';

  @override
  String get mapTrust_favoritesOnlyHint => 'Скрий всички възли без звезда';

  @override
  String get ml_title => 'Картата като списък';

  @override
  String get ml_intro =>
      'Всичко от картата с думи, първо най-близкото. Разстоянията са по права линия от вашето радио. Маршрутът е как съобщенията пътуват по радиото, а не път на терена.';

  @override
  String get ml_nodes => 'Възли';

  @override
  String get ml_waypoints => 'Точки';

  @override
  String get ml_none => 'Няма';

  @override
  String get ml_noOwnPosition =>
      'Разстоянието е неизвестно: радиото ви няма позиция';

  @override
  String ml_heard(String ago) {
    return 'чут $ago';
  }

  @override
  String ml_distanceDir(String distance, String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'n': 'север',
      'ne': 'североизток',
      'e': 'изток',
      'se': 'югоизток',
      's': 'юг',
      'sw': 'югозапад',
      'w': 'запад',
      'nw': 'северозапад',
      'other': '',
    });
    return '$distance на $_temp0';
  }

  @override
  String get manualTrace_menuItem => 'Трасиране на пътя по хешове';

  @override
  String get manualTrace_inputLabel => 'Хешове на репитери';

  @override
  String manualTrace_helper(String example) {
    return 'Пример: $example. Разделяйте със запетаи или интервали.';
  }

  @override
  String manualTrace_previewTitle(int count) {
    return 'Хопове ($count)';
  }

  @override
  String get manualTrace_unknownNode => 'Непознат възел';

  @override
  String get manualTrace_run => 'Пусни трасиране на пътя';

  @override
  String get manualTrace_notConnected =>
      'Свържете се с радио, за да пуснете трасиране';

  @override
  String get manualTrace_errorInvalidHex =>
      'Позволени са само шестнадесетични знаци (0-9, A-F)';

  @override
  String get manualTrace_errorOddLength =>
      'Всеки хеш трябва да има четен брой шестнадесетични знаци, съответстващ на размера на хопа';

  @override
  String get manualTrace_errorMixedWidths =>
      'Всички хешове трябва да са с еднаква дължина';

  @override
  String get manualTrace_errorUnsupportedWidth =>
      'Хешовете трябва да са 1, 2 или 3 байта (2, 4 или 6 шестнадесетични знаци)';

  @override
  String manualTrace_errorTooManyHops(int max) {
    return 'Пътят е твърде дълъг (максимум $max байта)';
  }

  @override
  String get manualTrace_errorTraceTooLong =>
      'Твърде много хопове за трасиране в една заявка. Премахнете няколко хопа или изберете „Както е въведено“.';

  @override
  String get manualTrace_roundTrip => 'Отиване и връщане';

  @override
  String get manualTrace_asEntered => 'Както е въведено';

  @override
  String get manualTrace_roundTripHint =>
      'Трасето минава през тези хопове и се връща по същия път.';

  @override
  String get manualTrace_asEnteredHint =>
      'Трасето следва точно тези хопове. Добавете сами хоповете обратно към вас.';

  @override
  String get manualTrace_menuHint =>
      'Въведете хешовете на ретранслаторите и проследете пътя, без GPS';

  @override
  String fieldOps_regionDamaged(int count) {
    return '$count повредени файла с плочки бяха премахнати (непълни или не са изображения). Изтеглете района отново, за да ги замените.';
  }

  @override
  String fieldOps_regionMissingByZoom(String list) {
    return 'Липсващи по ниво на мащаб: $list';
  }

  @override
  String chat_airtimeEstimate(String seconds) {
    return '≈$seconds с ефирно време';
  }

  @override
  String get chat_deliveredRouted => 'по маршрут';

  @override
  String get chat_deliveredFlood => 'наводняване';

  @override
  String get chat_retryByFlood => 'опит с наводняване';

  @override
  String get channels_scopeWholeMesh => 'Цялата мрежа';

  @override
  String get channels_scopeExplainer =>
      'Само ретранслатори, настроени на региона на канала, препредават съобщенията му. С „Цялата мрежа“ го прави всеки ретранслатор, който ги чуе.';

  @override
  String get channels_noRegionsYet =>
      'Все още няма региони. Добавете регион в настройките за региони и го изберете тук.';

  @override
  String get channels_regionSaveFailed =>
      'Регионът на канала не можа да се запази. Опитайте отново.';

  @override
  String get coords_showOnMap => 'Покажи на картата';

  @override
  String get coords_openInMapsApp => 'Отвори в приложение за карти';
}
