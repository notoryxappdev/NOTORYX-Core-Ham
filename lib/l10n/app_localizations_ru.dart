// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appTitle => 'NOTORYX Core Ham';

  @override
  String get nav_contacts => 'Контакты';

  @override
  String get nav_channels => 'Каналы';

  @override
  String get nav_map => 'Карта';

  @override
  String get nav_messages => 'Сообщения';

  @override
  String get nav_nodes => 'Узлы';

  @override
  String get nav_radio => 'Радио';

  @override
  String get messages_title => 'Сообщения';

  @override
  String get messages_filterAll => 'Все';

  @override
  String get messages_filterDirect => 'Личные';

  @override
  String get messages_filterChannels => 'Каналы';

  @override
  String messages_filterWithUnread(String label, int count) {
    return '$label · $count';
  }

  @override
  String get messages_search => 'Поиск сообщений';

  @override
  String get messages_searchHint => 'Поиск бесед';

  @override
  String get messages_closeSearch => 'Закрыть поиск';

  @override
  String get messages_manageChannels => 'Управление каналами';

  @override
  String get messages_new => 'Новое';

  @override
  String get messages_newDirect => 'Написать узлу';

  @override
  String get messages_newChannel => 'Добавить канал или вступить';

  @override
  String get messages_empty => 'Пока нет бесед';

  @override
  String get messages_emptyHint =>
      'Здесь появляются сообщения от узлов и каналов.';

  @override
  String get messages_noMatches => 'Нет бесед по вашему запросу';

  @override
  String messages_you(String text) {
    return 'Вы: $text';
  }

  @override
  String get messages_yesterday => 'Вчера';

  @override
  String messages_unreadCount(int count) {
    return 'Непрочитанных: $count';
  }

  @override
  String radioStatus_connectedVia(String transport) {
    return 'Подключено через $transport';
  }

  @override
  String get radioStatus_bluetooth => 'Bluetooth';

  @override
  String get radioStatus_usb => 'USB';

  @override
  String get radioStatus_tcp => 'Wi‑Fi (TCP)';

  @override
  String radioStatus_battery(int percent) {
    return 'Батарея $percent%';
  }

  @override
  String get radioStatus_openRadio => 'Открыть сведения о радио';

  @override
  String get radioOverview_battery => 'Батарея';

  @override
  String radioOverview_firmware(String version) {
    return 'Прошивка $version';
  }

  @override
  String get radioOverview_sendAdvert => 'Отправить объявление';

  @override
  String get radioOverview_stats => 'Статистика радио';

  @override
  String get accessControl_title => 'Управление доступом';

  @override
  String get accessControl_hubSubtitle => 'Кто может входить без пароля';

  @override
  String get accessControl_explainRepeater =>
      'Люди из этого списка входят без пароля. Администраторы могут менять настройки; «Только чтение» и «Чтение и запись» также получают полную телеметрию.';

  @override
  String get accessControl_explainRoom =>
      'Администраторы из этого списка входят без пароля и могут управлять комнатой. Участники комнаты входят по паролю комнаты.';

  @override
  String get accessControl_roleReadOnly => 'Только чтение';

  @override
  String get accessControl_roleReadWrite => 'Чтение и запись';

  @override
  String get accessControl_roleAdmin => 'Администратор';

  @override
  String get accessControl_you => 'Вы';

  @override
  String get accessControl_unknownNode => 'Неизвестный узел';

  @override
  String get accessControl_add => 'Добавить';

  @override
  String get accessControl_addTitle => 'Добавить в список доступа';

  @override
  String get accessControl_pickContact => 'Выберите контакт';

  @override
  String get accessControl_noContacts =>
      'Нет контактов для добавления. Узлы появляются здесь после того, как вы примете их объявление.';

  @override
  String get accessControl_changeRole => 'Изменить роль';

  @override
  String get accessControl_remove => 'Убрать доступ';

  @override
  String accessControl_removeConfirm(String name) {
    return 'Убрать $name из списка доступа? Для входа понадобится пароль.';
  }

  @override
  String get accessControl_removeSelfWarning =>
      'Это вы. Если вы уберёте себя, для управления узлом понадобится пароль администратора.';

  @override
  String get accessControl_unknownKeyNote =>
      'Нет в ваших контактах. Для смены роли нужна более новая прошивка узла; удаление работает всегда.';

  @override
  String get accessControl_prefixUnsupported =>
      'Прошивка этого узла не может изменить роль того, кого нет в ваших контактах. Удалить его всё равно можно.';

  @override
  String get accessControl_empty => 'Список доступа пуст';

  @override
  String get accessControl_emptyHint =>
      'Добавьте людей, чтобы они могли входить без пароля.';

  @override
  String get accessControl_loading => 'Запрашиваем список доступа у узла…';

  @override
  String get accessControl_timeout =>
      'Узел не ответил. Проверьте маршрут и попробуйте снова.';

  @override
  String get accessControl_maybeIncomplete =>
      'Узел прислал одну полную страницу, а его прошивка не может прислать больше, поэтому некоторые записи могут отсутствовать.';

  @override
  String get accessControl_saved => 'Список доступа обновлён';

  @override
  String accessControl_failed(String reply) {
    return 'Узел отклонил изменение: $reply';
  }

  @override
  String get companionCli_title => 'Командная строка';

  @override
  String get companionCli_tileSubtitle => 'Выполнять команды на радио';

  @override
  String get companionCli_warning =>
      'Команды выполняются на подключённом радио и могут изменить его настройки или перезагрузить его.';

  @override
  String get companionCli_hint => 'Введите команду, например ver';

  @override
  String get companionCli_send => 'Выполнить команду';

  @override
  String get companionCli_noReply =>
      'Нет ответа. Возможно, радио перезагружается.';

  @override
  String get companionCli_empty =>
      'Попробуйте одну из команд выше или введите свою.';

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
  String get wifi_tileSubtitle => 'Подключить радио к сети Wi‑Fi';

  @override
  String get wifi_unsupported => 'Прошивка этого радио не поддерживает Wi‑Fi.';

  @override
  String get wifi_enabled => 'Использовать Wi‑Fi';

  @override
  String get wifi_status => 'Состояние';

  @override
  String get wifi_connected => 'Подключено';

  @override
  String wifi_connectedIp(String ip) {
    return 'Подключено · $ip';
  }

  @override
  String get wifi_disconnected => 'Не подключено';

  @override
  String get wifi_network => 'Имя сети (SSID)';

  @override
  String get wifi_password => 'Пароль';

  @override
  String get wifi_passwordKeep =>
      'Оставьте пустым, чтобы сохранить текущий пароль';

  @override
  String get wifi_save => 'Сохранить';

  @override
  String get wifi_forget => 'Забыть сеть';

  @override
  String get wifi_forgetConfirm =>
      'Удалить сохранённую сеть и пароль из радио?';

  @override
  String get wifi_rebootNeeded =>
      'Сохранено. Перезагрузите радио, чтобы применить изменения Wi‑Fi.';

  @override
  String get wifi_rebootNow => 'Перезагрузить радио';

  @override
  String get wifi_rebootConfirm =>
      'Перезагрузить радио сейчас? Приложение отключится, и нужно будет подключиться снова.';

  @override
  String get wifi_loadFailed =>
      'Не удалось прочитать настройки Wi‑Fi из радио.';

  @override
  String get wifi_retry => 'Повторить';

  @override
  String wifi_saveFailed(String reply) {
    return 'Радио не приняло изменение: $reply';
  }

  @override
  String get accessControl_refresh => 'Обновить';

  @override
  String get common_cancel => 'Отмена';

  @override
  String get common_ok => 'OK';

  @override
  String get common_connect => 'Коннект';

  @override
  String get common_unknownDevice => 'Неизвестное устройство';

  @override
  String get common_save => 'Сохранить';

  @override
  String get common_delete => 'Удалить';

  @override
  String get common_deleteAll => 'Удалить все';

  @override
  String get common_close => 'Закрыть';

  @override
  String get common_done => 'Готово';

  @override
  String get common_edit => 'Изменить';

  @override
  String get common_add => 'Добавить';

  @override
  String get common_settings => 'Настройки';

  @override
  String get common_disconnect => 'Отключить';

  @override
  String get common_connected => 'Подключено';

  @override
  String get common_disconnected => 'Отключено';

  @override
  String get common_create => 'Создать';

  @override
  String get common_continue => 'Продолжить';

  @override
  String get common_share => 'Поделиться';

  @override
  String get common_copy => 'Копировать';

  @override
  String get common_retry => 'Повторить';

  @override
  String get common_hide => 'Скрыть';

  @override
  String get common_remove => 'Убрать';

  @override
  String get common_enable => 'Включить';

  @override
  String get common_disable => 'Выключить';

  @override
  String get common_undo => 'Отменить';

  @override
  String get messageStatus_sent => 'Отправлено';

  @override
  String get messageStatus_delivered => 'Доставлено';

  @override
  String get messageStatus_pending => 'Отправка';

  @override
  String get messageStatus_failed => 'Не удалось отправить';

  @override
  String get messageStatus_repeated => 'Услышал несколько раз';

  @override
  String get urlImage_enable => 'Включить изображения по URL';

  @override
  String get urlImage_possible =>
      'Возможно, изображение по URL; включите это в Настройках.';

  @override
  String get common_reboot => 'Перезагрузить';

  @override
  String get common_loading => 'Загрузка...';

  @override
  String get common_notAvailable => '—';

  @override
  String common_voltageValue(String volts) {
    return '$volts В';
  }

  @override
  String common_percentValue(int percent) {
    return '$percent%';
  }

  @override
  String get common_autoRefresh => 'Автообновление';

  @override
  String get common_interval => 'Интервал';

  @override
  String get scanner_title => 'NOTORYX Core Ham';

  @override
  String get connectionChoiceUsbLabel => 'USB';

  @override
  String get connectionChoiceBluetoothLabel => 'Bluetooth';

  @override
  String get connectionChoiceTcpLabel => 'TCP';

  @override
  String get tcpScreenTitle => 'Установить соединение по протоколу TCP';

  @override
  String get tcpHostLabel => 'IP-адрес';

  @override
  String get tcpHostHint => '192.168.40.10';

  @override
  String get tcpPortLabel => 'Порт';

  @override
  String get tcpPortHint => '5000';

  @override
  String get tcpStatus_notConnected => 'Введите адрес и подключитесь.';

  @override
  String tcpStatus_connectingTo(String endpoint) {
    return 'Подключение к $endpoint...';
  }

  @override
  String get tcpErrorHostRequired => 'Необходимо указать IP-адрес.';

  @override
  String get tcpErrorPortInvalid =>
      'Порт должен находиться в диапазоне от 1 до 65535.';

  @override
  String get tcpErrorUnsupported =>
      'Протокол TCP не поддерживается на этой платформе.';

  @override
  String get tcpErrorTimedOut => 'Соединение TCP не удалось установить.';

  @override
  String tcpConnectionFailed(String error) {
    return 'Не удалось установить соединение TCP: $error';
  }

  @override
  String get usbScreenTitle => 'Подключение через USB';

  @override
  String get usbScreenSubtitle =>
      'Выберите обнаруженное устройство с последовательным интерфейсом и подключите его напрямую к вашему узлу MeshCore.';

  @override
  String get usbScreenStatus => 'Выберите USB-устройство';

  @override
  String get usbScreenNote =>
      'USB-серийный порт активен на поддерживаемых устройствах Android и на настольных платформах.';

  @override
  String get usbScreenEmptyState =>
      'Не обнаружено устройств USB. Подключите одно из них и обновите список.';

  @override
  String get usbErrorPermissionDenied =>
      'Запрос на доступ через USB был отклонен.';

  @override
  String get usbErrorDeviceMissing =>
      'Выбранное USB-устройство больше недоступно.';

  @override
  String get usbErrorInvalidPort => 'Выберите действительное USB-устройство.';

  @override
  String get usbErrorBusy =>
      'Еще одно запрошенное соединение через USB уже находится в процессе.';

  @override
  String get usbErrorNotConnected => 'Ни одно USB-устройство не подключено.';

  @override
  String get usbErrorOpenFailed =>
      'Не удалось открыть выбранное USB-устройство.';

  @override
  String get usbErrorConnectFailed =>
      'Не удалось установить соединение с выбранным USB-устройством.';

  @override
  String get usbErrorUnsupported =>
      'Поддержка последовательного USB отсутствует на данной платформе.';

  @override
  String get usbErrorAlreadyActive => 'USB-соединение уже установлено.';

  @override
  String get usbErrorNoDeviceSelected =>
      'Не было выбрано ни одно устройство USB.';

  @override
  String get usbErrorPortClosed => 'USB-соединение не установлено.';

  @override
  String get usbErrorConnectTimedOut =>
      'Соединение не установлено. Убедитесь, что устройство имеет установленное программное обеспечение USB Companion.';

  @override
  String get usbFallbackDeviceName =>
      'Устройство для последовательного подключения к сети';

  @override
  String get usbStatus_notConnected => 'Выберите USB-устройство';

  @override
  String get usbStatus_connecting => 'Подключение к USB-устройству...';

  @override
  String get usbStatus_searching => 'Поиск USB-устройств...';

  @override
  String usbConnectionFailed(String error) {
    return 'Не удалось установить соединение через USB: $error';
  }

  @override
  String get scanner_scanning => 'Поиск устройств...';

  @override
  String get scanner_connecting => 'Подключение...';

  @override
  String get scanner_disconnecting => 'Отключение...';

  @override
  String get scanner_notConnected => 'Не подключено';

  @override
  String scanner_connectedTo(String deviceName) {
    return 'Подключено к $deviceName';
  }

  @override
  String get scanner_searchingDevices => 'Поиск устройств MeshCore...';

  @override
  String get scanner_tapToScan => 'Нажмите для поиска MeshCore устройств';

  @override
  String scanner_connectionFailed(String error) {
    return 'Подключение не удалось: $error';
  }

  @override
  String get scanner_stop => 'Стоп';

  @override
  String get scanner_scan => 'Сканирование';

  @override
  String get scanner_bluetoothOff => 'Bluetooth выключен';

  @override
  String get scanner_bluetoothOffMessage =>
      'Пожалуйста, включите Bluetooth, чтобы найти устройства.';

  @override
  String get scanner_chromeRequired => 'Требуется браузер Chrome';

  @override
  String get scanner_chromeRequiredMessage =>
      'Для поддержки Bluetooth в этом веб-приложении требуется Google Chrome или браузер на базе Chromium.';

  @override
  String get scanner_enableBluetooth => 'Включите Bluetooth';

  @override
  String get scanner_bluetoothWebUnsupported =>
      'Bluetooth недоступен в браузере. Подключитесь через USB.';

  @override
  String get device_quickSwitch => 'Быстрое переключение';

  @override
  String get device_meshcore => 'MeshCore';

  @override
  String get settings_title => 'Настройки';

  @override
  String get settings_deviceInfo => 'Информация об устройстве';

  @override
  String get settings_appSettings => 'Настройки приложения';

  @override
  String get settings_appSettingsSubtitle =>
      'Уведомления, сообщения и настройки карты';

  @override
  String get settings_nodeSettings => 'Настройки ноды';

  @override
  String get settings_nodeName => 'Имя ноды';

  @override
  String get settings_nodeNameNotSet => 'Не установлено';

  @override
  String get settings_nodeNameHint => 'Введите имя ноды';

  @override
  String get settings_nodeNameUpdated => 'Имя обновлено';

  @override
  String get settings_radioSettings => 'Настройки радио';

  @override
  String get settings_radioSettingsSubtitle =>
      'Частота, мощность и коэффициент распространения';

  @override
  String get settings_radioSettingsUpdated => 'Настройки радио обновлены';

  @override
  String get settings_regionSettings => 'Регионы';

  @override
  String get settings_regionSettingsSubtitle =>
      'Управление сохранёнными регионами';

  @override
  String get settings_corridorRegion => 'Регион коридора';

  @override
  String get settings_corridorRegionDefault => '#corridor (по умолчанию)';

  @override
  String get settings_corridorRegionHelp =>
      'Пакеты flood-коридора помечаются этим регионом. Репитеры без прошивки коридоров пересылают их, только если разрешают этот регион. Оставьте пустым для метки по умолчанию #corridor.';

  @override
  String get settings_corridorRegionHint => 'Название региона';

  @override
  String get settings_corridorRegionUseDefault => 'По умолчанию';

  @override
  String get settings_corridorRegionUpdated => 'Регион коридора обновлён';

  @override
  String get settings_corridorRegionFailed =>
      'Не удалось обновить регион коридора';

  @override
  String get settings_regionManagement_screenTitle => 'Управление регионами';

  @override
  String get settings_regionNameHint => 'Введите название региона';

  @override
  String get settings_regionAddRegion => 'Добавить регион';

  @override
  String get settings_regionFetchRegions =>
      'Извлекать регионы с ретрансляторов';

  @override
  String get settings_regionFetchRegionsFail =>
      'Не были найдены никакие регионы';

  @override
  String get settings_regionFetchRegionsAlreadyExists =>
      'Этот регион уже был добавлен';

  @override
  String get settings_regionName => 'Название региона';

  @override
  String get settings_regionDeleted => 'Регион удалён';

  @override
  String get settings_deleteRegion => 'Удалить регион';

  @override
  String settings_deleteRegionConfirm(String region) {
    return 'Удалить \"$region\" из списка регионов?';
  }

  @override
  String get settings_location => 'Позиция';

  @override
  String get settings_locationSubtitle => 'Координаты GPS';

  @override
  String get settings_locationUpdated => 'Позиция и настройки GPS обновлены';

  @override
  String get settings_locationBothRequired => 'Введите широту и долготу.';

  @override
  String get settings_locationInvalid => 'Неверная широта или долгота.';

  @override
  String get settings_locationGPSEnable => 'Включить GPS';

  @override
  String get settings_locationGPSEnableSubtitle =>
      'Включение GPS для автоматического обновления позиции.';

  @override
  String get settings_locationIntervalSec =>
      'Интервал для позиционирования GPS (секунды)';

  @override
  String get settings_locationIntervalInvalid =>
      'Интервал должен составлять не менее 60 секунд и не более 86400 секунд.';

  @override
  String get settings_latitude => 'Широта';

  @override
  String get settings_longitude => 'Долгота';

  @override
  String get settings_contactSettings => 'Настройки контактов';

  @override
  String get settings_contactSettingsSubtitle =>
      'Настройки добавления контактов';

  @override
  String get settings_privacyMode => 'Режим конфиденциальности';

  @override
  String get settings_privacyModeSubtitle =>
      'Скрыть имя/позицию в анонсировании';

  @override
  String get settings_privacyModeToggle =>
      'Включите режим конфиденциальности, чтобы скрыть свое имя и местоположение в анонсировании.';

  @override
  String get settings_privacyModeEnabled => 'Режим конфиденциальности включен';

  @override
  String get settings_privacyModeDisabled =>
      'Режим конфиденциальности выключен';

  @override
  String get settings_privacy => 'Настройки конфиденциальности';

  @override
  String get settings_privacySubtitle =>
      'Контролируйте, какую информацию делиться.';

  @override
  String get settings_privacySettingsDescription =>
      'Выберите, какую информацию ваше устройство будет делиться с другими.';

  @override
  String get settings_denyAll => 'Отклонить все';

  @override
  String get settings_allowByContact => 'Разрешить по флагам контактов';

  @override
  String get settings_allowAll => 'Разрешить все';

  @override
  String get settings_telemetryBaseMode => 'Базовый режим телеметрии';

  @override
  String get settings_telemetryLocationMode =>
      'Режим местоположения телеметрии';

  @override
  String get settings_telemetryEnvironmentMode => 'Режим среды телеметрии';

  @override
  String get settings_advertLocation => 'Местоположение рекламы';

  @override
  String get settings_advertLocationSubtitle =>
      'Включить местоположение в объявление';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdate =>
      'Авто-объявление без хопов при обновлении GPS';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdateSubtitle =>
      'Когда GPS-местоположение меняется, отправлять объявление без хопов (требуется геопозиция в объявлении).';

  @override
  String get settings_multiAck => 'Несколько подтверждений';

  @override
  String get settings_telemetryModeUpdated => 'Режим телеметрии обновлен';

  @override
  String get settings_actions => 'Действия';

  @override
  String get settings_deleteAllPaths => 'Delete All Paths';

  @override
  String get settings_deleteAllPathsSubtitle =>
      'Clear all path data from contacts.';

  @override
  String get settings_sendAdvertisement => 'Отправить анонсирование';

  @override
  String get settings_sendAdvertisementSubtitle =>
      'Отправить анонсирование о присутствии сейчас';

  @override
  String get settings_advertisementSent => 'Анонсирование отправлено';

  @override
  String get settings_syncTime => 'Синхронизация времени';

  @override
  String get settings_syncTimeSubtitle => 'Синхронизировать время с телефоном';

  @override
  String get settings_timeSynchronized => 'Время синхронизировано';

  @override
  String get settings_refreshContacts => 'Обновить контакты';

  @override
  String get settings_refreshContactsSubtitle =>
      'Перезагрузить список контактов с устройства';

  @override
  String get settings_rebootDevice => 'Перезагрузить устройство';

  @override
  String get settings_rebootDeviceSubtitle =>
      'Перезапустить устройство MeshCore';

  @override
  String get settings_rebootDeviceConfirm =>
      'Вы уверены, что хотите перезагрузить устройство? Вы будете отключены.';

  @override
  String get settings_debug => 'Отладка';

  @override
  String get settings_companionDebugLog =>
      'Журнал отладки (для сопутствующего приложения)';

  @override
  String get settings_companionDebugLogSubtitle =>
      'Команды, ответы и необработанные данные, используемые для протоколов BLE, TCP и USB.';

  @override
  String get settings_appDebugLog => 'Журнал отладки приложения';

  @override
  String get settings_appDebugLogSubtitle => 'Сообщения отладки приложения';

  @override
  String get settings_about => 'О программе';

  @override
  String settings_aboutVersion(String version) {
    return 'NOTORYX Core Ham v$version';
  }

  @override
  String get settings_aboutLegalese => '2026 MeshCore Open Source Project';

  @override
  String get settings_aboutDescription =>
      'Открытое клиентское приложение на Flutter для устройств MeshCore с LoRa-сетями.';

  @override
  String get settings_aboutOpenMeteoAttribution =>
      'Данные о высоте LOS: Open-Meteo (CC BY 4.0)';

  @override
  String get settings_infoName => 'Имя';

  @override
  String get settings_infoId => 'ID';

  @override
  String get settings_infoStatus => 'Статус';

  @override
  String get settings_infoBattery => 'Батарея';

  @override
  String get settings_infoPublicKey => 'Публичный ключ';

  @override
  String get settings_infoContactsCount => 'Количество контактов';

  @override
  String get settings_infoChannelCount => 'Количество каналов';

  @override
  String get settings_infoHardware => 'Оборудование';

  @override
  String get settings_infoFirmware =>
      'Производственное программное обеспечение';

  @override
  String get settings_presets => 'Пресеты';

  @override
  String get settings_frequency => 'Частота (МГц)';

  @override
  String get settings_frequencyHelper => '420–450 / 902–928';

  @override
  String get settings_frequencyInvalid =>
      'Недопустимая частота (420–450 / 902–928 МГц)';

  @override
  String get settings_bandwidth => 'Полоса пропускания';

  @override
  String get settings_spreadingFactor => 'Коэффициент расширения';

  @override
  String get settings_codingRate => 'Коэффициент кодирования';

  @override
  String get settings_txPower => 'Мощность передачи (дБм)';

  @override
  String get settings_txPowerHelper => '0 – 22';

  @override
  String get settings_txPowerInvalid =>
      'Недопустимая мощность передачи (0–22 дБм)';

  @override
  String get settings_clientRepeat => 'Повторение \"вне сети\"';

  @override
  String get settings_clientRepeatSubtitle =>
      'Позвольте этому устройству повторять пакеты данных для других устройств.';

  @override
  String get settings_clientRepeatFreqWarning =>
      'Для работы в режиме \"без подключения к сети\" требуется частота 433, 869 или 918 МГц.';

  @override
  String settings_error(String message) {
    return 'Ошибка: $message';
  }

  @override
  String get appSettings_title => 'Настройки приложения';

  @override
  String get appSettings_appearance => 'Внешний вид';

  @override
  String get appSettings_theme => 'Тема';

  @override
  String get appSettings_themeSystem => 'Как в системе';

  @override
  String get appSettings_themeLight => 'Светлая';

  @override
  String get appSettings_themeDark => 'Тёмная';

  @override
  String get appSettings_language => 'Язык';

  @override
  String get appSettings_languageSystem => 'Как в системе';

  @override
  String get appSettings_languageEn => 'Английский';

  @override
  String get appSettings_languageFr => 'Французский';

  @override
  String get appSettings_languageEs => 'Испанский';

  @override
  String get appSettings_languageDe => 'Немецкий';

  @override
  String get appSettings_languagePl => 'Польский';

  @override
  String get appSettings_languageSl => 'Словенский';

  @override
  String get appSettings_languagePt => 'Португальский';

  @override
  String get appSettings_languageIt => 'Итальянский';

  @override
  String get appSettings_languageZh => 'Китайский';

  @override
  String get appSettings_languageSv => 'Шведский';

  @override
  String get appSettings_languageNl => 'Нидерландский';

  @override
  String get appSettings_languageSk => 'Словацкий';

  @override
  String get appSettings_languageBg => 'Болгарский';

  @override
  String get appSettings_languageRu => 'Русский';

  @override
  String get appSettings_languageUk => 'Українська';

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
      'Включить трассировку сообщений';

  @override
  String get appSettings_enableMessageTracingSubtitle =>
      'Показывать подробные метаданные о маршрутизации и времени для сообщений';

  @override
  String get appSettings_notifications => 'Уведомления';

  @override
  String get appSettings_enableNotifications => 'Включить уведомления';

  @override
  String get appSettings_enableNotificationsSubtitle =>
      'Получать уведомления о сообщениях и оповещениях';

  @override
  String get appSettings_notificationPermissionDenied =>
      'Разрешение на уведомления отклонено';

  @override
  String get appSettings_notificationsEnabled => 'Уведомления включены';

  @override
  String get appSettings_notificationsDisabled => 'Уведомления отключены';

  @override
  String get appSettings_messageNotifications => 'Уведомления о сообщениях';

  @override
  String get appSettings_messageNotificationsSubtitle =>
      'Показывать уведомление при получении новых сообщений';

  @override
  String get appSettings_channelMessageNotifications =>
      'Уведомления о сообщениях в каналах';

  @override
  String get appSettings_channelMessageNotificationsSubtitle =>
      'Показывать уведомление при получении сообщений в каналах';

  @override
  String get appSettings_advertisementNotifications =>
      'Уведомления об анонсированиях';

  @override
  String get appSettings_advertisementNotificationsSubtitle =>
      'Показывать уведомление при обнаружении новых нод';

  @override
  String get appSettings_messaging => 'Обмен сообщениями';

  @override
  String get appSettings_clearPathOnMaxRetry =>
      'Сбросить маршрут после максимального числа попыток';

  @override
  String get appSettings_clearPathOnMaxRetrySubtitle =>
      'Сбросить маршрут контакта после 5 неудачных попыток отправки';

  @override
  String get appSettings_pathsWillBeCleared =>
      'Маршруты будут сброшены после 5 неудачных попыток';

  @override
  String get appSettings_pathsWillNotBeCleared =>
      'Маршруты не будут автоматически сбрасываться';

  @override
  String get appSettings_autoRouteRotation =>
      'Автоматическое переключение маршрутов';

  @override
  String get appSettings_autoRouteRotationSubtitle =>
      'Циклически переключаться между лучшими маршрутами и режимом рассылки';

  @override
  String get appSettings_autoRouteRotationEnabled =>
      'Автоматическое переключение маршрутов включено';

  @override
  String get appSettings_autoRouteRotationDisabled =>
      'Автоматическое переключение маршрутов отключено';

  @override
  String get appSettings_maxRouteWeight =>
      'Максимальный допустимый вес маршрута';

  @override
  String get appSettings_maxRouteWeightSubtitle =>
      'Максимальный вес, который может быть перевезён по определённому маршруту при успешных доставках.';

  @override
  String get appSettings_initialRouteWeight => 'Начальный вес маршрута';

  @override
  String get appSettings_initialRouteWeightSubtitle =>
      'Начальный вес для новых, только что открытых маршрутов';

  @override
  String get appSettings_routeWeightSuccessIncrement =>
      'Увеличение веса успеха';

  @override
  String get appSettings_routeWeightSuccessIncrementSubtitle =>
      'Вес, добавленный к маршруту после успешной доставки.';

  @override
  String get appSettings_routeWeightFailureDecrement =>
      'Уменьшение веса неудачи';

  @override
  String get appSettings_routeWeightFailureDecrementSubtitle =>
      'Вес, который был удален с пути после неудачной доставки.';

  @override
  String get appSettings_maxMessageRetries =>
      'Максимальное количество повторных попыток отправки сообщения';

  @override
  String get appSettings_maxMessageRetriesSubtitle =>
      'Количество попыток повторной отправки сообщения перед тем, как пометить его как неудачное.';

  @override
  String get appSettings_battery => 'Батарея';

  @override
  String get appSettings_batteryChemistry => 'Химия батареи';

  @override
  String appSettings_batteryChemistryPerDevice(String deviceName) {
    return 'Установить для устройства ($deviceName)';
  }

  @override
  String get appSettings_batteryChemistryConnectFirst =>
      'Подключитесь к устройству, чтобы выбрать';

  @override
  String get appSettings_batteryNmc => '18650 NMC (3.0–4.2 В)';

  @override
  String get appSettings_batteryLifepo4 => 'LiFePO4 (2.6–3.65 В)';

  @override
  String get appSettings_batteryLipo => 'LiPo (3.0–4.2 В)';

  @override
  String get appSettings_batteryLipoHv => 'LiPo HV (3,0–4,35 В)';

  @override
  String get appSettings_mapDisplay => 'Отображение карты';

  @override
  String get appSettings_showRepeaters => 'Показывать репитеры';

  @override
  String get appSettings_showRepeatersSubtitle =>
      'Отображать репитеры на карте';

  @override
  String get appSettings_showChatNodes => 'Показывать чат-ноды';

  @override
  String get appSettings_showChatNodesSubtitle =>
      'Отображать чат-ноды на карте';

  @override
  String get appSettings_showOtherNodes => 'Показывать другие ноды';

  @override
  String get appSettings_showOtherNodesSubtitle =>
      'Отображать другие типы нод на карте';

  @override
  String get appSettings_timeFilter => 'Фильтр по времени';

  @override
  String get appSettings_timeFilterShowAll => 'Показывать все ноды';

  @override
  String appSettings_timeFilterShowLast(int hours) {
    return 'Показывать ноды за последние $hours ч';
  }

  @override
  String get appSettings_mapTimeFilter => 'Временной фильтр карты';

  @override
  String get appSettings_showNodesDiscoveredWithin =>
      'Показывать ноды, обнаруженные за:';

  @override
  String get appSettings_allTime => 'Всё время';

  @override
  String get appSettings_lastHour => 'Последний час';

  @override
  String get appSettings_last6Hours => 'Последние 6 часов';

  @override
  String get appSettings_last24Hours => 'Последние 24 часа';

  @override
  String get appSettings_lastWeek => 'Последнюю неделю';

  @override
  String get appSettings_rasterTileSource => 'Источник растровых тайлов';

  @override
  String get appSettings_stadiaEndpoint => 'Конечная точка Stadia';

  @override
  String get appSettings_stadiaApiKey => 'Ключ API Stadia';

  @override
  String get appSettings_stadiaApiKeyRequired =>
      'Требуется для использования Stadia Maps';

  @override
  String appSettings_stadiaApiKeyConfigured(String maskedKey) {
    return 'Настроено: $maskedKey';
  }

  @override
  String get appSettings_stadiaApiKeyDialogDescription =>
      'Введите свой ключ API Stadia Maps. Приложение использует его для запросов растровых тайлов.';

  @override
  String get appSettings_offlineMapCache => 'Кэш офлайн-карты';

  @override
  String get appSettings_unitsTitle => 'Единицы';

  @override
  String get appSettings_unitsMetric => 'Метрическая (м/км/°C)';

  @override
  String get appSettings_unitsImperial => 'Имперская (ft / mi / °F)';

  @override
  String get appSettings_noAreaSelected => 'Область не выбрана';

  @override
  String appSettings_areaSelectedZoom(int minZoom, int maxZoom) {
    return 'Область выбрана (масштаб $minZoom–$maxZoom)';
  }

  @override
  String get appSettings_debugCard => 'Отладка';

  @override
  String get appSettings_appDebugLogging => 'Журнал отладки приложения';

  @override
  String get appSettings_appDebugLoggingSubtitle =>
      'Записывать отладочные сообщения приложения для диагностики';

  @override
  String get appSettings_appDebugLoggingEnabled =>
      'Журнал отладки приложения включён';

  @override
  String get appSettings_appDebugLoggingDisabled =>
      'Журнал отладки приложения отключён';

  @override
  String get contacts_title => 'Контакты';

  @override
  String get contacts_noContacts => 'Контактов пока нет';

  @override
  String get contacts_contactsWillAppear =>
      'Контакты появятся, когда устройства начнут рассылать оповещения';

  @override
  String get contacts_unread => 'Непрочитанное';

  @override
  String get contacts_searchContactsNoNumber => 'Поиск контактов...';

  @override
  String contacts_searchContacts(int number, String str) {
    return 'Поиск контактов...';
  }

  @override
  String contacts_searchFavorites(int number, String str) {
    return 'Поиск $number$str избранного...';
  }

  @override
  String contacts_searchUsers(int number, String str) {
    return 'Поиск $number$str пользователей...';
  }

  @override
  String contacts_searchRepeaters(int number, String str) {
    return 'Поиск $number$str ретрансляторов...';
  }

  @override
  String contacts_searchRoomServers(int number, String str) {
    return 'Поиск $number$str серверов комнат...';
  }

  @override
  String get contacts_reachTwoWay => 'В обе стороны';

  @override
  String get contacts_reachTheyHeardUs => 'Вас услышали';

  @override
  String get contacts_reachNoAnswer => 'Ответа пока нет';

  @override
  String get contacts_noUnreadContacts => 'Нет непрочитанных контактов';

  @override
  String get contacts_noContactsFound => 'Контакты или группы не найдены';

  @override
  String get contacts_deleteContact => 'Удалить контакт';

  @override
  String contacts_removeConfirm(String contactName) {
    return 'Удалить $contactName из контактов?';
  }

  @override
  String contacts_removeConfirmFavorite(String contactName) {
    return '$contactName is starred. Remove from contacts anyway?';
  }

  @override
  String get contacts_manageRepeater => 'Управление репитером';

  @override
  String get contacts_manageRoom => 'Управление сервером комнат';

  @override
  String get contacts_roomLogin => 'Вход на сервер комнат';

  @override
  String get contacts_openChat => 'Открыть чат';

  @override
  String get contacts_editGroup => 'Изменить группу';

  @override
  String get contacts_deleteGroup => 'Удалить группу';

  @override
  String contacts_deleteGroupConfirm(String groupName) {
    return 'Удалить \"$groupName\"?';
  }

  @override
  String get contacts_newGroup => 'Новая группа';

  @override
  String get contacts_moreOptions => 'Больше вариантов';

  @override
  String get contacts_searchOpen => 'Найти контакты';

  @override
  String get contacts_searchClose => 'Закрыть поиск';

  @override
  String get contacts_groupName => 'Имя группы';

  @override
  String get contacts_groupNameRequired => 'Имя группы обязательно';

  @override
  String get contacts_groupNameReserved => 'Это имя группы зарезервировано';

  @override
  String contacts_groupAlreadyExists(String name) {
    return 'Группа \"$name\" уже существует';
  }

  @override
  String get contacts_filterContacts => 'Фильтр контактов...';

  @override
  String get contacts_noContactsMatchFilter =>
      'Нет контактов, соответствующих фильтру';

  @override
  String get contacts_noMembers => 'Нет участников';

  @override
  String get contacts_lastSeenNow => 'Видели только что';

  @override
  String contacts_lastSeenMinsAgo(int minutes) {
    return 'Видели $minutes мин назад';
  }

  @override
  String get contacts_lastSeenHourAgo => 'Видели 1 час назад';

  @override
  String contacts_lastSeenHoursAgo(int hours) {
    return 'Видели $hours ч назад';
  }

  @override
  String get contacts_lastSeenDayAgo => 'Видели 1 день назад';

  @override
  String contacts_lastSeenDaysAgo(int days) {
    return 'Видели $days дн. назад';
  }

  @override
  String get contact_info => 'Контактная информация';

  @override
  String get contact_settings => 'Настройки контактов';

  @override
  String get contact_telemetry => 'Телеметрия';

  @override
  String get contact_lastSeen => 'Последний раз видели';

  @override
  String get contact_clearChat => 'Очистить чат';

  @override
  String get contact_teleBase => 'База телеметрии';

  @override
  String get contact_teleBaseSubtitle =>
      'Разрешить обмен уровнем заряда батареи и базовой телеметрией';

  @override
  String get contact_teleLoc => 'Местоположение телеметрии';

  @override
  String get contact_teleLocSubtitle =>
      'Разрешить обмен данными о местоположении';

  @override
  String get contact_teleEnv => 'Среда телеметрии';

  @override
  String get contact_teleEnvSubtitle =>
      'Разрешить обмен данными датчиков окружающей среды';

  @override
  String get channels_title => 'Каналы';

  @override
  String get channels_noChannelsConfigured => 'Каналы не настроены';

  @override
  String get channels_addPublicChannel => 'Добавить публичный канал';

  @override
  String get channels_searchChannels => 'Поиск каналов...';

  @override
  String get channels_noChannelsFound => 'Каналы не найдены';

  @override
  String channels_channelIndex(int index) {
    return 'Канал $index';
  }

  @override
  String get channels_public => 'Публичный';

  @override
  String channels_via(String path) {
    return 'через $path';
  }

  @override
  String get channels_viaMqtt => 'через MQTT';

  @override
  String get channels_viaMqttSemantics =>
      'Получено через MQTT, ваше радио его не слышало';

  @override
  String get channels_private => 'С ключом';

  @override
  String get channels_editChannel => 'Изменить канал';

  @override
  String get channels_muteChannel => 'Отключить уведомления канала';

  @override
  String get channels_unmuteChannel => 'Включить уведомления канала';

  @override
  String get channels_deleteChannel => 'Удалить канал';

  @override
  String channels_deleteChannelConfirm(String name) {
    return 'Удалить \"$name\"? Это действие нельзя отменить.';
  }

  @override
  String channels_channelDeleteFailed(String name) {
    return 'Не удалось удалить канал $name.';
  }

  @override
  String channels_channelDeleted(String name) {
    return 'Канал \"$name\" удалён';
  }

  @override
  String get channels_addChannel => 'Добавить канал';

  @override
  String get channels_channelIndexLabel => 'Индекс канала';

  @override
  String get channels_channelName => 'Имя канала';

  @override
  String get channels_usePublicChannel => 'Использовать публичный канал';

  @override
  String get channels_standardPublicPsk => 'Стандартный публичный PSK';

  @override
  String get channels_pskHex => 'PSK (Hex)';

  @override
  String get channels_generateRandomPsk => 'Сгенерировать случайный PSK';

  @override
  String get channels_enterChannelName => 'Введите имя канала';

  @override
  String get channels_pskMustBe32Hex =>
      'PSK должен содержать 32 шестнадцатеричных символа';

  @override
  String channels_channelAdded(String name) {
    return 'Канал \"$name\" добавлен';
  }

  @override
  String channels_editChannelTitle(int index) {
    return 'Изменить канал $index';
  }

  @override
  String get channels_smazCompression => 'Сжатие SMAZ';

  @override
  String get channels_cyr2latCompression => 'Сжатие Cyr2Lat';

  @override
  String get channels_cyr2latCompressionDscr =>
      'Заменяет некоторые кириллические символы на латиницу при отправке.';

  @override
  String get channels_cyr2latSettingsHeading => 'Настройка Cyr2Lat';

  @override
  String get channels_cyr2latSettingsSubheading => 'Список замен';

  @override
  String get channels_cyr2latSettingsDscr =>
      'Редактировать JSON-конфигурацию замены символов';

  @override
  String get channels_cyr2latSettingsDialogHint => 'JSON-карта замен';

  @override
  String channels_cyr2latSettingsDialogWrongJSON(Object error) {
    return 'Некорректный JSON: $error';
  }

  @override
  String channels_channelUpdated(String name) {
    return 'Канал \"$name\" обновлён';
  }

  @override
  String get settings_cyr2latProfileAdd => 'Добавить профиль Cyr2Lat';

  @override
  String get settings_cyr2latProfileName => 'Название профиля';

  @override
  String get settings_cyr2latProfileNameEmpty =>
      'Название профиля не может быть пустым';

  @override
  String get settings_cyr2latProfileAdded => 'Профиль добавлен';

  @override
  String get settings_cyr2latProfileUpdated => 'Профиль успешно обновлен';

  @override
  String get settings_cyr2latProfileEdit => 'Редактировать профиль Cyr2Lat';

  @override
  String get settings_cyr2latProfileDelete => 'Удалить профиль Cyr2Lat';

  @override
  String get settings_cyr2latProfileDeleted => 'Профиль успешно удален';

  @override
  String settings_cyr2latProfileDeleteDscr(String name) {
    return 'Вы действительно хотите удалить профиль \"$name\"?';
  }

  @override
  String get channels_publicChannelAdded => 'Публичный канал добавлен';

  @override
  String get channels_sortBy => 'Сортировка';

  @override
  String get channels_sortManual => 'Вручную';

  @override
  String get channels_sortAZ => 'По алфавиту';

  @override
  String get channels_sortLatestMessages => 'По последним сообщениям';

  @override
  String get channels_sortUnread => 'По непрочитанным';

  @override
  String get channels_createPrivateChannel => 'Создать канал с ключом';

  @override
  String get channels_createPrivateChannelDesc =>
      'Использует общий ключ для выбора канала. Сообщения по-прежнему может прочитать любой.';

  @override
  String get channels_joinPrivateChannel => 'Присоединиться к каналу с ключом';

  @override
  String get channels_joinPrivateChannelDesc => 'Введите общий ключ канала.';

  @override
  String get channels_joinPublicChannel => 'Присоединиться к публичному каналу';

  @override
  String get channels_joinPublicChannelDesc =>
      'К этому каналу может присоединиться любой.';

  @override
  String get channels_joinHashtagChannel => 'Присоединиться к хэштег-каналу';

  @override
  String get channels_joinHashtagChannelDesc =>
      'К хэштег-каналам может присоединиться любой.';

  @override
  String get channels_scanQrCode => 'Сканировать QR-код';

  @override
  String get channels_scanQrCodeComingSoon => 'Скоро будет';

  @override
  String get channels_enterHashtag => 'Введите хэштег';

  @override
  String get channels_hashtagHint => 'например, #команда';

  @override
  String channels_regionSetTo(String region) {
    return 'РЕГИОН: $region';
  }

  @override
  String get channels_regionNotSet => 'Регион: отсутствует';

  @override
  String get channels_regionSelect_Title => 'Выберите регион';

  @override
  String get channels_clearRegion => 'Чистый регион';

  @override
  String get chat_noMessages => 'Сообщений пока нет';

  @override
  String get chat_sendMessage => 'Отправить сообщение';

  @override
  String chat_sendMessageTo(String contactName) {
    return 'Отправить сообщение $contactName';
  }

  @override
  String get chat_sendMessageToStart => 'Отправьте сообщение, чтобы начать';

  @override
  String get chat_originalMessageNotFound => 'Исходное сообщение не найдено';

  @override
  String chat_replyingTo(String name) {
    return 'Ответ для $name';
  }

  @override
  String chat_replyTo(String name) {
    return 'Ответить $name';
  }

  @override
  String get chat_location => 'Местоположение';

  @override
  String get chat_typeMessage => 'Напишите сообщение...';

  @override
  String chat_messageTooLong(int maxBytes) {
    return 'Сообщение слишком длинное (макс. $maxBytes байт).';
  }

  @override
  String get chat_messageCopied => 'Сообщение скопировано';

  @override
  String get chat_messageDeleted => 'Сообщение удалено';

  @override
  String get chat_retryingMessage => 'Повтор отправки сообщения';

  @override
  String chat_arrivedVia(String path) {
    return 'via $path';
  }

  @override
  String chat_retryCount(int current, int max) {
    return 'Попытка $current/$max';
  }

  @override
  String get chat_selectSendAction => 'Выберите действие отправки';

  @override
  String get chat_jumpToLatest => 'К последнему сообщению';

  @override
  String get chat_sendGif => 'Отправить GIF';

  @override
  String get chat_limitToArea => 'Ограничить областью';

  @override
  String get chat_limitToAreaTitle => 'Отправлять только в пределах…';

  @override
  String get chat_limitToAreaHelp =>
      'Репитеры с прошивкой flood-коридоров передают сообщение только внутри этой области. Остальные репитеры отбрасывают его, если не разрешают ваш регион коридора.';

  @override
  String chat_limitToAreaRadius(int km) {
    return '$km км от вас';
  }

  @override
  String chat_limitToAreaActive(int km) {
    return 'Только в радиусе $km км от вас';
  }

  @override
  String get chat_limitToAreaOff => 'Без ограничения';

  @override
  String get chat_limitToAreaNeedsPosition =>
      'Укажите координаты радио, чтобы ограничивать сообщения областью.';

  @override
  String get chat_sendImageLora => 'Отправить изображение через MeshCore';

  @override
  String get chat_imagePickFailed => 'Не удалось открыть это изображение';

  @override
  String get chat_receivedGif => 'Получен GIF';

  @override
  String get chat_reply => 'Ответить';

  @override
  String get chat_addReaction => 'Добавить реакцию';

  @override
  String get chat_me => 'Я';

  @override
  String get reaction_report => 'Реакции эмодзи';

  @override
  String get emojiCategorySmileys => 'Смайлы';

  @override
  String get emojiCategoryGestures => 'Жесты';

  @override
  String get emojiCategoryHearts => 'Сердечки';

  @override
  String get emojiCategoryObjects => 'Предметы';

  @override
  String get gifPicker_title => 'Выберите GIF';

  @override
  String get gifPicker_searchHint => 'Поиск GIF...';

  @override
  String get gifPicker_poweredBy => 'Работает на GIPHY';

  @override
  String get gifPicker_noGifsFound => 'GIF не найдены';

  @override
  String get gifPicker_failedLoad => 'Не удалось загрузить GIF';

  @override
  String get gifPicker_failedSearch => 'Не удалось выполнить поиск GIF';

  @override
  String get gifPicker_noInternet => 'Нет подключения к интернету';

  @override
  String get debugLog_appTitle => 'Журнал отладки приложения';

  @override
  String get debugLog_bleTitle => 'Журнал отладки BLE';

  @override
  String get debugLog_copyLog => 'Копировать журнал';

  @override
  String get debugLog_clearLog => 'Очистить журнал';

  @override
  String get debugLog_copied => 'Журнал отладки скопирован';

  @override
  String get debugLog_bleCopied => 'Журнал BLE скопирован';

  @override
  String get debugLog_noEntries => 'Журнал отладки пока пуст';

  @override
  String get debugLog_enableInSettings =>
      'Включите запись журнала отладки в настройках';

  @override
  String get debugLog_frames => 'Фреймы';

  @override
  String get debugLog_rawLogRx => 'Сырой журнал приёма';

  @override
  String get debugLog_noBleActivity => 'Активность BLE пока отсутствует';

  @override
  String debugFrame_length(int count) {
    return 'Длина фрейма: $count байт';
  }

  @override
  String debugFrame_command(String value) {
    return 'Команда: 0x$value';
  }

  @override
  String get debugFrame_textMessageHeader => 'Фрейм текстового сообщения:';

  @override
  String debugFrame_destinationPubKey(String pubKey) {
    return '- Публичный ключ получателя: $pubKey';
  }

  @override
  String debugFrame_timestamp(int timestamp) {
    return '- Временная метка: $timestamp';
  }

  @override
  String debugFrame_flags(String value) {
    return '- Флаги: 0x$value';
  }

  @override
  String debugFrame_textType(int type, String label) {
    return '- Тип текста: $type ($label)';
  }

  @override
  String get debugFrame_textTypeCli => 'CLI';

  @override
  String get debugFrame_textTypePlain => 'Обычный';

  @override
  String debugFrame_text(String text) {
    return '- Текст: \"$text\"';
  }

  @override
  String get debugFrame_hexDump => 'Шестнадцатеричный дамп:';

  @override
  String chat_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'хопов',
      many: 'хопов',
      few: 'хопа',
      one: 'хоп',
    );
    return '$count $_temp0';
  }

  @override
  String get chat_removePath => 'Удалить маршрут';

  @override
  String get chat_noPathHistoryYet =>
      'История маршрутов пока пуста.\nОтправьте сообщение, чтобы обнаружить маршруты.';

  @override
  String get chat_pathCleared =>
      'Маршрут очищен. Следующее сообщение обновит маршрут.';

  @override
  String get chat_fullPath => 'Полный маршрут';

  @override
  String get routing_title => 'Маршрутизация';

  @override
  String get routing_modeAuto => 'Авто';

  @override
  String get routing_modeFlood => 'Наводнение';

  @override
  String get routing_modeManual => 'Инструкция';

  @override
  String get routing_modeAutoHint =>
      'Автоматически выбирает наиболее известный путь, и если такой путь неизвестен, использует алгоритм поиска пути.';

  @override
  String get routing_modeFloodHint =>
      'Передача сигнала через все ретрансляторы. Самый надежный способ, но требует больше времени на передачу.';

  @override
  String get routing_modeManualHint =>
      'Всегда следует точно по указанному вами маршруту.';

  @override
  String get routing_currentRoute => 'Текущий маршрут';

  @override
  String get routing_directNoHops =>
      'Прямое соединение – без использования ретрансляторов';

  @override
  String get routing_noPathYet =>
      'Пока нет пути. Следующее сообщение будет отправлено до тех пор, пока не будет обнаружен маршрут.';

  @override
  String get routePick_open => 'Обзор и выбор маршрута';

  @override
  String get routePick_openHint =>
      'Качество связи на каждом прыжке и выбор надёжного маршрута';

  @override
  String routePick_title(String name) {
    return 'Маршрут к $name';
  }

  @override
  String get routePick_current => 'Текущий маршрут';

  @override
  String get routePick_flooding =>
      'Нет постоянного маршрута: сообщения рассылаются по всей сети, пока маршрут не найден.';

  @override
  String get routePick_direct => 'Напрямую';

  @override
  String routePick_hopUnknown(String id) {
    return 'Ретранслятор $id';
  }

  @override
  String get routePick_notMeasured => 'Ещё не измерено';

  @override
  String get routePick_measure => 'Измерить маршрут';

  @override
  String get routePick_measuring => 'Трассировка…';

  @override
  String get routePick_measured => 'Только что измерено.';

  @override
  String get routePick_noAnswer =>
      'Нет ответа на трассировку. Ретранслятор на маршруте может быть вне досягаемости.';

  @override
  String get routePick_floodDone =>
      'Маршрут сброшен. Следующее сообщение разошлётся по сети, чтобы найти новый.';

  @override
  String get routePick_suggested => 'Рекомендуется';

  @override
  String routePick_suggestBody(String route, int score) {
    return 'Более надёжный маршрут: $route (оценка $score).';
  }

  @override
  String get routePick_use => 'Выбрать';

  @override
  String routePick_useLabel(String route) {
    return 'Выбрать маршрут $route';
  }

  @override
  String get routePick_options => 'Маршруты на выбор';

  @override
  String get routePick_optionsHint =>
      'Все маршруты к этому контакту с оценкой 0–100 по сигналу связей, доставке, длине и свежести.';

  @override
  String get routePick_none =>
      'Маршрутов пока нет. Отправьте сообщение, чтобы найти маршрут.';

  @override
  String get routePick_other => 'Другие варианты';

  @override
  String get routePick_build => 'Составить маршрут';

  @override
  String get routePick_flood => 'Пусть сеть найдёт маршрут';

  @override
  String get routePick_explainer =>
      'Измерение отправляет трассировку по маршруту туда и обратно, поэтому каждая связь между ретрансляторами измеряется в обе стороны. Последнюю связь до контакта трассировать нельзя. Данные хранятся 30 дней и учитываются для всех маршрутов с той же связью.';

  @override
  String routePick_score(int score) {
    return 'Оценка $score из 100';
  }

  @override
  String routePick_hopLabel(
    int number,
    String name,
    String quality,
    String out,
    String back,
  ) {
    return 'Прыжок $number: $name. Связь: $quality, туда $out децибел, обратно $back децибел.';
  }

  @override
  String get routePick_lastLink =>
      'Последняя связь до контакта: не измеряется трассировкой';

  @override
  String routePick_linkLine(String out, String back) {
    return 'Туда $out дБ · обратно $back дБ';
  }

  @override
  String routePick_optionLine(int score, int hops) {
    return 'Оценка $score · прыжков: $hops';
  }

  @override
  String routePick_record(int ok, int tries) {
    return 'доставлено $ok из $tries';
  }

  @override
  String routePick_weakest(String snr) {
    return 'слабейшая связь $snr дБ';
  }

  @override
  String get routePick_inUse => 'Используется';

  @override
  String get routing_floodBroadcast => 'Транслируется через все ретрансляторы';

  @override
  String get routing_editPath => 'Изменить путь';

  @override
  String get routing_forgetPath => 'Забудьте о маршруте';

  @override
  String get routing_knownPaths => 'Известные маршруты';

  @override
  String get routing_knownPathsHint =>
      'Создайте маршрут для переключения на этот пункт.';

  @override
  String get routing_inUse => 'В эксплуатации';

  @override
  String get routing_qualityStrong => 'Сильный первый скачок';

  @override
  String get routing_qualityGood => 'Хорошее начало';

  @override
  String get routing_qualityFair => 'Первый хороший урожай';

  @override
  String get routing_qualityWorked => 'Осуществлено';

  @override
  String get routing_qualityFlood =>
      'Узнал из новостей, распространяющихся в интернете.';

  @override
  String get routing_qualityUntested => 'Непроверенный';

  @override
  String routing_lastWorked(String when) {
    return 'worked $when';
  }

  @override
  String get routing_neverWorked => 'никогда не было подтверждено';

  @override
  String routing_deliveryCounts(int successes, int failures) {
    return '$successes delivered, $failures failed';
  }

  @override
  String get routing_floodDelivery => 'Доставка при затоплении';

  @override
  String get pathEditor_title => 'Создать маршрут';

  @override
  String pathEditor_hopCounter(int count) {
    return '$count из 64 хмеля';
  }

  @override
  String get pathEditor_noHops =>
      'На данный момент хмель еще не добавлен. Чтобы добавить его, нажмите на соответствующие кнопки ниже в нужном порядке, или сохраните рецепт без хмеля, чтобы отправить его напрямую.';

  @override
  String get pathEditor_addHops =>
      'Добавляйте хмель в соответствии с указанным порядком.';

  @override
  String get pathEditor_searchRepeaters => 'Поиск повторителей';

  @override
  String get pathEditor_advancedHex =>
      'Продвинутый уровень: прямой путь в шестнадцатеричном формате';

  @override
  String get pathEditor_hexLabel => 'Префиксы шестнадцатеричной системы';

  @override
  String get pathEditor_hexHelper =>
      'Два шестнадцатеричных символа на каждом шаге, разделенные запятыми.';

  @override
  String pathEditor_invalidTokens(String tokens) {
    return 'Неверно: $tokens';
  }

  @override
  String get pathEditor_tooManyHops =>
      'Максимальное количество ингредиентов – 64';

  @override
  String get pathEditor_usePath => 'Используйте этот путь';

  @override
  String get pathEditor_removeHop => 'Удалить хмель';

  @override
  String get pathEditor_unknownHop => 'Неизвестный ретранслятор';

  @override
  String get chat_pathSavedLocally =>
      'Сохранено локально. Подключитесь для синхронизации.';

  @override
  String get chat_pathDeviceConfirmed => 'Подтверждено устройством.';

  @override
  String get chat_pathDeviceNotConfirmed => 'Ещё не подтверждено устройством.';

  @override
  String get chat_type => 'Тип';

  @override
  String get chat_path => 'Маршрут';

  @override
  String get chat_publicKey => 'Публичный ключ';

  @override
  String get chat_compressOutgoingMessages => 'Сжимать исходящие сообщения';

  @override
  String get chat_floodForced => 'Рассылка (принудительно)';

  @override
  String get chat_directForced => 'Прямой (принудительно)';

  @override
  String chat_hopsForced(int count) {
    return '$count хоп(ов) (принудительно)';
  }

  @override
  String get chat_floodAuto => 'Рассылка (авто)';

  @override
  String get chat_direct => 'Прямой';

  @override
  String get chat_poiShared => 'Точка интереса отправлена';

  @override
  String chat_unread(int count) {
    return 'Непрочитанных: $count';
  }

  @override
  String get chat_markAsUnread => 'Пометить как непрочитанные';

  @override
  String get chat_newMessages => 'Новые сообщения';

  @override
  String get chat_openLink => 'Открыть ссылку?';

  @override
  String get chat_openLinkConfirmation =>
      'Хотите открыть эту ссылку в вашем браузере?';

  @override
  String get chat_open => 'Открыть';

  @override
  String chat_couldNotOpenLink(String url) {
    return 'Не удалось открыть ссылку: $url';
  }

  @override
  String get chat_invalidLink => 'Неправильный формат ссылки';

  @override
  String get map_title => 'Карта нод';

  @override
  String get map_searchHint => 'Поиск по имени или ID узла';

  @override
  String get map_activity => 'Активность';

  @override
  String get map_online => 'Онлайн';

  @override
  String get map_recent => 'Недавно';

  @override
  String get map_stale => 'Устаревший';

  @override
  String get map_visible => 'Видимый';

  @override
  String get map_hidden => 'Скрытый';

  @override
  String get map_centerOnNode => 'Центрировать на узле';

  @override
  String get map_details => 'Детали';

  @override
  String get map_noGps => 'Без GPS';

  @override
  String get map_noResults => 'Не найдено соответствующих узлов';

  @override
  String get map_lineOfSight => 'Линия видимости';

  @override
  String get map_losScreenTitle => 'Линия видимости';

  @override
  String get map_noNodesWithLocation => 'Нет нод с данными о местоположении';

  @override
  String get map_nodesNeedGps =>
      'Ноды должны передавать свои GPS-координаты, чтобы отображаться на карте';

  @override
  String map_nodesCount(int count) {
    return 'Нод: $count';
  }

  @override
  String map_pinsCount(int count) {
    return 'Меток: $count';
  }

  @override
  String get map_chat => 'Чат';

  @override
  String get map_repeater => 'Репитер';

  @override
  String get map_room => 'Комната';

  @override
  String get map_sensor => 'Сенсор';

  @override
  String get map_pinDm => 'Метка (ЛС)';

  @override
  String get map_pinPrivate => 'Метка (Приватная)';

  @override
  String get map_pinPublic => 'Метка (Публичная)';

  @override
  String get map_lastSeen => 'Последнее появление';

  @override
  String get map_disconnectConfirm =>
      'Вы уверены, что хотите отключиться от этого устройства?';

  @override
  String get map_from => 'От';

  @override
  String get map_source => 'Источник';

  @override
  String get map_flags => 'Флаги';

  @override
  String get map_type => 'Тип';

  @override
  String get map_path => 'Путь';

  @override
  String get map_location => 'Местоположение';

  @override
  String get map_estLocation => 'Прибл. местоположение';

  @override
  String get map_publicKey => 'Публичный ключ';

  @override
  String get map_publicKeyPrefixHint => 'напр. ab12';

  @override
  String get map_shareMarkerHere => 'Поделиться меткой здесь';

  @override
  String get map_setAsMyLocation => 'Установить мое местоположение';

  @override
  String get floodCorridor_title => 'Flood-коридор';

  @override
  String get floodCorridor_previewToHere =>
      'Предпросмотр flood-коридора досюда';

  @override
  String get floodCorridor_requesting => 'Запрашиваем коридор у радио…';

  @override
  String get floodCorridor_unsupported =>
      'Прошивка вашего радио не поддерживает flood-коридоры.';

  @override
  String get floodCorridor_noProposal =>
      'Радио не смогло предложить коридор. Убедитесь, что у него заданы координаты.';

  @override
  String floodCorridor_circleCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count круга',
      many: '$count кругов',
      few: '$count круга',
      one: '1 круг',
    );
    return '$_temp0';
  }

  @override
  String floodCorridor_repeatersInside(int inside, int total) {
    return 'Внутри $inside из $total известных репитеров';
  }

  @override
  String get floodCorridor_straightLine =>
      'Прямая линия: на пути нет известных репитеров';

  @override
  String get floodCorridor_followsRepeaters =>
      'Проходит по известным репитерам';

  @override
  String get floodCorridor_horizonLimited =>
      'Известные репитеры не достают до цели; остаток — прямая линия';

  @override
  String get floodCorridor_thinStretch =>
      'На части коридора мало известных репитеров';

  @override
  String get floodCorridor_moreCoverage =>
      'Требовать большего покрытия репитерами';

  @override
  String get floodCorridor_previewNote =>
      'Только предпросмотр. Репитеры без прошивки коридоров их не применяют.';

  @override
  String get map_pinLabel => 'Метка';

  @override
  String get map_label => 'Подпись';

  @override
  String get map_pointOfInterest => 'Точка интереса';

  @override
  String get map_sendToContact => 'Отправить контакту';

  @override
  String get map_sendToChannel => 'Отправить в канал';

  @override
  String get map_noChannelsAvailable => 'Нет доступных каналов';

  @override
  String get map_publicLocationShare => 'Публичная передача местоположения';

  @override
  String map_publicLocationShareConfirm(String channelLabel) {
    return 'Вы собираетесь поделиться местоположением в $channelLabel. Этот канал публичный, и любой, у кого есть PSK, сможет его увидеть.';
  }

  @override
  String get map_connectToShareMarkers =>
      'Подключитесь к устройству, чтобы делиться метками';

  @override
  String get map_filterNodes => 'Фильтр нод';

  @override
  String get map_nodeTypes => 'Типы нод';

  @override
  String get map_chatNodes => 'Чат-ноды';

  @override
  String get map_repeaters => 'Репитеры';

  @override
  String get map_otherNodes => 'Другие ноды';

  @override
  String get map_showOverlaps => 'Перекрытия ключа повтора';

  @override
  String get map_keyPrefix => 'Префикс ключа';

  @override
  String get map_filterByKeyPrefix => 'Фильтр по префиксу ключа';

  @override
  String get map_publicKeyPrefix => 'Префикс публичного ключа';

  @override
  String get map_markers => 'Метки';

  @override
  String get map_showSharedMarkers => 'Показывать общие метки';

  @override
  String get map_showGuessedLocations =>
      'Отобразить предполагаемые места расположения узлов';

  @override
  String get map_showDiscoveryContacts => 'Показать контакты Discovery';

  @override
  String get map_guessedLocation => 'Угаданное место';

  @override
  String get map_lastSeenTime => 'Время последнего появления';

  @override
  String get map_sharedPin => 'Общая метка';

  @override
  String get map_sharedAt => 'Поделено';

  @override
  String get map_joinRoom => 'Присоединиться к комнате';

  @override
  String get map_manageRepeater => 'Управление репитером';

  @override
  String get map_tapToAdd => 'Нажимайте на узлы, чтобы добавить их в путь.';

  @override
  String get map_runTrace => 'Запустить трассировку пути';

  @override
  String get map_runTraceWithReturnPath => 'Вернуться обратно по тому же пути';

  @override
  String get map_removeLast => 'Удалить последний';

  @override
  String get map_pathTraceCancelled => 'Отмена трассировки пути';

  @override
  String get mapCache_title => 'Кэш офлайн-карты';

  @override
  String get mapCache_selectAreaFirst =>
      'Сначала выберите область для кэширования';

  @override
  String get mapCache_noTilesToDownload =>
      'Нет плиток для загрузки в этой области';

  @override
  String get mapCache_downloadTilesTitle => 'Загрузить плитки';

  @override
  String mapCache_downloadTilesPrompt(int count) {
    return 'Загрузить $count плиток для офлайн-использования?';
  }

  @override
  String get mapCache_downloadAction => 'Загрузить';

  @override
  String mapCache_cachedTiles(int count) {
    return 'Закэшировано $count плиток';
  }

  @override
  String mapCache_cachedTilesWithFailed(int downloaded, int failed) {
    return 'Закэшировано $downloaded плиток ($failed не загружено)';
  }

  @override
  String get mapCache_clearOfflineCacheTitle => 'Очистить офлайн-кэш';

  @override
  String get mapCache_clearOfflineCachePrompt =>
      'Удалить все закэшированные плитки карты?';

  @override
  String get mapCache_offlineCacheCleared => 'Офлайн-кэш очищен';

  @override
  String get mapCache_noAreaSelected => 'Область не выбрана';

  @override
  String get mapCache_cacheArea => 'Область кэширования';

  @override
  String get mapCache_useCurrentView => 'Использовать текущий вид';

  @override
  String get mapCache_zoomRange => 'Диапазон масштаба';

  @override
  String mapCache_estimatedTiles(int count) {
    return 'Оценочное количество плиток: $count';
  }

  @override
  String mapCache_downloadedTiles(int completed, int total) {
    return 'Загружено $completed из $total';
  }

  @override
  String get mapCache_downloadTilesButton => 'Загрузить плитки';

  @override
  String get mapCache_clearCacheButton => 'Очистить кэш';

  @override
  String mapCache_failedDownloads(int count) {
    return 'Неудачных загрузок: $count';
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
    return 'С $north, Ю $south, В $east, З $west';
  }

  @override
  String get time_justNow => 'Только что';

  @override
  String time_minutesAgo(int minutes) {
    return '$minutes мин назад';
  }

  @override
  String time_hoursAgo(int hours) {
    return '$hours ч назад';
  }

  @override
  String time_daysAgo(int days) {
    return '$days дн. назад';
  }

  @override
  String get time_hour => 'час';

  @override
  String get time_hours => 'часов';

  @override
  String get time_day => 'день';

  @override
  String get time_days => 'дней';

  @override
  String get time_week => 'неделя';

  @override
  String get time_weeks => 'недель';

  @override
  String get time_month => 'месяц';

  @override
  String get time_months => 'месяцев';

  @override
  String get time_minutes => 'минут';

  @override
  String get time_allTime => 'Всё время';

  @override
  String get dialog_disconnect => 'Отключиться';

  @override
  String get dialog_disconnectConfirm =>
      'Вы уверены, что хотите отключиться от этого устройства?';

  @override
  String get login_repeaterLogin => 'Вход в репитер';

  @override
  String get login_roomLogin => 'Вход на сервер комнат';

  @override
  String get login_password => 'Пароль';

  @override
  String get login_enterPassword => 'Введите пароль';

  @override
  String get login_savePassword => 'Сохранить пароль';

  @override
  String get login_savePasswordSubtitle =>
      'Пароль будет надёжно сохранён на этом устройстве';

  @override
  String get login_repeaterDescription =>
      'Введите пароль репитера для доступа к настройкам и статусу.';

  @override
  String get login_roomDescription =>
      'Введите пароль комнаты для доступа к настройкам и статусу.';

  @override
  String get login_routing => 'Маршрутизация';

  @override
  String get login_routingMode => 'Режим маршрутизации';

  @override
  String get login_autoUseSavedPath =>
      'Авто (использовать сохранённый маршрут)';

  @override
  String get login_forceFloodMode => 'Принудительный режим рассылки';

  @override
  String get login_managePaths => 'Управление маршрутами';

  @override
  String get login_login => 'Войти';

  @override
  String login_attempt(int current, int max) {
    return 'Попытка $current/$max';
  }

  @override
  String login_failed(String error) {
    return 'Ошибка входа: $error';
  }

  @override
  String get login_failedMessage =>
      'Не удалось войти. Либо пароль неверен, либо репитер недоступен.';

  @override
  String get login_failRadioOffline =>
      'Радио не подключено, поэтому вход не отправлен. Подключите радио и повторите попытку.';

  @override
  String get login_failSend =>
      'Радио не приняло запрос на вход. Переподключите его и повторите попытку.';

  @override
  String login_failNoAnswerPath(int hops, String option, String section) {
    return 'Нет ответа по сохранённому пути ($hops переходов). Возможно, он устарел: включите $section → $option и повторите. На неверный пароль ответа тоже нет.';
  }

  @override
  String get login_failRejected => 'Ретранслятор ответил и отклонил пароль.';

  @override
  String get login_failNoAnswerFlood =>
      'Нет ответа по флуду. Ретранслятор может быть вне зоны, выключен или занят, либо пароль неверный (на него ретрансляторы не отвечают). Попробуйте ближе.';

  @override
  String get common_reload => 'Обновить';

  @override
  String get common_clear => 'Очистить';

  @override
  String get path_currentPathLabel => 'Текущий маршрут';

  @override
  String get path_noRepeatersFound => 'Репитеры или серверы комнат не найдены.';

  @override
  String get repeater_management => 'Управление репитером';

  @override
  String get room_management => 'Управление сервером комнат';

  @override
  String get repeater_guest => 'Информация о ретрансляторе';

  @override
  String get room_guest => 'Информация о сервере';

  @override
  String get repeater_managementTools => 'Инструменты управления';

  @override
  String get repeater_guestTools => 'Инструменты для гостей';

  @override
  String get repeater_status => 'Статус';

  @override
  String get repeater_statusSubtitle =>
      'Просмотр статуса, статистики и соседей репитера';

  @override
  String get repeater_telemetry => 'Телеметрия';

  @override
  String get repeater_telemetrySubtitle =>
      'Просмотр телеметрии датчиков и системной статистики';

  @override
  String get repeater_cli => 'CLI';

  @override
  String get repeater_cliSubtitle => 'Отправка команд репитеру';

  @override
  String get repeater_neighbors => 'Соседи';

  @override
  String get repeater_neighborsSubtitle => 'Просмотр соседей на нулевом хопе.';

  @override
  String get repeater_settings => 'Настройки';

  @override
  String get repeater_settingsSubtitle => 'Настройка параметров репитера';

  @override
  String get repeater_clockSyncAfterLogin =>
      'Синхронизация часов после входа в систему';

  @override
  String get repeater_clockSyncAfterLoginSubtitle =>
      'Автоматически отправлять сообщение \"синхронизация времени\" после успешной авторизации.';

  @override
  String repeater_cliLateReply(String command, String reply) {
    return 'Запоздалый ответ на «$command»: $reply';
  }

  @override
  String repeater_clockWrongNotice(String name) {
    return 'Часы $name идут неверно. Его объявления будут выглядеть старыми.';
  }

  @override
  String get repeater_clockSyncAction => 'Синхронизировать';

  @override
  String repeater_clockSyncDone(String name) {
    return 'Часы $name теперь совпадают с вашим телефоном.';
  }

  @override
  String repeater_clockAhead(String name) {
    return 'Часы $name спешат относительно телефона и не могут быть переведены назад.';
  }

  @override
  String repeater_clockSyncFailed(String name) {
    return 'Не удалось установить часы $name. Попробуйте Настройки → Синхронизировать время сейчас.';
  }

  @override
  String get repeater_statusTitle => 'Статус репитера';

  @override
  String get repeater_routingMode => 'Режим маршрутизации';

  @override
  String get repeater_refresh => 'Обновить';

  @override
  String get repeater_statusRequestTimeout => 'Время ожидания статуса истекло.';

  @override
  String repeater_errorLoadingStatus(String error) {
    return 'Ошибка загрузки статуса: $error';
  }

  @override
  String get repeater_systemInformation => 'Системная информация';

  @override
  String get repeater_battery => 'Батарея';

  @override
  String get repeater_clockAtLogin => 'Время (при входе)';

  @override
  String get repeater_uptime => 'Время работы';

  @override
  String get repeater_queueLength => 'Длина очереди';

  @override
  String get repeater_debugFlags => 'Флаги отладки';

  @override
  String get repeater_radioStatistics => 'Радиостатистика';

  @override
  String get repeater_lastRssi => 'Последний RSSI';

  @override
  String get repeater_lastSnr => 'Последний SNR';

  @override
  String get repeater_noiseFloor => 'Уровень шума';

  @override
  String get repeater_txAirtime => 'Время эфира (передача)';

  @override
  String get repeater_rxAirtime => 'Время эфира (приём)';

  @override
  String get repeater_chanUtil => 'Использование канала';

  @override
  String get repeater_packetStatistics => 'Статистика пакетов';

  @override
  String get repeater_sent => 'Отправлено';

  @override
  String get repeater_received => 'Получено';

  @override
  String get repeater_duplicates => 'Дубликаты';

  @override
  String repeater_daysHoursMinsSecs(
    int days,
    int hours,
    int minutes,
    int seconds,
  ) {
    return '$days дн. $hoursч $minutesм $secondsс';
  }

  @override
  String repeater_packetTxTotal(int total, String flood, String direct) {
    return 'Всего: $total, Рассылка: $flood, Прямые: $direct';
  }

  @override
  String repeater_packetRxTotal(int total, String flood, String direct) {
    return 'Всего: $total, Рассылка: $flood, Прямые: $direct';
  }

  @override
  String repeater_duplicatesFloodDirect(String flood, String direct) {
    return 'Рассылка: $flood, Прямые: $direct';
  }

  @override
  String repeater_duplicatesTotal(int total) {
    return 'Всего: $total';
  }

  @override
  String get repeater_settingsTitle => 'Настройки репитера';

  @override
  String get repeater_basicSettings => 'Основные настройки';

  @override
  String get repeater_repeaterName => 'Имя репитера';

  @override
  String get repeater_repeaterNameHelper => 'Отображаемое имя этого репитера';

  @override
  String get repeater_adminPassword => 'Пароль администратора';

  @override
  String get repeater_adminPasswordHelper => 'Пароль с полным доступом';

  @override
  String get repeater_guestPassword => 'Гостевой пароль';

  @override
  String get repeater_guestPasswordHelper =>
      'Пароль для доступа только для чтения';

  @override
  String get repeater_radioSettings => 'Настройки радио';

  @override
  String get repeater_frequencyMhz => 'Частота (МГц)';

  @override
  String get repeater_frequencyHelper => '420–450 / 902–928 МГц';

  @override
  String get repeater_txPower => 'Мощность передачи';

  @override
  String get repeater_txPowerHelper => '1–30 дБм';

  @override
  String get repeater_bandwidth => 'Полоса пропускания';

  @override
  String get repeater_spreadingFactor => 'Коэффициент расширения';

  @override
  String get repeater_codingRate => 'Коэффициент кодирования';

  @override
  String get repeater_locationSettings => 'Настройки местоположения';

  @override
  String get repeater_latitude => 'Широта';

  @override
  String get repeater_latitudeHelper =>
      'В десятичных градусах (напр., 37.7749)';

  @override
  String get repeater_longitude => 'Долгота';

  @override
  String get repeater_longitudeHelper =>
      'В десятичных градусах (напр., -122.4194)';

  @override
  String get repeater_features => 'Функции';

  @override
  String get repeater_packetForwarding => 'Пересылка пакетов';

  @override
  String get repeater_packetForwardingSubtitle =>
      'Разрешить репитеру пересылать пакеты';

  @override
  String get repeater_guestAccess => 'Гостевой доступ';

  @override
  String get repeater_guestAccessSubtitle =>
      'Разрешить гостевой доступ только для чтения';

  @override
  String get repeater_privacyMode => 'Режим конфиденциальности';

  @override
  String get repeater_privacyModeSubtitle =>
      'Скрывать имя/местоположение в оповещениях';

  @override
  String get repeater_advertisementSettings => 'Настройки анонсирования';

  @override
  String get repeater_localAdvertInterval => 'Интервал локальных анонсирований';

  @override
  String repeater_localAdvertIntervalMinutes(int minutes) {
    return '$minutes минут';
  }

  @override
  String get repeater_floodAdvertInterval =>
      'Интервал анонсирований рассылкой (flood)';

  @override
  String repeater_floodAdvertIntervalHours(int hours) {
    return '$hours часов';
  }

  @override
  String get repeater_encryptedAdvertInterval =>
      'Интервал зашифрованных анонсирований';

  @override
  String get repeater_dangerZone => 'Опасная зона';

  @override
  String get repeater_rebootRepeater => 'Перезагрузить репитер';

  @override
  String get repeater_rebootRepeaterSubtitle =>
      'Перезапустить устройство репитера';

  @override
  String get repeater_rebootRepeaterConfirm =>
      'Вы уверены, что хотите перезагрузить этот репитер?';

  @override
  String get repeater_regenerateIdentityKey => 'Пересоздать ключ идентификации';

  @override
  String get repeater_regenerateIdentityKeySubtitle =>
      'Сгенерировать новую пару публичного/приватного ключей';

  @override
  String get repeater_regenerateIdentityKeyConfirm =>
      'Это создаст новую идентичность для репитера. Продолжить?';

  @override
  String get repeater_eraseFileSystem => 'Стереть файловую систему';

  @override
  String get repeater_eraseFileSystemSubtitle =>
      'Отформатировать файловую систему репитера';

  @override
  String get repeater_eraseFileSystemConfirm =>
      'ВНИМАНИЕ: это удалит все данные на репитере. Действие нельзя отменить!';

  @override
  String get repeater_eraseSerialOnly =>
      'Очистка доступна только через последовательную консоль.';

  @override
  String repeater_commandSent(String command) {
    return 'Команда отправлена: $command';
  }

  @override
  String repeater_errorSendingCommand(String error) {
    return 'Ошибка отправки команды: $error';
  }

  @override
  String get repeater_confirm => 'Подтвердить';

  @override
  String get repeater_settingsSaved => 'Настройки успешно сохранены';

  @override
  String get repeater_settingsConfirmed =>
      'Настройки сохранены и подтверждены ретранслятором';

  @override
  String repeater_settingsUnconfirmed(int count) {
    return 'Настройки сохранены, но $count не удалось прочитать обратно для проверки';
  }

  @override
  String repeater_readBackMismatch(String key, String value) {
    return '$key читается как $value';
  }

  @override
  String get repeater_rxGain => 'Увеличенная эффективность RX';

  @override
  String get repeater_rxGainHelper =>
      'Более высокая чувствительность, больший ток потребления (только для SX1262/SX1268)';

  @override
  String get repeater_refreshRxGain => 'Обновите усиление RX';

  @override
  String get repeater_multiAcks => 'Несколько подтверждений';

  @override
  String get repeater_multiAcksSubtitle =>
      'Обеспечьте доставку сообщений по нескольким каналам для повышения эффективности.';

  @override
  String get repeater_refreshMultiAcks => 'Обновление нескольких подтверждений';

  @override
  String get repeater_networkHealth => 'Состояние сети';

  @override
  String get repeater_loopDetect => 'Обнаружение циклов';

  @override
  String get repeater_loopDetectHelper =>
      'Создайте пакеты данных, которые выглядят как циклы маршрутизации.';

  @override
  String get repeater_loopDetectOff => 'Отключено';

  @override
  String get repeater_loopDetectMinimal => 'Минимальный';

  @override
  String get repeater_loopDetectModerate => 'Умеренный';

  @override
  String get repeater_loopDetectStrict => 'Строгий';

  @override
  String get repeater_dutyCycle => 'Цикл работы';

  @override
  String get repeater_dutyCycleHelper =>
      'Максимальный процент времени, выделенного на трансляцию.';

  @override
  String repeater_dutyCyclePercent(int percent) {
    return '$percent%';
  }

  @override
  String get repeater_ownerInfo => 'Информация о операторе';

  @override
  String get repeater_ownerInfoHelper =>
      'Общая метаинформация для этого ретранслятора';

  @override
  String get repeater_refreshOwnerInfo => 'Обновить информацию о операторе';

  @override
  String get repeater_floodMax =>
      'Максимальное количество прыжков при наводнении';

  @override
  String get repeater_floodMaxHelper =>
      'Максимальное количество пакетов, которые могут быть отправлены в одном потоке (0-64)';

  @override
  String get repeater_advancedSettings => 'Продвинутый';

  @override
  String get repeater_advancedSettingsSubtitle =>
      'Регуляторы для опытных операторов';

  @override
  String get repeater_pathHashMode => 'Режим хеширования пути';

  @override
  String get repeater_pathHashModeHelper =>
      'Байты, используемые для кодирования идентификатора этого ретранслятора в тегах flood-маршрута/обнаружения циклов. 0 = 1 байт (256 идентификаторов, до 64 переходов), 1 = 2 байта (65 000 идентификаторов, до 32 переходов), 2 = 3 байта (16 миллионов идентификаторов, до 21 перехода). Прошивки до v1.14 всегда использовали 1-байтовые маршруты; v1.14 и новее можно настроить на 2- или 3-байтовые маршруты.';

  @override
  String get repeater_keySettings => 'Изменить ключи идентичности';

  @override
  String get repeater_keySettingsSubtitle =>
      'Измените пару публичных/частных ключей';

  @override
  String get repeater_prvKey => 'Личный ключ';

  @override
  String get repeater_prvKeyHelper =>
      'Для повторителя генерируется новый приватный ключ — шестнадцатеричная строка из 128 символов.';

  @override
  String get repeater_generatePrvKey => 'Сгенерируйте случайный ключ-пару';

  @override
  String get repeater_stopGeneratingPrvKey => 'Прервать поиск ключной пары';

  @override
  String get repeater_pubKey => 'Публичный ключ';

  @override
  String get repeater_pubKeyHelper =>
      'Это публичный ключ, который соответствует сгенерированному приватному ключу. Вы не можете установить его напрямую.';

  @override
  String get repeater_pubKeyPrefix => 'Желаемый префикс';

  @override
  String repeater_pubKeyPrefixHelper(int tries) {
    return 'Найдите публичный ключ, начинающийся этими шестнадцатеричными цифрами. Ожидаемое количество попыток: $tries.';
  }

  @override
  String get repeater_txDelay => 'Задержка в работе системы Flood TX';

  @override
  String get repeater_txDelayHelper =>
      'Передача с увеличенным интервалом для трафика во время наводнения, в качестве коэффициента, умножающего время передачи пакета (от 0 до 2, по умолчанию 0,5). Более высокое значение означает меньшее количество столкновений, но более медленную передачу.';

  @override
  String get repeater_directTxDelay => 'Прямая задержка сигнала TX';

  @override
  String get repeater_directTxDelayHelper =>
      'Передача промежуточных данных для прямого (немассового) трафика, в качестве коэффициента, равного времени передачи пакета (от 0 до 2, по умолчанию 0,3).';

  @override
  String get repeater_intThresh => 'Пороговое значение помех';

  @override
  String get repeater_intThreshHelper =>
      'Порог устанавливается для калибровки уровня шума радио, чтобы оно отсеивало помехи, превышающие этот уровень. Значение \"0\" означает отключение – используйте только в случае, если вы наблюдаете ошибки при приеме сигнала в шумном диапазоне.';

  @override
  String get repeater_agcResetInterval => 'Интервал сброса AGC';

  @override
  String get repeater_agcResetIntervalHelper =>
      'Как часто следует сбрасывать автоматическую регулировку усиления радио, чтобы вернуться к нормальному состоянию после заклинивания? Интервал сброса составляет несколько секунд, кратный 4. Отключение периодического сброса осуществляется с помощью параметра 0.';

  @override
  String get repeater_actionsTitle => 'Действия';

  @override
  String get repeater_sendAdvert => 'Отправить объявление о наводнении';

  @override
  String get repeater_sendAdvertSubtitle =>
      'Разместите рекламу о наводнении в эфире по всей сети.';

  @override
  String get repeater_sendAdvertZeroHop =>
      'Опубликуйте рекламу, не требующую промежуточного распространения.';

  @override
  String get repeater_sendAdvertZeroHopSubtitle =>
      'Разместите рекламу, распространяемую одним способом (без использования ретрансляторов).';

  @override
  String get repeater_clockSync => 'Синхронизировать время сейчас';

  @override
  String get repeater_clockSyncSubtitle =>
      'Установите время на вашем телефоне, чтобы оно совпадало со временем ретранслятора.';

  @override
  String repeater_actionSucceeded(String action) {
    return '$action succeeded';
  }

  @override
  String repeater_actionFailed(String action, String error) {
    return '$action failed: $error';
  }

  @override
  String get repeater_settingsSavedRebootNeeded =>
      'Настройки сохранены — перезагрузите ретранслятор, чтобы применить их.';

  @override
  String repeater_settingsPartialFailure(String failures) {
    return 'Некоторые настройки не удалось применить: $failures';
  }

  @override
  String repeater_errorSavingSettings(String error) {
    return 'Ошибка сохранения настроек: $error';
  }

  @override
  String get repeater_refreshBasicSettings => 'Обновить основные настройки';

  @override
  String get repeater_refreshRadioSettings => 'Обновить настройки радио';

  @override
  String get repeater_refreshTxPower => 'Обновить мощность передачи';

  @override
  String get repeater_refreshPacketForwarding => 'Обновить пересылку пакетов';

  @override
  String get repeater_refreshGuestAccess => 'Обновить гостевой доступ';

  @override
  String get repeater_refreshPrivacyMode => 'Обновить режим конфиденциальности';

  @override
  String repeater_refreshed(String label) {
    return '$label обновлён';
  }

  @override
  String repeater_errorRefreshing(String label) {
    return 'Ошибка обновления $label';
  }

  @override
  String get repeater_cliTitle => 'CLI репитера';

  @override
  String get repeater_debugNextCommand => 'Отладка следующей команды';

  @override
  String get repeater_commandHelp => 'Справка по командам';

  @override
  String get repeater_clearHistory => 'Очистить историю';

  @override
  String get repeater_noCommandsSent => 'Команды ещё не отправлялись';

  @override
  String get repeater_typeCommandOrUseQuick =>
      'Введите команду ниже или используйте быстрые команды';

  @override
  String get repeater_enterCommandHint => 'Введите команду...';

  @override
  String get repeater_previousCommand => 'Предыдущая команда';

  @override
  String get repeater_nextCommand => 'Следующая команда';

  @override
  String get repeater_enterCommandFirst => 'Сначала введите команду';

  @override
  String get repeater_cliCommandFrameTitle => 'Фрейм CLI-команды';

  @override
  String repeater_cliCommandError(String error) {
    return 'Ошибка: $error';
  }

  @override
  String get repeater_cliQuickGetName => 'Получить имя';

  @override
  String get repeater_cliQuickGetRadio => 'Получить радио';

  @override
  String get repeater_cliQuickGetTx => 'Получить TX';

  @override
  String get repeater_cliQuickNeighbors => 'Соседи';

  @override
  String get repeater_cliQuickVersion => 'Версия';

  @override
  String get repeater_cliQuickAdvertise => 'Анонсировать';

  @override
  String get repeater_cliQuickClock => 'Время';

  @override
  String get repeater_cliQuickClockSync => 'Синхронизация часов';

  @override
  String get repeater_cliQuickDiscovery => 'Обнаружить Соседей';

  @override
  String get repeater_cliHelpAdvert => 'Отправляет пакет анонсирования';

  @override
  String get repeater_cliHelpReboot =>
      'Перезагружает устройство. (обычно вы получите «Тайм-аут» — это нормально)';

  @override
  String get repeater_cliHelpClock =>
      'Показывает текущее время по часам устройства.';

  @override
  String get repeater_cliHelpPassword =>
      'Устанавливает новый пароль администратора для устройства.';

  @override
  String get repeater_cliHelpVersion =>
      'Показывает версию устройства и дату сборки прошивки.';

  @override
  String get repeater_cliHelpClearStats =>
      'Сбрасывает различные счётчики статистики в ноль.';

  @override
  String get repeater_cliHelpSetAf =>
      'Устанавливает коэффициент времени в эфире.';

  @override
  String get repeater_cliHelpSetTx =>
      'Устанавливает мощность передачи LoRa в дБм. (требуется перезагрузка)';

  @override
  String get repeater_cliHelpSetRepeat =>
      'Включает или отключает роль репитера для этой ноды.';

  @override
  String get repeater_cliHelpSetAllowReadOnly =>
      '(Сервер комнат) Если «on», то вход без пароля разрешён, но публиковать в комнату нельзя (только чтение)';

  @override
  String get repeater_cliHelpSetFloodMax =>
      'Устанавливает максимальное число хопов для входящих пакетов в режиме рассылки (если >= макс., пакет не пересылается)';

  @override
  String get repeater_cliHelpSetIntThresh =>
      'Устанавливает порог интерференции (в дБ). По умолчанию 14. Установите 0, чтобы отключить обнаружение помех.';

  @override
  String get repeater_cliHelpSetAgcResetInterval =>
      'Устанавливает интервал сброса автоматической регулировки усиления. Установите 0, чтобы отключить.';

  @override
  String get repeater_cliHelpSetMultiAcks =>
      'Включает или отключает функцию «двойных ACK».';

  @override
  String get repeater_cliHelpSetAdvertInterval =>
      'Устанавливает интервал (в минутах) отправки локального (нулевой хоп) анонсирования. Установите 0, чтобы отключить.';

  @override
  String get repeater_cliHelpSetFloodAdvertInterval =>
      'Устанавливает интервал (в часах) отправки анонсирований рассылкой. Установите 0, чтобы отключить.';

  @override
  String get repeater_cliHelpSetGuestPassword =>
      'Устанавливает/обновляет гостевой пароль. (для репитеров гости могут отправлять запрос «Get Stats»)';

  @override
  String get repeater_cliHelpSetName => 'Устанавливает имя в оповещениях.';

  @override
  String get repeater_cliHelpSetLat =>
      'Устанавливает широту для карты в оповещениях. (десятичные градусы)';

  @override
  String get repeater_cliHelpSetLon =>
      'Устанавливает долготу для карты в оповещениях. (десятичные градусы)';

  @override
  String get repeater_cliHelpSetRadio =>
      'Устанавливает полностью новые параметры радио и сохраняет их в настройки. Требуется команда «reboot» для применения.';

  @override
  String get repeater_cliHelpSetRxDelay =>
      'Устанавливает (экспериментально) базовую задержку (>1 для эффекта) для принятых пакетов на основе качества сигнала. Установите 0, чтобы отключить.';

  @override
  String get repeater_cliHelpSetTxDelay =>
      'Устанавливает множитель времени в эфире для пакета в режиме рассылки и применяет случайную задержку перед пересылкой (чтобы уменьшить коллизии).';

  @override
  String get repeater_cliHelpSetDirectTxDelay =>
      'То же, что txdelay, но для случайной задержки пересылки пакетов в прямом режиме.';

  @override
  String get repeater_cliHelpSetBridgeEnabled => 'Включить/выключить мост.';

  @override
  String get repeater_cliHelpSetBridgeDelay =>
      'Установить задержку перед ретрансляцией пакетов.';

  @override
  String get repeater_cliHelpSetBridgeSource =>
      'Выбрать, будет ли мост ретранслировать полученные или отправленные пакеты.';

  @override
  String get repeater_cliHelpSetBridgeBaud =>
      'Установить скорость последовательного соединения для мостов RS232.';

  @override
  String get repeater_cliHelpSetBridgeSecret =>
      'Установить секрет моста для мостов ESP-NOW.';

  @override
  String get repeater_cliHelpSetAdcMultiplier =>
      'Устанавливает пользовательский коэффициент коррекции напряжения батареи (поддерживается только на некоторых платах).';

  @override
  String get repeater_cliHelpTempRadio =>
      'Устанавливает временные параметры радио на заданное число минут, затем возвращает исходные. (НЕ сохраняется в настройки).';

  @override
  String get repeater_cliHelpSetPerm =>
      'Изменяет ACL. Удаляет запись (по префиксу публичного ключа), если «permissions» равен нулю. Добавляет новую запись, если указан полный ключ и он отсутствует в ACL. Обновляет запись по совпадению префикса. Биты прав зависят от роли прошивки, но младшие 2 бита: 0 (Гость), 1 (Только чтение), 2 (Чтение/запись), 3 (Админ)';

  @override
  String get repeater_cliHelpGetBridgeType =>
      'Получает тип моста: none, rs232, espnow';

  @override
  String get repeater_cliHelpLogStart =>
      'Начинает запись пакетов в файловую систему.';

  @override
  String get repeater_cliHelpLogStop =>
      'Останавливает запись пакетов в файловую систему.';

  @override
  String get repeater_cliHelpLogErase =>
      'Удаляет журналы пакетов из файловой системы.';

  @override
  String get repeater_cliHelpNeighbors =>
      'Показывает список других репитеров, услышанных через оповещения нулевого хопа. Каждая строка: префикс-id-в-hex:временная-метка:snr×4';

  @override
  String get repeater_cliHelpNeighborRemove =>
      'Удаляет первую подходящую запись (по префиксу публичного ключа в hex) из списка соседей.';

  @override
  String get repeater_cliHelpRegion =>
      '(только через последовательный порт) Показывает все определённые регионы и текущие права на рассылку.';

  @override
  String get repeater_cliHelpRegionLoad =>
      'ПРИМЕЧАНИЕ: это специальная многострочная команда. Каждая следующая строка — имя региона (с отступом пробелами для указания иерархии, минимум один пробел). Завершается пустой строкой.';

  @override
  String get repeater_cliHelpRegionGet =>
      'Ищет регион по префиксу имени (или «*» для глобальной области). Отвечает: «-> имя-региона (родитель) \'F\'»';

  @override
  String get repeater_cliHelpRegionPut =>
      'Добавляет или обновляет определение региона с заданным именем.';

  @override
  String get repeater_cliHelpRegionRemove =>
      'Удаляет определение региона с заданным именем. (должно точно совпадать и не иметь дочерних регионов)';

  @override
  String get repeater_cliHelpRegionAllowf =>
      'Разрешает рассылку («F»lood) для заданного региона. («*» для глобальной/устаревшей области)';

  @override
  String get repeater_cliHelpRegionDenyf =>
      'Запрещает рассылку («F»lood) для заданного региона. (НЕ рекомендуется для глобальной области!)';

  @override
  String get repeater_cliHelpRegionHome =>
      'Показывает текущий «домашний» регион. (Пока не используется, зарезервировано на будущее)';

  @override
  String get repeater_cliHelpRegionHomeSet =>
      'Устанавливает «домашний» регион.';

  @override
  String get repeater_cliHelpRegionSave =>
      'Сохраняет список/карту регионов в память.';

  @override
  String get repeater_cliHelpGps =>
      'Показывает статус GPS. Если GPS выключен — отвечает только «off». Если включён — показывает статус, фиксацию, количество спутников.';

  @override
  String get repeater_cliHelpGpsOnOff => 'Переключает состояние питания GPS.';

  @override
  String get repeater_cliHelpGpsSync =>
      'Синхронизирует время ноды с часами GPS.';

  @override
  String get repeater_cliHelpGpsSetLoc =>
      'Устанавливает позицию ноды по координатам GPS и сохраняет в настройки.';

  @override
  String get repeater_cliHelpGpsAdvert =>
      'Показывает конфигурацию передачи местоположения в анонсированиях:\n- none: не включать местоположение\n- share: передавать GPS-координаты (из SensorManager)\n- prefs: передавать координаты из настроек';

  @override
  String get repeater_cliHelpGpsAdvertSet =>
      'Устанавливает конфигурацию передачи местоположения.';

  @override
  String get repeater_commandsListTitle => 'Список команд';

  @override
  String get repeater_commandsListNote =>
      'ПРИМЕЧАНИЕ: для большинства команд «set ...» существуют соответствующие команды «get ...».';

  @override
  String get repeater_general => 'Общие';

  @override
  String get repeater_settingsCategory => 'Настройки';

  @override
  String get repeater_bridge => 'Мост';

  @override
  String get repeater_logging => 'Журналирование';

  @override
  String get repeater_neighborsRepeaterOnly => 'Соседи (только для репитеров)';

  @override
  String get repeater_regionManagementRepeaterOnly =>
      'Управление регионами (только для репитеров)';

  @override
  String get repeater_regionNote =>
      'Команды регионов введены для управления определениями регионов и правами доступа.';

  @override
  String get repeater_gpsManagement => 'Управление GPS';

  @override
  String get repeater_gpsNote =>
      'Команда gps введена для управления параметрами, связанными с местоположением.';

  @override
  String get repeater_getCategory => 'Получить значения';

  @override
  String get repeater_powerMgmt => 'Управление энергопотреблением';

  @override
  String get repeater_sensors => 'Датчики';

  @override
  String get repeater_cliHelpPowerOff =>
      'Отключает устройство. (ожидается отсутствие ответа).';

  @override
  String get repeater_cliHelpClkReboot =>
      'Сбрасывает часы до известной эпохи и перезапускает устройство.';

  @override
  String get repeater_cliHelpAdvertZeroHop =>
      'Отправляет рекламу, распространяемую только среди ближайших соседей (без промежуточных узлов).';

  @override
  String get repeater_cliHelpStartOta =>
      'Запускает обновление прошивки по воздуху на поддерживаемых устройствах.';

  @override
  String get repeater_cliHelpTime =>
      'Устанавливает время устройства в соответствии с заданными секундами от начала эпохи Unix. Время не может сброситься назад.';

  @override
  String get repeater_cliHelpBoard =>
      'Отображает информацию о производителе платы / идентификатор аппаратного обеспечения.';

  @override
  String get repeater_cliHelpDiscoverNeighbors =>
      'Отправляет запрос на обнаружение соседних узлов. (Только для ретранслятора)';

  @override
  String get repeater_cliHelpPowersaving =>
      'Показывает, включен ли режим экономии энергии.';

  @override
  String get repeater_cliHelpPowersavingOnOff =>
      'Включает или выключает режим экономии энергии (если он поддерживается).';

  @override
  String get repeater_cliHelpErase =>
      '(Только для серийного использования) Форматирует файловую систему устройства. Удаляет все настройки и контакты.';

  @override
  String get repeater_cliHelpSetDutyCycle =>
      'Устанавливает максимальный допустимый цикл передачи данных в процентах (от 1 до 100). Внутренне корректирует коэффициент времени передачи.';

  @override
  String get repeater_cliHelpSetPrvKey =>
      '(Только для серийного использования) Заменяет приватный ключ, идентифицирующий устройство. Требуется перезагрузка для применения. Генерирует новый публичный ключ.';

  @override
  String get repeater_cliHelpSetRadioRxGain =>
      '(Только для SX126x) Переключает усиление RX для повышения чувствительности при больших токах потребления.';

  @override
  String get repeater_cliHelpSetOwnerInfo =>
      'Указывает строку с контактной информацией владельца, которая должна быть включена в объявления. Используйте \'|\' для переносов строк.';

  @override
  String get repeater_cliHelpSetPathHashMode =>
      'Устанавливает режим хеширования пути. 0 = устаревший, 1 = стандартный, 2 = строгий. Влияет на то, как определяются маршруты.';

  @override
  String get repeater_cliHelpSetLoopDetect =>
      'Устанавливает чувствительность обнаружения циклов маршрутизации: \"выключено\", \"минимальная\", \"умеренная\" или \"строгая\".';

  @override
  String get repeater_cliHelpSetFreq =>
      '(Только для настройки) Быстро устанавливает только частоту. Требуется перезагрузка. Рекомендуется использовать функцию \"настройка радио\" для полного набора параметров.';

  @override
  String get repeater_cliHelpSetBridgeChannel =>
      '(Только для моста ESPNow) Устанавливает канал Wi-Fi (от 1 до 14), используемый мостом.';

  @override
  String get repeater_cliHelpGetName => 'Отображает имя настроенного узла.';

  @override
  String get repeater_cliHelpGetRole =>
      'Отображает роль прошивки (ретранслятор, сервер для комнаты и т.д.).';

  @override
  String get repeater_cliHelpGetPublicKey =>
      'Отображает открытый ключ устройства.';

  @override
  String get repeater_cliHelpGetPrvKey =>
      '(Только для серийного использования) Отображает приватный ключ устройства. Рассматривайте его как секретную информацию.';

  @override
  String get repeater_cliHelpGetRepeat =>
      'Отображает, включена ли функция перенаправления пакетов (функция ретранслятора) или нет.';

  @override
  String get repeater_cliHelpGetTx =>
      'Отображает текущую мощность передатчика в дБм.';

  @override
  String get repeater_cliHelpGetFreq =>
      'Отображает настроенную частоту радиосигнала в мегагерцах.';

  @override
  String get repeater_cliHelpGetRadio =>
      'Отображает все параметры радиосигнала: частоту, полосу пропускания, коэффициент модуляции, скорость кодирования.';

  @override
  String get repeater_cliHelpGetRadioRxGain =>
      '(Только для SX126x) Отображает состояние усиления сигнала на входе RX.';

  @override
  String get repeater_cliHelpGetAf =>
      'Отображает текущий коэффициент времени эфира.';

  @override
  String get repeater_cliHelpGetDutyCycle =>
      'Отображает текущий допустимый цикл работы в процентах.';

  @override
  String get repeater_cliHelpGetIntThresh =>
      'Отображает порог помех в децибелах.';

  @override
  String get repeater_cliHelpGetAgcResetInterval =>
      'Отображает интервал сброса автоматической регулировки усиления в секундах.';

  @override
  String get repeater_cliHelpGetMultiAcks =>
      'Показывает, включен ли режим двойной подтверждения (1) или выключен (0).';

  @override
  String get repeater_cliHelpGetAllowReadOnly =>
      'Отображает, разрешен ли доступ для чтения только для гостей.';

  @override
  String get repeater_cliHelpGetAdvertInterval =>
      'Отображает продолжительность рекламного блока в минутах.';

  @override
  String get repeater_cliHelpGetFloodAdvertInterval =>
      'Отображает интервал времени показа рекламного ролика в часах.';

  @override
  String get repeater_cliHelpGetGuestPassword =>
      'Отображает установленный пароль для гостя.';

  @override
  String get repeater_cliHelpGetLat => 'Отображает заданную широту.';

  @override
  String get repeater_cliHelpGetLon => 'Отображает заданную долготу.';

  @override
  String get repeater_cliHelpGetRxDelay =>
      'Отображает базовое значение задержки.';

  @override
  String get repeater_cliHelpGetTxDelay =>
      'Отображает коэффициент задержки при работе в режиме затопления.';

  @override
  String get repeater_cliHelpGetDirectTxDelay =>
      'Отображает коэффициент задержки в режиме прямого подключения.';

  @override
  String get repeater_cliHelpGetFloodMax =>
      'Отображает максимальное количество переходов при затоплении.';

  @override
  String get repeater_cliHelpGetOwnerInfo =>
      'Отображает строку с контактной информацией владельца.';

  @override
  String get repeater_cliHelpGetPathHashMode =>
      'Отображает режим работы с хэшем пути (0/1/2).';

  @override
  String get repeater_cliHelpGetLoopDetect =>
      'Отображает чувствительность к обнаружению циклов.';

  @override
  String get repeater_cliHelpGetAcl =>
      '(Только для серий) Перечисляет записи управления доступом на ретрансляторе.';

  @override
  String get repeater_cliHelpGetBridgeEnabled =>
      'Показывает, включена ли функция моста.';

  @override
  String get repeater_cliHelpGetBridgeDelay =>
      'Отображает задержку в миллисекундах.';

  @override
  String get repeater_cliHelpGetBridgeSource =>
      'Отображает, какие пакеты RX или TX передаются через мост.';

  @override
  String get repeater_cliHelpGetBridgeBaud =>
      '(Только для интерфейса RS232) Отображает скорость передачи данных на интерфейсе RS232.';

  @override
  String get repeater_cliHelpGetBridgeChannel =>
      '(Только для моста ESPNow) Отображает канал WiFi, используемый мостом.';

  @override
  String get repeater_cliHelpGetBridgeSecret =>
      '(Только для моста ESPNow) Отображает общий секрет, используемый мостом.';

  @override
  String get repeater_cliHelpGetBootloaderVer =>
      '(Только для NRF52) Отображает версию загрузчика.';

  @override
  String get repeater_cliHelpGetAdcMultiplier =>
      'Отображает коэффициент умножения аналого-цифрового преобразователя (масштабирование напряжения от батареи).';

  @override
  String get repeater_cliHelpGetPwrMgtSupport =>
      'Сообщает, есть ли у совета поддержки функций управления питанием.';

  @override
  String get repeater_cliHelpGetPwrMgtSource =>
      'Отображает текущий источник питания: внешний или аккумулятор.';

  @override
  String get repeater_cliHelpGetPwrMgtBootReason =>
      'Отображает последние причины сброса и выключения.';

  @override
  String get repeater_cliHelpGetPwrMgtBootMv =>
      'Отображает напряжение батареи при запуске системы в милливольтах (мВ).';

  @override
  String get repeater_cliHelpSensorGet =>
      'Считывает пользовательское значение для датчика по указанному ключу.';

  @override
  String get repeater_cliHelpSensorSet =>
      'Создает пользовательские настройки для датчика.';

  @override
  String get repeater_cliHelpSensorList =>
      'Перечисляет все пользовательские настройки датчиков, разбитые на страницы с возможностью указания начального индекса.';

  @override
  String get repeater_cliHelpRegionDefault =>
      'Отображает текущий область действия по умолчанию.';

  @override
  String get repeater_cliHelpRegionDefaultSet =>
      'Устанавливает значение региона по умолчанию. Используйте \"<null>\", чтобы сбросить значение.';

  @override
  String get repeater_cliHelpRegionListAllowed =>
      'Перечисляет регионы, где разрешено движение транспорта во время наводнений.';

  @override
  String get repeater_cliHelpRegionListDenied =>
      'Перечисляет регионы, где запрещено движение транспорта во время наводнений.';

  @override
  String get repeater_cliHelpStatsPackets =>
      '(Только для серийной версии) Отображает статистику на уровне пакетов.';

  @override
  String get repeater_cliHelpStatsRadio =>
      '(Только для серий) Отображает статистику радио.';

  @override
  String get repeater_cliHelpStatsCore =>
      '(Только для серийного оборудования) Отображает основные статистические данные прошивки.';

  @override
  String get telemetry_receivedData => 'Полученные телеметрические данные';

  @override
  String get telemetry_requestTimeout => 'Время ожидания телеметрии истекло.';

  @override
  String telemetry_errorLoading(String error) {
    return 'Ошибка загрузки телеметрии: $error';
  }

  @override
  String get telemetry_noData => 'Данные телеметрии недоступны.';

  @override
  String telemetry_channelTitle(int channel) {
    return 'Канал $channel';
  }

  @override
  String get telemetry_batteryLabel => 'Батарея';

  @override
  String get telemetry_voltageLabel => 'Напряжение';

  @override
  String get telemetry_mcuTemperatureLabel => 'Температура МК';

  @override
  String get telemetry_temperatureLabel => 'Температура';

  @override
  String get telemetry_currentLabel => 'Ток';

  @override
  String telemetry_batteryValue(int percent, String volts) {
    return '$percent% / $voltsВ';
  }

  @override
  String telemetry_voltageValue(String volts) {
    return '$voltsВ';
  }

  @override
  String telemetry_currentValue(String amps) {
    return '$ampsА';
  }

  @override
  String telemetry_temperatureValue(String celsius, String fahrenheit) {
    return '$celsius°C / $fahrenheit°F';
  }

  @override
  String get telemetry_digitalInputLabel => 'Цифровой вход';

  @override
  String get telemetry_digitalOutputLabel => 'Цифровой выход';

  @override
  String get telemetry_analogInputLabel => 'Аналоговый вход';

  @override
  String get telemetry_analogOutputLabel => 'Аналоговый выход';

  @override
  String get telemetry_genericLabel => 'Общий датчик';

  @override
  String get telemetry_luminosityLabel => 'Освещённость';

  @override
  String get telemetry_presenceLabel => 'Присутствие';

  @override
  String get telemetry_humidityLabel => 'Влажность';

  @override
  String get telemetry_accelerometerLabel => 'Акселерометр';

  @override
  String get telemetry_pressureLabel => 'Давление';

  @override
  String get telemetry_altitudeLabel => 'Высота';

  @override
  String get telemetry_frequencyLabel => 'Частота';

  @override
  String get telemetry_percentageLabel => 'Процент';

  @override
  String get telemetry_concentrationLabel => 'Концентрация';

  @override
  String get telemetry_powerLabel => 'Мощность';

  @override
  String get telemetry_distanceLabel => 'Расстояние';

  @override
  String get telemetry_energyLabel => 'Энергия';

  @override
  String get telemetry_directionLabel => 'Направление';

  @override
  String get telemetry_timeLabel => 'Время';

  @override
  String get telemetry_gyrometerLabel => 'Гирометр';

  @override
  String get telemetry_colourLabel => 'Цвет';

  @override
  String get telemetry_gpsLabel => 'GPS';

  @override
  String get telemetry_switchLabel => 'Переключатель';

  @override
  String get telemetry_polylineLabel => 'Полилиния';

  @override
  String telemetry_altitudeValue(String meters) {
    return '$meters м';
  }

  @override
  String telemetry_frequencyValue(String hertz) {
    return '$hertz Гц';
  }

  @override
  String telemetry_pressureValue(String hpa) {
    return '$hpa гПа';
  }

  @override
  String telemetry_luminosityValue(String lux) {
    return '$lux лк';
  }

  @override
  String telemetry_powerValue(String watts) {
    return '$watts Вт';
  }

  @override
  String telemetry_distanceValue(String meters) {
    return '$meters м';
  }

  @override
  String telemetry_energyValue(String kilowattHours) {
    return '$kilowattHours кВт⋅ч';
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
  String get telemetry_autoFetchQuantity => 'Количество запросов';

  @override
  String get telemetry_error => 'Не удалось получить данные';

  @override
  String get neighbors_receivedData => 'Полученные данные о соседях';

  @override
  String get neighbors_requestTimedOut =>
      'Время ожидания данных о соседях истекло.';

  @override
  String neighbors_errorLoading(String error) {
    return 'Ошибка загрузки соседей: $error';
  }

  @override
  String get neighbors_repeatersNeighbors => 'Соседи репитеров';

  @override
  String get neighbors_noData => 'Данные о соседях недоступны.';

  @override
  String neighbors_unknownContact(String pubkey) {
    return 'Неизвестный $pubkey';
  }

  @override
  String neighbors_heardAgo(String time) {
    return 'Слушал(а): $time назад';
  }

  @override
  String get channelPath_title => 'Путь пакета';

  @override
  String get channelPath_viewMap => 'Посмотреть на карте';

  @override
  String get channelPath_otherObservedPaths => 'Другие наблюдаемые пути';

  @override
  String get channelPath_repeaterHops => 'Хопы через репитеры';

  @override
  String get channelPath_noHopDetails =>
      'Детали хопов для этого пакета не предоставлены.';

  @override
  String get channelPath_sourceLabel => 'Источник';

  @override
  String get channelPath_sourceMqtt => 'MQTT';

  @override
  String get channelPath_viaMqttNoRfPath =>
      'Это сообщение пришло через MQTT. Ваше радио его не слышало, поэтому радиомаршрута от вашего радио нет.';

  @override
  String get channelPath_messageDetails => 'Детали сообщения';

  @override
  String get channelPath_senderLabel => 'Отправитель';

  @override
  String get channelPath_timeLabel => 'Время';

  @override
  String get channelPath_repeatsLabel => 'Повторы';

  @override
  String channelPath_pathLabel(int index) {
    return 'Путь $index';
  }

  @override
  String get channelPath_observedLabel => 'Наблюдаемый';

  @override
  String channelPath_observedPathTitle(int index, String hops) {
    return 'Наблюдаемый путь $index • $hops';
  }

  @override
  String get channelPath_noLocationData => 'Нет данных о местоположении';

  @override
  String channelPath_timeWithDate(int day, int month, String time) {
    return '$day/$month $time';
  }

  @override
  String channelPath_timeOnly(String time) {
    return '$time';
  }

  @override
  String get channelPath_unknownPath => 'Неизвестный';

  @override
  String get channelPath_floodPath => 'Рассылка';

  @override
  String get channelPath_directPath => 'Прямой';

  @override
  String channelPath_observedZeroOf(int total) {
    return '0 из $total хопов';
  }

  @override
  String channelPath_observedSomeOf(int observed, int total) {
    return '$observed из $total хопов';
  }

  @override
  String get channelPath_mapTitle => 'Карта пути';

  @override
  String get channelPath_noRepeaterLocations =>
      'Нет данных о местоположении репитеров для этого пути.';

  @override
  String channelPath_primaryPath(int index) {
    return 'Путь $index (Основной)';
  }

  @override
  String get channelPath_pathLabelTitle => 'Путь';

  @override
  String get channelPath_observedPathHeader => 'Наблюдаемый путь';

  @override
  String channelPath_selectedPathLabel(String label, String prefixes) {
    return '$label • $prefixes';
  }

  @override
  String get channelPath_noHopDetailsAvailable =>
      'Детали хопов для этого пакета недоступны.';

  @override
  String get channelPath_unknownRepeater => 'Неизвестный репитер';

  @override
  String get community_title => 'Сообщество';

  @override
  String get community_create => 'Создать сообщество';

  @override
  String get community_createDesc =>
      'Создать новое сообщество и поделиться через QR-код.';

  @override
  String get community_join => 'Присоединиться';

  @override
  String get community_joinTitle => 'Присоединиться к сообществу';

  @override
  String community_joinConfirmation(String name) {
    return 'Вы хотите присоединиться к сообществу  \"$name\"?';
  }

  @override
  String get community_scanQr => 'Сканировать QR-код сообщества';

  @override
  String get community_scanInstructions =>
      'Наведите камеру на QR-код сообщества';

  @override
  String get community_showQr => 'Показать QR-код';

  @override
  String get community_publicChannel => 'Публичный канал сообщества';

  @override
  String get community_hashtagChannel => 'Хэштег-канал сообщества';

  @override
  String get community_name => 'Имя сообщества';

  @override
  String get community_enterName => 'Введите имя сообщества';

  @override
  String community_created(String name) {
    return 'Сообщество \"$name\" создано';
  }

  @override
  String community_joined(String name) {
    return 'Присоединились к сообществу \"$name\"';
  }

  @override
  String get community_qrTitle => 'Поделиться сообществом';

  @override
  String community_qrInstructions(String name) {
    return 'Отсканируйте этот QR-код, чтобы присоединиться к \"$name\"';
  }

  @override
  String get community_hashtagPrivacyHint =>
      'Хэштег-каналы сообщества доступны только его участникам';

  @override
  String get community_invalidQrCode => 'Недопустимый QR-код сообщества';

  @override
  String get community_alreadyMember => 'Уже участник';

  @override
  String community_alreadyMemberMessage(String name) {
    return 'Вы уже участник сообщества \"$name\".';
  }

  @override
  String get community_addPublicChannel =>
      'Добавить публичный канал сообщества';

  @override
  String get community_addPublicChannelHint =>
      'Автоматически добавить публичный канал для этого сообщества';

  @override
  String get community_noCommunities =>
      'Вы ещё не присоединились ни к одному сообществу';

  @override
  String get community_scanOrCreate =>
      'Отсканируйте QR-код или создайте сообщество, чтобы начать';

  @override
  String get community_manageCommunities => 'Управление сообществами';

  @override
  String get community_delete => 'Покинуть сообщество';

  @override
  String community_deleteConfirm(String name) {
    return 'Покинуть \"$name\"?';
  }

  @override
  String community_deleteChannelsWarning(int count) {
    return 'Это также удалит $count канал(ов) и их сообщения.';
  }

  @override
  String community_deleted(String name) {
    return 'Покинули сообщество \"$name\"';
  }

  @override
  String get community_regenerateSecret => 'Пересоздать секрет';

  @override
  String community_regenerateSecretConfirm(String name) {
    return 'Пересоздать секретный ключ для \"$name\"? Все участники должны будут отсканировать новый QR-код для продолжения общения.';
  }

  @override
  String get community_regenerate => 'Пересоздать';

  @override
  String community_secretRegenerated(String name) {
    return 'Секрет пересоздан для \"$name\"';
  }

  @override
  String get community_updateSecret => 'Обновить секрет';

  @override
  String community_secretUpdated(String name) {
    return 'Секрет обновлён для \"$name\"';
  }

  @override
  String community_scanToUpdateSecret(String name) {
    return 'Отсканируйте новый QR-код, чтобы обновить секрет для \"$name\"';
  }

  @override
  String get community_addHashtagChannel => 'Добавить хэштег-канал сообщества';

  @override
  String get community_addHashtagChannelDesc =>
      'Добавить хэштег-канал для этого сообщества';

  @override
  String get community_selectCommunity => 'Выбрать сообщество';

  @override
  String get community_regularHashtag => 'Обычный хэштег';

  @override
  String get community_regularHashtagDesc =>
      'Публичный хэштег (любой может присоединиться)';

  @override
  String get community_communityHashtag => 'Хэштег сообщества';

  @override
  String get community_communityHashtagDesc =>
      'Доступен только участникам сообщества';

  @override
  String community_forCommunity(String name) {
    return 'Для $name';
  }

  @override
  String get listFilter_tooltip => 'Фильтр и сортировка';

  @override
  String get listFilter_sortBy => 'Сортировка по';

  @override
  String get listFilter_latestMessages => 'Последние сообщения';

  @override
  String get listFilter_heardRecently => 'Слышали недавно';

  @override
  String get listFilter_az => 'По алфавиту';

  @override
  String get listFilter_filters => 'Фильтры';

  @override
  String get listFilter_all => 'Все';

  @override
  String get listFilter_favorites => 'Избранное';

  @override
  String get listFilter_addToFavorites => 'Добавить в избранное';

  @override
  String get listFilter_removeFromFavorites => 'Удалить из избранного';

  @override
  String get listFilter_users => 'Пользователи';

  @override
  String get listFilter_repeaters => 'Репитеры';

  @override
  String get listFilter_roomServers => 'Серверы комнат';

  @override
  String get listFilter_unreadOnly => 'Только непрочитанные';

  @override
  String get listFilter_newGroup => 'Новая группа';

  @override
  String get traceCard_title => 'Карточка трассировки';

  @override
  String get traceCard_open => 'Поделиться карточкой трассировки';

  @override
  String traceCard_from(String name) {
    return 'От $name';
  }

  @override
  String traceCard_to(String name) {
    return 'К $name';
  }

  @override
  String traceCard_sentAt(String time) {
    return 'Отправлено $time';
  }

  @override
  String traceCard_roundTrip(String seconds) {
    return 'Туда и обратно $seconds с';
  }

  @override
  String traceCard_hops(int count) {
    return 'Хопов: $count';
  }

  @override
  String get traceCard_backToYou => 'Обратно к вам';

  @override
  String traceCard_distance(String distance) {
    return 'Маршрут $distance';
  }

  @override
  String traceCard_weakest(String snr) {
    return 'Самое слабое звено $snr';
  }

  @override
  String get traceCard_noMap =>
      'Позиции на этом маршруте неизвестны, поэтому карты нет.';

  @override
  String get traceCard_guessed => 'примерная позиция';

  @override
  String get traceCard_mapLabel => 'Карта пути туда и обратно';

  @override
  String get traceCard_shareImage => 'Поделиться изображением';

  @override
  String get traceCard_shareText => 'Поделиться текстом';

  @override
  String get traceCard_shareFailed =>
      'Не удалось поделиться карточкой трассировки.';

  @override
  String get traceCard_snrUnknown => 'нет SNR';

  @override
  String get pathTrace_you => 'Вы';

  @override
  String get pathTrace_failed => 'Путь трассировки не выполнен.';

  @override
  String get pathTrace_notAvailable => 'Трассировка пути недоступна.';

  @override
  String get pathTrace_refreshTooltip => 'Обновить Path Trace';

  @override
  String get pathTrace_someHopsNoLocation =>
      'Одному или нескольким хмелям не указано местоположение!';

  @override
  String get pathTrace_clearTooltip => 'Очистить путь';

  @override
  String get losSelectStartEnd => 'Выберите начальный и конечный узлы для LOS.';

  @override
  String losRunFailed(String error) {
    return 'Проверка прямой видимости не удалась: $error';
  }

  @override
  String get losClearAllPoints => 'Очистить все точки';

  @override
  String get losRunToViewElevationProfile =>
      'Запустите LOS, чтобы просмотреть профиль высот.';

  @override
  String get losMenuTitle => 'ЛОС Меню';

  @override
  String get losMenuSubtitle =>
      'Коснитесь узлов или нажмите и удерживайте карту для выбора пользовательских точек.';

  @override
  String get losShowDisplayNodes => 'Показать узлы отображения';

  @override
  String get losCustomPoints => 'Пользовательские точки';

  @override
  String losCustomPointLabel(int index) {
    return 'Пользовательский $index';
  }

  @override
  String get losPointA => 'Точка А';

  @override
  String get losPointB => 'Точка Б';

  @override
  String losAntennaA(String value, String unit) {
    return 'Антенна А: $value $unit';
  }

  @override
  String losAntennaB(String value, String unit) {
    return 'Антенна Б: $value $unit';
  }

  @override
  String get losRun => 'Запустить ЛОС';

  @override
  String get losNoElevationData => 'Нет данных о высоте';

  @override
  String losProfileClear(
    String distance,
    String distanceUnit,
    String clearance,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, свободная зона видимости, минимальный зазор $clearance $heightUnit';
  }

  @override
  String losProfileBlocked(
    String distance,
    String distanceUnit,
    String obstruction,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, заблокирован $obstruction $heightUnit';
  }

  @override
  String get losStatusChecking => 'ЛОС: проверяю...';

  @override
  String get losStatusNoData => 'ЛОС: нет данных';

  @override
  String losStatusSummary(int clear, int total, int blocked, int unknown) {
    return 'LOS: $clear/$total очищено, $blocked заблокировано, $unknown неизвестно.';
  }

  @override
  String get losErrorElevationUnavailable =>
      'Данные о высоте недоступны для одного или нескольких образцов.';

  @override
  String get losErrorInvalidInput =>
      'Неверные данные о точках/высоте для расчета LOS.';

  @override
  String get losRenameCustomPoint => 'Переименовать пользовательскую точку';

  @override
  String get losPointName => 'Имя точки';

  @override
  String get losShowPanelTooltip => 'Показать панель LOS';

  @override
  String get losHidePanelTooltip => 'Скрыть панель LOS';

  @override
  String get losElevationAttribution =>
      'Данные о высоте: Open-Meteo (CC BY 4.0)';

  @override
  String get losLegendRadioHorizon => 'Радиогоризонт';

  @override
  String get losLegendLosBeam => 'Линия прямой видимости';

  @override
  String get losLegendTerrain => 'Рельеф';

  @override
  String get nodeLook_menu => 'Фото или цвет';

  @override
  String nodeLook_title(String name) {
    return 'Вид: $name';
  }

  @override
  String get nodeLook_hint =>
      'Только на этом телефоне. Никогда не отправляется в сеть.';

  @override
  String get nodeLook_choosePhoto => 'Выбрать фото';

  @override
  String get nodeLook_removePhoto => 'Убрать фото';

  @override
  String get nodeLook_clear => 'Вернуть обычный вид';

  @override
  String nodeLook_colorN(int index) {
    return 'Цвет $index';
  }

  @override
  String get nodeLook_photoFailed =>
      'Не удалось использовать это фото. Попробуйте другое.';

  @override
  String get losBlockedSpotsTitle => 'Зарезервированные места';

  @override
  String get losBlockedSpotsHint =>
      'Щелкните по заблокированной области, чтобы выделить ее на карте.';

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
  String get losSelectedObstructionTitle =>
      'Выбранный объект, препятствующий движению';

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
  String get losFrequencyLabel => 'Частота';

  @override
  String get losFrequencyInfoTooltip => 'Просмотреть детали расчёта';

  @override
  String get losFrequencyDialogTitle => 'Расчёт радиогоризонта';

  @override
  String losFrequencyDialogDescription(
    double baselineK,
    double baselineFreq,
    double frequencyMHz,
    double kFactor,
  ) {
    return 'Начиная с k=$baselineK на частоте $baselineFreq МГц, расчет корректирует коэффициент k для текущего диапазона $frequencyMHz МГц, который определяет изогнутую границу радиогоризонта.';
  }

  @override
  String get contacts_pathTrace => 'Трассировка пути';

  @override
  String get contacts_ping => 'Пинговать';

  @override
  String get contacts_repeaterPathTrace => 'Отследить путь к ретранслятору';

  @override
  String get contacts_repeaterPing => 'Пинговать повторитель';

  @override
  String get contacts_roomPathTrace => 'Трассировка пути к серверу комнаты';

  @override
  String get contacts_roomPing => 'Пинговать сервер комнаты';

  @override
  String get contacts_chatTraceRoute => 'Трассировка маршрута';

  @override
  String contacts_pathTraceTo(String name) {
    return 'Показать маршрут к $name';
  }

  @override
  String get contacts_clipboardEmpty => 'Буфер обмена пуст.';

  @override
  String get contacts_pasteNotContact =>
      'Это не контакт MeshCore. Скопируйте ссылку или объявление meshcore:// и попробуйте снова.';

  @override
  String get contacts_invalidAdvertFormat =>
      'Недействительные контактные данные';

  @override
  String get contacts_contactImported => 'Контакт был импортирован';

  @override
  String get contacts_contactImportFailed => 'Контакт не удалось импортировать';

  @override
  String get contacts_zeroHopAdvert => 'Реклама Zero Hop';

  @override
  String get contacts_floodAdvert => 'Рекламный поток';

  @override
  String get contacts_copyAdvertToClipboard =>
      'Копировать рекламу в буфер обмена';

  @override
  String get contacts_addContactFromClipboard =>
      'Добавить контакт из буфера обмена';

  @override
  String get contacts_ShareContact => 'Копировать контакт в буфер обмена';

  @override
  String get contacts_ShareContactZeroHop =>
      'Поделиться контактом по объявлению';

  @override
  String get contacts_zeroHopContactAdvertSent =>
      'Отправлено сообщение по объявлению.';

  @override
  String get contacts_zeroHopContactAdvertFailed =>
      'Не удалось отправить контакт.';

  @override
  String get contacts_contactAdvertCopied =>
      'Реклама скопирована в буфер обмена.';

  @override
  String get contacts_contactAdvertCopyFailed =>
      'Копирование рекламы в буфер обмена не удалось.';

  @override
  String get notification_activityTitle => 'Активность MeshCore';

  @override
  String notification_messagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'сообщений',
      many: 'сообщений',
      few: 'сообщения',
      one: 'сообщение',
    );
    return '$count $_temp0';
  }

  @override
  String notification_channelMessagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'сообщений канала',
      many: 'сообщений канала',
      few: 'сообщения канала',
      one: 'сообщение канала',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'новых узлов',
      many: 'новых узлов',
      few: 'новых узла',
      one: 'новый узел',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newTypeDiscovered(String contactType) {
    return 'Обнаружен новый $contactType';
  }

  @override
  String get notification_receivedNewMessage => 'Получено новое сообщение';

  @override
  String get settings_gpxExportRepeaters =>
      'Экспортировать рипитеры / сервер комнаты в GPX';

  @override
  String get settings_gpxExportRepeatersSubtitle =>
      'Экспортирует ретрансляторы / сервер комнат с местоположением в файл GPX.';

  @override
  String get settings_gpxExportContacts => 'Экспортировать спутников в GPX';

  @override
  String get settings_gpxExportContactsSubtitle =>
      'Экспортирует спутников с местоположением в файл GPX.';

  @override
  String get settings_gpxExportAll => 'Экспортировать все контакты в GPX';

  @override
  String get settings_gpxExportAllSubtitle =>
      'Экспортирует все контакты с местоположением в файл GPX.';

  @override
  String get settings_gpxExportSuccess => 'Успешно экспортирован файл GPX.';

  @override
  String get settings_gpxExportNoContacts => 'Нет контактов для экспорта.';

  @override
  String get settings_gpxExportNotAvailable =>
      'Не поддерживается на вашем устройстве/ОС';

  @override
  String get settings_gpxExportError => 'Произошла ошибка при экспорте.';

  @override
  String get settings_gpxExportRepeatersRoom =>
      'Местоположения повторителей и серверов комнат';

  @override
  String get settings_gpxExportChat => 'Местоположения спутников';

  @override
  String get settings_gpxExportAllContacts => 'Все местоположения контактов';

  @override
  String get settings_gpxExportShareText =>
      'Данные карты экспортированы из NOTORYX Core Ham';

  @override
  String get settings_gpxExportShareSubject =>
      'NOTORYX Core Ham экспорт данных карты GPX';

  @override
  String get snrIndicator_nearByRepeaters => 'Ближайшие ретрансляторы';

  @override
  String get snrIndicator_lastSeen => 'Последний раз видели';

  @override
  String get contactsSettings_title => 'Настройки контактов';

  @override
  String get contactsSettings_autoAddTitle => 'Автоматическое обнаружение';

  @override
  String get contactsSettings_otherTitle =>
      'Другие настройки, связанные с контактами';

  @override
  String get contactsSettings_autoAddUsersTitle =>
      'Автоматически добавлять пользователей';

  @override
  String get contactsSettings_autoAddUsersSubtitle =>
      'Разрешить компаньону автоматически добавлять обнаруженных пользователей';

  @override
  String get contactsSettings_autoAddRepeatersTitle =>
      'Автоматически добавлять ретрансляторы';

  @override
  String get contactsSettings_autoAddRepeatersSubtitle =>
      'Разрешить спутнику автоматически добавлять обнаруженные ретрансляторы';

  @override
  String get contactsSettings_autoAddRoomServersTitle =>
      'Автоматически добавлять серверы комнат';

  @override
  String get contactsSettings_autoAddRoomServersSubtitle =>
      'Разрешить компаньону автоматически добавлять обнаруженные сервера комнат.';

  @override
  String get contactsSettings_autoAddSensorsTitle =>
      'Автоматически добавлять датчики';

  @override
  String get contactsSettings_autoAddSensorsSubtitle =>
      'Разрешить компаньону автоматически добавлять обнаруженные датчики';

  @override
  String get contactsSettings_overwriteOldestTitle =>
      'Перезаписать самое старое';

  @override
  String get contactsSettings_overwriteOldestSubtitle =>
      'Когда список контактов заполнен, будет заменен самый старый контакт, который не находится в избранном.';

  @override
  String get discoveredContacts_Title => 'Обнаруженные контакты';

  @override
  String get discoveredContacts_noMatching => 'Нет совпадающих контактов';

  @override
  String get discoveredContacts_searchHint => 'Найденные контакты поиска';

  @override
  String get discoveredContacts_contactAdded => 'Контакт добавлен';

  @override
  String get discoveredContacts_addContact => 'Добавить контакт';

  @override
  String get discoveredContacts_copyContact =>
      'Копировать контакт в буфер обмена';

  @override
  String get discoveredContacts_deleteContact => 'Удалить контакт';

  @override
  String get discoveredContacts_deleteContactAll =>
      'Удалить Все Обнаруженные Контакты';

  @override
  String get discoveredContacts_deleteContactAllContent =>
      'Вы уверены, что хотите удалить все обнаруженные контакты?';

  @override
  String get chat_sendCooldown =>
      'Пожалуйста, подождите немного, прежде чем отправлять сообщение снова.';

  @override
  String get appSettings_jumpToOldestUnread =>
      'Перейти к самому старому непрочитанному сообщению';

  @override
  String get appSettings_jumpToOldestUnreadSubtitle =>
      'При открытии чата с непрочитанными сообщениями, прокрутите страницу, чтобы увидеть первое непрочитанное сообщение, а не последнее.';

  @override
  String get appSettings_languageHu => 'Венгерский';

  @override
  String get appSettings_languageJa => 'Японский';

  @override
  String get appSettings_languageKo => 'Корейский';

  @override
  String get radioStats_tooltip => 'Статистика радио и беспроводной сети';

  @override
  String get radioStats_screenTitle => 'Статистика радиовещания';

  @override
  String get radioStats_notConnected =>
      'Подключитесь к устройству, чтобы просмотреть статистику радио.';

  @override
  String get radioStats_firmwareTooOld =>
      'Для работы радиостатистики требуется установленная версия прошивки v8 или более новая.';

  @override
  String get radioStats_waiting => 'Ожидаем данных…';

  @override
  String radioStats_noiseFloor(int noiseDbm) {
    return 'Уровень шума: $noiseDbm дБм';
  }

  @override
  String radioStats_lastRssi(int rssiDbm) {
    return 'Последнее значение RSSI: $rssiDbm дБм';
  }

  @override
  String radioStats_lastSnr(String snr) {
    return 'Последнее значение SNR: $snr дБ';
  }

  @override
  String radioStats_txAir(int seconds) {
    return 'Время эфира на телеканале TX (общее): $seconds секунд';
  }

  @override
  String radioStats_rxAir(int seconds) {
    return 'Общее время использования RX (в секундах): $seconds с';
  }

  @override
  String get radioStats_chartCaption =>
      'Уровень шума (дБм) на основе последних измерений.';

  @override
  String radioStats_stripNoise(int noiseDbm) {
    return 'Уровень шума: $noiseDbm дБм';
  }

  @override
  String get radioStats_stripWaiting => 'Получение данных о радио…';

  @override
  String get radioStats_settingsTile => 'Статистика радиовещания';

  @override
  String get radioStats_settingsSubtitle =>
      'Уровень шума, RSSI, SNR и время передачи';

  @override
  String get translation_title => 'Перевод';

  @override
  String get imageMessages_enableTitle => 'Включить изображения в сообщения';

  @override
  String get imageMessages_enableSubtitle =>
      'Отправьте изображения через сеть. Требуется однократная загрузка шаблона изображения.';

  @override
  String get imageMessages_modelSectionTitle => 'Модель изображения';

  @override
  String get imageMessages_downloadModel => 'Скачать';

  @override
  String get imageMessages_cancelDownload => 'Отмена';

  @override
  String get imageMessages_removeModel => 'Удалить модель';

  @override
  String get imageMessages_modelReady => 'Готов';

  @override
  String get imageMessages_modelNotPublished =>
      'Пока не опубликовано — эта сборка не может скачать это.';

  @override
  String get imageMessages_downloadFailed =>
      'Модель изображения не удалось скачать.';

  @override
  String get imageMessages_autoProcessTitle =>
      'Автоматически обрабатывать изображения';

  @override
  String get imageMessages_autoProcessSubtitle =>
      'Примерно каждое изображение реконструируйте сразу после его поступления. Для этого на каждый раз используется около 2 ГБ памяти; отключите реконструкцию касанием.';

  @override
  String get translation_enableTitle => 'Включить перевод';

  @override
  String get translation_enableSubtitle =>
      'Переводить входящие сообщения и позволять предварительный перевод перед отправкой.';

  @override
  String get translation_composerTitle => 'Переводить перед отправкой';

  @override
  String get translation_composerSubtitle =>
      'Управляет исходным состоянием значка перевода, предоставляемого редактором.';

  @override
  String get translation_autoIncomingTitle =>
      'Автоматически переводить сообщения';

  @override
  String get translation_autoIncomingSubtitle =>
      'Автоматически переводит сообщения для уведомлений, а также для чатов и каналов.';

  @override
  String get translation_translateMessage => 'Перевести сообщение';

  @override
  String get translation_targetLanguage => 'Целевой язык';

  @override
  String get translation_useAppLanguage => 'Используйте язык приложения';

  @override
  String get translation_downloadedModelLabel => 'Загруженная модель';

  @override
  String get translation_presetModelLabel =>
      'Предопределенная модель от Hugging Face';

  @override
  String get translation_manualUrlLabel => 'Ссылка на руководство';

  @override
  String get translation_downloadModel => 'Скачать модель';

  @override
  String get translation_downloading => 'Загрузка...';

  @override
  String get translation_working => 'Работа...';

  @override
  String get translation_stop => 'Прекратите';

  @override
  String get translation_mergingChunks =>
      'Объединение скачанных фрагментов в один финальный файл...';

  @override
  String get translation_downloadedModels => 'Загруженные модели';

  @override
  String get translation_deleteModel => 'Удалить модель';

  @override
  String get translation_modelDownloaded => 'Модель перевода загружена.';

  @override
  String get translation_downloadStopped => 'Процесс загрузки был прерван.';

  @override
  String translation_downloadFailed(String error) {
    return 'Не удалось скачать: $error';
  }

  @override
  String get translation_enterUrlFirst => 'Сначала введите URL модели.';

  @override
  String get scanner_linuxPairingShowPin => 'Показать PIN';

  @override
  String get scanner_linuxPairingHidePin => 'Скрыть PIN';

  @override
  String get scanner_linuxPairingPinTitle => 'PIN‑код сопряжения Bluetooth';

  @override
  String scanner_linuxPairingPinPrompt(String deviceName) {
    return 'Введите PIN‑код для $deviceName (оставьте пустым, если нет).';
  }

  @override
  String get translation_messageTranslation => 'Перевод сообщения';

  @override
  String get translation_translateBeforeSending => 'Перевести перед отправкой';

  @override
  String get translation_composerEnabledHint =>
      'Сообщения будут переведены перед отправкой.';

  @override
  String get translation_composerDisabledHint =>
      'Отправляйте сообщения на языке, в котором они были изначально набраны.';

  @override
  String translation_translateTo(String language) {
    return 'Перевести на $language';
  }

  @override
  String get translation_translationOptions => 'Варианты перевода';

  @override
  String get translation_systemLanguage => 'Язык системы';

  @override
  String get background_serviceTitle => 'MeshCore работает';

  @override
  String get background_serviceText => 'Поддерживает BLE-соединение';

  @override
  String appSettings_translationModelDeleted(String name) {
    return 'Удалено $name';
  }

  @override
  String appSettings_translationModelDeleteFailed(String error) {
    return 'Не удалось удалить: $error';
  }

  @override
  String channels_channelUpdateFailed(String error) {
    return 'Не удалось обновить канал: $error';
  }

  @override
  String get contact_typeChat => 'Чат';

  @override
  String get contact_typeRepeater => 'Ретранслятор';

  @override
  String get contact_typeRoom => 'Комната';

  @override
  String get contact_typeSensor => 'Датчик';

  @override
  String get contact_typeUnknown => 'Неизвестно';

  @override
  String get map_zoomIn => 'Увеличить масштаб';

  @override
  String get map_zoomOut => 'Увеличить масштаб';

  @override
  String get map_centerMap => 'Карта центра';

  @override
  String get chrome_bluetoothRequiresChromium =>
      'Для работы Web Bluetooth требуется браузер на основе Chromium.';

  @override
  String channels_communityShortId(String id) {
    return 'Идентификатор: $id...';
  }

  @override
  String get pathTrace_legendGpsConfirmed => 'GPS подтверждено';

  @override
  String get pathTrace_legendInferred => 'Выведенная позиция';

  @override
  String get pathMap_viewSingle => 'Одиночный';

  @override
  String get pathMap_viewCombined => 'Объединённые';

  @override
  String get pathMap_play => 'Воспроизвести';

  @override
  String get pathMap_pause => 'Пауза';

  @override
  String get pathMap_replay => 'Повтор';

  @override
  String get pathMap_stepBack => 'Предыдущий хоп';

  @override
  String get pathMap_stepForward => 'Следующий хоп';

  @override
  String get pathMap_animationOn => 'Показать анимацию пакета';

  @override
  String get pathMap_animationOff => 'Скрыть анимацию пакета';

  @override
  String pathMap_hopOf(int current, int total) {
    return 'Хоп $current из $total';
  }

  @override
  String pathMap_observedPaths(int count) {
    return 'Наблюдаемые маршруты: $count';
  }

  @override
  String get pathMap_primary => 'Основной';

  @override
  String pathMap_alternate(int index) {
    return 'Альт $index';
  }

  @override
  String pathMap_hopCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count хопов',
      many: '$count хопов',
      few: '$count хопа',
      one: '$count хоп',
    );
    return '$_temp0';
  }

  @override
  String pathMap_gpsCount(int confirmed, int total) {
    return '$confirmed/$total GPS';
  }

  @override
  String get pathMap_legendShared => 'Общий сегмент';

  @override
  String get pathMap_legendEstimated => 'Расчётный сегмент';

  @override
  String pathMap_sharedNodeCount(int count) {
    return 'Используется в $count маршрутах';
  }

  @override
  String pathMap_partialAnimation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count хопов не имеют координат — показанный путь неполный',
      many: '$count хопов не имеют координат — показанный путь неполный',
      few: '$count хопа не имеют координат — показанный путь неполный',
      one: '$count хоп не имеет координат — показанный путь неполный',
    );
    return '$_temp0';
  }

  @override
  String get pathMap_showAllPaths => 'Показать всё';

  @override
  String get pathMap_hidePath => 'Скрыть путь';

  @override
  String get pathMap_showPath => 'Показать маршрут';

  @override
  String get pathMap_collapsePanel => 'Скрыть панель';

  @override
  String get pathMap_expandPanel => 'Расширить панель';

  @override
  String get pathMap_noLocation => 'Нет координат';

  @override
  String get pathMap_followPacket => 'Следить за пакетом';

  @override
  String get pathMap_unfollowPacket => 'Не следить за пакетом';

  @override
  String get imageSend_title => 'Отправьте изображение';

  @override
  String get imageSend_cropNote =>
      'Меняется размер на 512 × 512 · соотношение сторон не сохраняется';

  @override
  String get imageSend_originalSize => 'Оригинал';

  @override
  String get imageSend_onAirSize => 'В эфире';

  @override
  String get imageSend_quality => 'Качество';

  @override
  String get imageSend_qualityStandard => 'Стандарт';

  @override
  String get imageSend_qualityHigh => 'Высота';

  @override
  String get imageSend_packetsLabel => 'Пакеты';

  @override
  String get imageSend_airtimeLabel => 'Время на эфире';

  @override
  String get imageSend_sizeLabel => 'Пакет';

  @override
  String imageSend_packetsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'пакета',
      many: 'пакетов',
      few: 'пакета',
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
  String get imageSend_radioUnknownTitle => 'Настройки радио неизвестны';

  @override
  String get imageSend_radioUnknownBody =>
      'Подключитесь к устройству, чтобы можно было рассчитать время эфирного времени.';

  @override
  String get imageSend_longSendTitle => 'Долгая передача';

  @override
  String imageSend_longSendBody(String duration) {
    return 'Это будет поддерживать канал примерно $duration.';
  }

  @override
  String get imageSend_floodNote =>
      'Руководство по маршрутизации потоков: каждый ретрансатор в зоне перераспределяет каждый пакет, поэтому канал остаётся занятным дольше, чем это.';

  @override
  String get imageSend_parityTitle => 'Пакет восстановления';

  @override
  String get imageSend_paritySubtitle =>
      'Один дополнительный пакет. Групповые сообщения не подтверждаются, поэтому это позволяет получателю восстановить изображение, если один пакет потерян.';

  @override
  String get imageSend_send => 'Отправить';

  @override
  String get imageSend_cancel => 'Отмена';

  @override
  String get imageSend_encodeFailed =>
      'Это изображение не может быть закодировано.';

  @override
  String get imageSend_codecDownloading =>
      'Модель изображения всё ещё загружается.';

  @override
  String get imageSend_codecUnavailable =>
      'Отправка изображения на этом устройстве недоступна.';

  @override
  String get imageSend_codecDisabled =>
      'В настройках отключены сообщения с изображениями.';

  @override
  String get imageSend_deviceUnsupported =>
      'Это радио не может отправлять пакеты изображений. Подключите устройство, работающее на прошивке-компаньоне версии 13 или выше.';

  @override
  String get imageSend_directMessagesUnsupported =>
      'Изображения передаются как групповые данные, поэтому их можно отправлять только в канал, а не в личное сообщение.';

  @override
  String get imageSend_tooLarge =>
      'Изображение было закодировано в больше пакетов, чем позволяет формат сетки.';

  @override
  String imageSend_sentConfirmation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'пакетов',
      one: 'пакет',
    );
    return 'Изображение отправлено как $count $_temp0.';
  }

  @override
  String imageSend_sendFailed(String error) {
    return 'Изображение не может быть отправлено: $error';
  }

  @override
  String imageSend_sendingProgress(int sent, int total) {
    return 'Отправка изображения — пакет $sent из $total';
  }

  @override
  String receivedImage_senderPrefix(String prefix) {
    return 'Узел $prefix';
  }

  @override
  String receivedImage_incoming(int received, int total) {
    return '$received из $total пакетов';
  }

  @override
  String get receivedImage_queued => 'Ожидание расшифровки';

  @override
  String get receivedImage_tapToDecode => 'Нажмите для декодирования';

  @override
  String get receivedImage_decoding => 'Реконструкция… примерно за 1 секунду';

  @override
  String receivedImage_incomplete(int received, int total) {
    return 'Отсутствует изображение — $received из $total пакетов пришло';
  }

  @override
  String get receivedImage_corrupt => 'Изображение не может быть восстановлено';

  @override
  String get receivedImage_decoderMissing =>
      'Получен изображение — декодирование изображения неправильное';

  @override
  String get receivedImage_evicted => 'Изображение больше не сохраняется';

  @override
  String get receivedImage_retry => 'Попробуйте снова';

  @override
  String get receivedImage_decodeAgain => 'Декодируйте снова';

  @override
  String get receivedImage_openSettings => 'Настройте';

  @override
  String get receivedImage_tapToProcess => 'Нажмите для обработки';

  @override
  String receivedImage_awaiting(int bytes, int packets) {
    String _temp0 = intl.Intl.pluralLogic(
      packets,
      locale: localeName,
      other: 'пакетов',
      one: 'пакет',
    );
    return '$bytes байт · $packets $_temp0';
  }

  @override
  String imageSend_secondsValue(String seconds) {
    return '$seconds секунд';
  }

  @override
  String imageSend_minutesSecondsValue(String minutes, String seconds) {
    return '$minutes м $seconds с';
  }

  @override
  String get bastion_tagline => 'Связь без инфраструктуры.';

  @override
  String get bastion_nodes => 'Узлы';

  @override
  String get bastion_repeaters => 'Ретрансляторы';

  @override
  String get bastion_active1h => 'Активны 1 ч';

  @override
  String get bastion_mapCoverage => 'Карта + покрытие';

  @override
  String get bastion_routeIntelligence => 'Анализ маршрутов';

  @override
  String get bastion_repeaterTools => 'Инструменты ретранслятора';

  @override
  String get bastion_fieldStats => 'Полевая статистика';

  @override
  String get bastion_fieldOps => 'Поход + полевые операции';

  @override
  String get bastion_coverageCapture => 'Запись покрытия';

  @override
  String get bastion_mapAttribution =>
      'Данные карты © участники OpenStreetMap; тайлы выбранного поставщика';

  @override
  String bastion_observationsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count наблюдения',
      many: '$count наблюдений',
      few: '$count наблюдения',
      one: '$count наблюдение',
    );
    return '$_temp0';
  }

  @override
  String bastion_uniqueNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count уникального узла',
      many: '$count уникальных узлов',
      few: '$count уникальных узла',
      one: '$count уникальный узел',
    );
    return '$_temp0';
  }

  @override
  String bastion_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count перехода',
      many: '$count переходов',
      few: '$count перехода',
      one: '$count переход',
    );
    return '$_temp0';
  }

  @override
  String bastion_minutesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count минуты',
      many: '$count минут',
      few: '$count минуты',
      one: '$count минута',
    );
    return '$_temp0';
  }

  @override
  String get sos_notEmergencyService =>
      'Доходит только до выбранных контактов и радио в зоне действия. Не связывается с 911 и экстренными службами.';

  @override
  String get sos_holdHint =>
      'Удерживайте 2 секунды. Отправляет ваше местоположение контактам похода каждые 5 минут, пока кто-нибудь не ответит.';

  @override
  String sos_holdHintChannel(String channel) {
    return 'Удерживайте 2 секунды. Отправляет ваше местоположение контактам похода и в $channel каждые 5 минут, пока кто-нибудь не ответит.';
  }

  @override
  String sos_notSent(String error) {
    return 'SOS не отправлен: $error';
  }

  @override
  String sos_acknowledged(String name) {
    return 'Подтверждено: $name. Повторы остановлены.';
  }

  @override
  String get sos_waitingForRadio => 'Ожидание отправки радиостанцией…';

  @override
  String sos_repeatsFinished(int sends, int max) {
    return 'Отправлено $sends из $max раз. Повторы завершены; ответа пока нет.';
  }

  @override
  String sos_nextAt(int sends, int max, String time) {
    return 'Отправлено $sends из $max раз. Следующий в $time.';
  }

  @override
  String get sos_active => 'SOS АКТИВЕН';

  @override
  String get sos_stop => 'СТОП';

  @override
  String get sos_imSafe => 'Я В БЕЗОПАСНОСТИ';

  @override
  String get sos_holdSemantics => 'SOS. Удерживайте, чтобы отправить.';

  @override
  String get sos_keepHolding => 'ПРОДОЛЖАЙТЕ УДЕРЖИВАТЬ…';

  @override
  String get sos_holdForSos => 'УДЕРЖИВАЙТЕ ДЛЯ SOS';

  @override
  String get sos_blockStorage =>
      'Сначала устраните ошибку хранения полевого журнала.';

  @override
  String get sos_blockNotConnected =>
      'Подключите радиостанцию MeshCore, чтобы отправить SOS.';

  @override
  String get sos_blockNoTarget =>
      'Выберите контакты похода или канал SOS в разделе «Спланировать поход».';

  @override
  String get checkIn_labelOk => 'Всё в порядке';

  @override
  String get checkIn_labelAtCamp => 'В лагере';

  @override
  String get checkIn_labelDelayed => 'Задерживаюсь';

  @override
  String get checkIn_labelHeadingBack => 'Возвращаюсь';

  @override
  String get checkIn_blockLoading => 'Загрузка похода…';

  @override
  String get checkIn_blockStorage =>
      'Перед отправкой устраните ошибку хранения полевого журнала.';

  @override
  String get checkIn_blockBusy => 'Отметка отправляется. Подождите.';

  @override
  String get checkIn_blockNoContacts =>
      'Выберите контакты похода в разделе «Спланировать поход».';

  @override
  String get checkIn_blockRosterIncomplete =>
      'Некоторые контакты похода недоступны. Проверьте список.';

  @override
  String get checkIn_blockNotConnected =>
      'Подключите радиостанцию MeshCore, чтобы отметиться.';

  @override
  String get checkIn_blockNotActive => 'Начните поход, чтобы включить отметки.';

  @override
  String get checkIn_notSent => 'Не отправлено';

  @override
  String checkIn_deliveredToOne(String name) {
    return 'Доставлено: $name';
  }

  @override
  String checkIn_deliveredToAll(int count) {
    return 'Доставлено всем контактам ($count)';
  }

  @override
  String checkIn_deliveredSome(String delivered, String total) {
    return 'Доставлено $delivered из $total';
  }

  @override
  String checkIn_notDeliveredTo(String names) {
    return 'Не доставлено: $names';
  }

  @override
  String get checkIn_waitingForRest => 'Ожидание остальных';

  @override
  String get checkIn_aContact => 'контакт';

  @override
  String get checkIn_statusPending => 'Ожидает';

  @override
  String get checkIn_statusSent => 'Отправлено';

  @override
  String get checkIn_statusDelivered => 'Доставлено';

  @override
  String get checkIn_statusFailed => 'Ошибка';

  @override
  String get checkIn_explainPending =>
      'В локальной очереди. Это не подтверждает ни радиопередачу, ни получение.';

  @override
  String get checkIn_explainSent =>
      'Радиостанция приняла отправку. Подтверждение доставки не зарегистрировано.';

  @override
  String get checkIn_explainDelivered =>
      'Приложение зарегистрировало подтверждение доставки. Это не доказывает, что человек его прочитал.';

  @override
  String get checkIn_explainFailed =>
      'Доставка не подтверждена. Проверьте радиосвязь, доступность получателя и историю повторов.';

  @override
  String get checkIn_explainUnknown =>
      'Состояние доставки недоступно. Не считайте, что сообщение дошло.';

  @override
  String get tripBrief_heading => 'NOTORYX • Сводка похода MeshCore';

  @override
  String tripBrief_trip(String name) {
    return 'Поход: $name';
  }

  @override
  String tripBrief_status(String status) {
    return 'Состояние: $status';
  }

  @override
  String get tripBrief_active => 'Активен';

  @override
  String get tripBrief_stopped => 'Остановлен';

  @override
  String tripBrief_contacts(String names) {
    return 'Контакты: $names';
  }

  @override
  String get tripBrief_noneSelected => 'Не выбраны';

  @override
  String get tripBrief_unavailableContact =>
      'Недоступный контакт (проверьте список)';

  @override
  String tripBrief_overdueAfter(int minutes) {
    return 'Активность просрочена через: $minutes мин (этот телефон предупреждает, когда контакт замолкает)';
  }

  @override
  String tripBrief_reminder(String value) {
    return 'Напоминание об отметке: $value';
  }

  @override
  String tripBrief_reminderEvery(int minutes) {
    return 'каждые $minutes мин без отметки';
  }

  @override
  String tripBrief_choices(String choices) {
    return 'Варианты отметки: $choices';
  }

  @override
  String tripBrief_position(String value) {
    return 'Местоположение радиостанции в отметках: $value';
  }

  @override
  String get tripBrief_includedMayBeStale => 'Включено; может быть устаревшим';

  @override
  String tripBrief_battery(String value) {
    return 'Заряд радиостанции в отметках: $value';
  }

  @override
  String get tripBrief_included => 'Включено';

  @override
  String get tripBrief_off => 'Выкл.';

  @override
  String get tripBrief_review =>
      'Проверьте получателей и сообщение перед отправкой отметки.';

  @override
  String get tripBrief_noProof =>
      '«В очереди» или «отправлено» не доказывает доставку. Подтверждение не доказывает прочтение.';

  @override
  String get tripBrief_overdueMeaning =>
      'Просрочено означает отсутствие недавней активности контакта; это не подтверждённая чрезвычайная ситуация.';

  @override
  String get tripBrief_automations =>
      'Полевые автоматизации работают только при активном приложении. Договоритесь об отдельном плане на случай потери связи.';

  @override
  String get tripBrief_sharesOnly =>
      'Эта сводка только передаёт информацию; она не отправляет радиосообщение и не начинает поход.';

  @override
  String get fieldOps_title => 'Полевые операции NOTORYX Core Ham';

  @override
  String get fieldOps_tabTrip => 'Поход';

  @override
  String get fieldOps_tabReady => 'Готовность';

  @override
  String get fieldOps_tabLog => 'Журнал';

  @override
  String get fieldOps_tabAuto => 'Авто';

  @override
  String get fieldOps_tabCoverage => 'Покрытие';

  @override
  String get fieldOps_tabConnection => 'Связь';

  @override
  String get fieldOps_diagnostics => 'Диагностика';

  @override
  String get fieldOps_storageLoadError =>
      'Не удалось загрузить полевые данные. Сохранённые данные сохранены; автоматизации остаются выключенными.';

  @override
  String get fieldOps_storageSaveError =>
      'Не удалось сохранить полевые данные. Автоматизации остановлены; ранее сохранённые данные сохранены.';

  @override
  String get fieldOps_regionHint =>
      'Выберите область и уровни масштаба в разделе «Офлайн-карты».';

  @override
  String fieldOps_regionLabel(String source, String minZoom, String maxZoom) {
    return '$source • масштаб $minZoom–$maxZoom';
  }

  @override
  String fieldOps_mapVerifyFailed(String error) {
    return 'Не удалось проверить область карты: $error';
  }

  @override
  String fieldOps_tripActive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Поход активен • $count контакта',
      many: 'Поход активен • $count контактов',
      few: 'Поход активен • $count контакта',
      one: 'Поход активен • $count контакт',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_tripStopped =>
      'Поход остановлен. Начните его, когда будете готовы.';

  @override
  String fieldOps_reminderAt(String time) {
    return 'Напоминание об отметке в $time';
  }

  @override
  String fieldOps_quietTooLong(String names) {
    return 'Слишком долго молчат: $names';
  }

  @override
  String get fieldOps_planTrip => 'Спланировать поход';

  @override
  String get fieldOps_endTrip => 'Завершить поход';

  @override
  String get fieldOps_startTrip => 'Начать поход';

  @override
  String get fieldOps_tripBrief => 'Сводка похода';

  @override
  String get fieldOps_connectRadio => 'Подключить радиостанцию';

  @override
  String get fieldOps_previewedCheckIns => 'Отметки с предпросмотром';

  @override
  String get fieldOps_previewedCheckInsHint =>
      'Выберите статус, проверьте фактических получателей и сообщение, затем отправьте. «В очереди» не значит «доставлено».';

  @override
  String get fieldOps_tripRoster => 'Состав похода';

  @override
  String get fieldOps_rosterEmpty =>
      'Выберите до шести известных контактов чата в разделе «Спланировать поход».';

  @override
  String get fieldOps_rosterCaveat =>
      '«Последний раз слышен» — свидетельство прошлой активности. Это не подтверждает текущую доступность. Отметки о просрочке означают отсутствие недавней активности контакта, а не подтверждённую чрезвычайную ситуацию.';

  @override
  String get fieldOps_offlineMaps => 'Офлайн-карты';

  @override
  String get fieldOps_checkingTiles => 'Проверка сохранённых тайлов…';

  @override
  String fieldOps_cachedTiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count тайла в кэше.',
      many: '$count тайлов в кэше.',
      few: '$count тайла в кэше.',
      one: '$count тайл в кэше.',
    );
    return '$_temp0 Это не гарантирует покрытие всего маршрута.';
  }

  @override
  String get fieldOps_downloadAreas => 'Скачать / проверить офлайн-области';

  @override
  String fieldOps_lastCheckIn(String time) {
    return 'Последняя отметка, $time';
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
      other: 'Отправить повторно $count недоставленным',
      many: 'Отправить повторно $count недоставленным',
      few: 'Отправить повторно $count недоставленным',
      one: 'Отправить повторно $count недоставленному',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_memberUnavailable => 'Выбранный контакт недоступен';

  @override
  String get fieldOps_memberUnavailableHint =>
      'Проверьте поход перед отправкой.';

  @override
  String fieldOps_lastActivity(int minutes) {
    return 'Последняя активность $minutes мин назад';
  }

  @override
  String fieldOps_lastActivityOverdue(int minutes) {
    return 'Последняя активность $minutes мин назад • просрочено';
  }

  @override
  String get fieldOps_noCheckInRecorded => 'В этом журнале нет отметок.';

  @override
  String get fieldOps_tripMap => 'Карта похода';

  @override
  String get fieldOps_tripMapEmpty =>
      'Выбранные контакты ещё не передали координаты.';

  @override
  String get fieldOps_lastPositions => 'Последние переданные местоположения';

  @override
  String get fieldOps_positionsCaveat =>
      'Местоположения могут быть устаревшими. Эта карта не отслеживает GPS телефона и не доказывает, что участники сейчас здесь.';

  @override
  String get fieldOps_briefPreviewTitle => 'Предпросмотр сводки похода';

  @override
  String get fieldOps_briefPreviewHint =>
      'Содержит названия похода и имена контактов. Проверьте перед отправкой. Координаты, ключи и история сообщений не включены.';

  @override
  String get fieldOps_shareBrief => 'Поделиться сводкой';

  @override
  String get fieldOps_briefSubject => 'Сводка похода NOTORYX Core Ham';

  @override
  String get fieldOps_tripName => 'Название похода';

  @override
  String get fieldOps_defaultTripName => 'Мой поход';

  @override
  String get fieldOps_includePosition =>
      'Включать переданное местоположение радиостанции';

  @override
  String get fieldOps_includePositionHint =>
      'Может быть устаревшим; по умолчанию отправка выключена.';

  @override
  String get fieldOps_includeBattery => 'Включать заряд радиостанции';

  @override
  String get fieldOps_overdueLabel =>
      'Предупреждать, если контакт молчит дольше';

  @override
  String get fieldOps_reminderLabel => 'Напоминать об отметке';

  @override
  String get fieldOps_reminderHelper =>
      'Уведомление на телефоне, даже если NOTORYX Core Ham закрыт.';

  @override
  String get fieldOps_reminderOff => 'Выкл.';

  @override
  String fieldOps_reminderAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Через $count минуты без отметки',
      many: 'Через $count минут без отметки',
      few: 'Через $count минуты без отметки',
      one: 'Через $count минуту без отметки',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_sosChannelLabel => 'SOS также отправляется в канал';

  @override
  String get fieldOps_sosChannelNone => 'Нет';

  @override
  String get fieldOps_selectContacts =>
      'Выберите до шести известных контактов чата';

  @override
  String get fieldOps_sendCheckInTitle => 'Отправить отметку?';

  @override
  String fieldOps_recipients(String names) {
    return 'Кому: $names';
  }

  @override
  String get fieldOps_sendCheckInHint =>
      'Используются обычные личные сообщения. Доставка будет отслеживаться в полевом журнале.';

  @override
  String get fieldOps_send => 'Отправить';

  @override
  String get sosRelay_title => 'Ретрансляция SOS';

  @override
  String get sosRelay_enable =>
      'Ретранслировать SOS, которые не передал ни один ретранслятор';

  @override
  String get sosRelay_needsFirmware => 'Нужна прошивка радио v1.16 или новее';

  @override
  String get sosRelay_noneYet => 'SOS ещё не ретранслировались';

  @override
  String sosRelay_relayedCount(int count, String time) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ретранслировано $count пакетов SOS, последний в $time',
      few: 'Ретранслировано $count пакета SOS, последний в $time',
      one: 'Ретранслирован $count пакет SOS, последний в $time',
    );
    return '$_temp0';
  }

  @override
  String get sosRelay_explainer =>
      'Если радио слышит SOS напрямую от отправителя, а ни один ретранслятор не передаёт его примерно за 15 секунд, NOTORYX отправляет его ещё раз без изменений, чтобы оно дошло до ретранслятора, который слышите вы, но не отправитель. Ретранслируются только SOS в ваших каналах. Расходует батарею и эфирное время, поэтому по умолчанию выключено.';

  @override
  String get fieldOps_beforeYouLeave => 'Перед выходом';

  @override
  String get fieldOps_radioConnected => 'Радиостанция подключена';

  @override
  String get fieldOps_connectHint =>
      'Подключитесь через Bluetooth, USB или TCP.';

  @override
  String get fieldOps_radioBattery => 'Заряд радиостанции';

  @override
  String get fieldOps_batteryUnknown => 'Неизвестно; проверьте радиостанцию.';

  @override
  String fieldOps_batteryDetail(String percent) {
    return '$percent% • зарядите для запланированного похода.';
  }

  @override
  String get fieldOps_tripContacts => 'Контакты похода';

  @override
  String fieldOps_tripContactsDetail(String available, String selected) {
    return 'Доступно $available/$selected. Убедитесь, что у них совместимые радиостанции и каналы.';
  }

  @override
  String get fieldOps_offlineArea => 'Выбранная офлайн-область карты';

  @override
  String get fieldOps_checkingFiles => 'Проверка локальных файлов…';

  @override
  String fieldOps_regionStatus(
    String available,
    String expected,
    String missing,
  ) {
    return 'Доступно файлов тайлов: $available/$expected; не хватает: $missing. Это снимок; откройте область офлайн перед выходом.';
  }

  @override
  String get fieldOps_locationChoice => 'Передача местоположения';

  @override
  String get fieldOps_locationOptedIn =>
      'Включено: переданные радиостанцией координаты могут быть устаревшими.';

  @override
  String get fieldOps_locationOff =>
      'Передача выключена. Ваши отметки не содержат координат.';

  @override
  String get fieldOps_automationAvailability => 'Доступность автоматизаций';

  @override
  String get fieldOps_automationAvailabilityDetail =>
      'Работает только при активном приложении. Сон, закрытие или потеря радиостанции могут помешать запланированным действиям.';

  @override
  String get fieldOps_readinessCaveat =>
      'Проверки готовности носят рекомендательный характер; они не доказывают дальность связи и не гарантируют доставку.';

  @override
  String get fieldOps_radio => 'Радио';

  @override
  String get fieldOps_refreshChecks => 'Обновить проверки';

  @override
  String get fieldOps_searchLog => 'Поиск в полевом журнале';

  @override
  String get fieldOps_kindAll => 'Все';

  @override
  String get fieldOps_kindCheckIn => 'Отметка';

  @override
  String get fieldOps_kindReceived => 'Получено';

  @override
  String get fieldOps_kindNote => 'Заметка';

  @override
  String get fieldOps_kindDeadZone => 'Мёртвая зона';

  @override
  String get fieldOps_kindRadio => 'Радио';

  @override
  String get fieldOps_kindAutomation => 'Автоматизация';

  @override
  String get fieldOps_kindMissed => 'Пропущено';

  @override
  String get fieldOps_kindSos => 'SOS';

  @override
  String get fieldOps_kindTrip => 'Поход';

  @override
  String get fieldOps_kindOverdue => 'Просрочено';

  @override
  String get fieldOps_addNote => 'Добавить заметку';

  @override
  String get fieldOps_exportJson => 'Экспорт JSON';

  @override
  String get fieldOps_deleteLog => 'Удалить журнал';

  @override
  String get fieldOps_logSubject => 'Полевой журнал NOTORYX Core Ham';

  @override
  String get fieldOps_logCaveat =>
      'Хранится локально, до 1000 записей. Экспорт может содержать ключи контактов, сообщения и местоположения; проверьте перед отправкой.';

  @override
  String get fieldOps_noEntries => 'Нет подходящих записей.';

  @override
  String get fieldOps_tripUnspecified => 'Поход не указан';

  @override
  String fieldOps_entryStatus(String status, String explanation) {
    return '$status: $explanation';
  }

  @override
  String fieldOps_entryPosition(String latitude, String longitude) {
    return 'Записанное переданное местоположение радиостанции $latitude, $longitude (может быть устаревшим)';
  }

  @override
  String get fieldOps_noteTitle => 'Полевое наблюдение';

  @override
  String get fieldOps_noteLabel => 'Что вы наблюдали?';

  @override
  String get fieldOps_deadZone => 'Отмеченная мёртвая зона';

  @override
  String get fieldOps_deadZoneHint =>
      'Ваше наблюдение, а не проверенный прогноз покрытия.';

  @override
  String get fieldOps_savePosition =>
      'Сохранить переданное местоположение радиостанции';

  @override
  String fieldOps_positionDetail(String latitude, String longitude) {
    return '$latitude, $longitude • может быть устаревшим; не GPS телефона';
  }

  @override
  String get fieldOps_noPosition => 'Нет пригодных переданных координат';

  @override
  String get fieldOps_deleteLogTitle => 'Удалить полевой журнал?';

  @override
  String get fieldOps_deleteLogBody =>
      'Будут удалены все сохранённые записи на этом телефоне. Настройки похода сохранятся.';

  @override
  String get fieldOps_localAutomations => 'Локальные автоматизации';

  @override
  String get fieldOps_enableForTrip => 'Включить для этого похода';

  @override
  String get fieldOps_automationsCaveat =>
      'Выключаются после каждого перезапуска приложения. Правила работают только при активном приложении. Пропущенные запланированные действия появляются в полевом журнале и никогда не выполняются пачкой задним числом. Автоматические отметки ограничены одной партией за 10 минут.';

  @override
  String get fieldOps_openBotMode => 'Открыть режим бота NOTORYX';

  @override
  String get fieldOps_ruleEnabled => 'Правило включено';

  @override
  String get fieldOps_dryRun => 'Пробный запуск';

  @override
  String get fieldOps_dryRunHint =>
      'Записать действие без отправки и уведомлений.';

  @override
  String get fieldOps_then => 'Тогда';

  @override
  String get fieldOps_actionLog => 'Записать в полевой журнал';

  @override
  String get fieldOps_actionNotify => 'Показать локальное уведомление';

  @override
  String get fieldOps_actionCheckIn => 'Отправить «I\'m OK» контактам похода';

  @override
  String get fieldOps_batteryThreshold => 'Заряд не выше';

  @override
  String fieldOps_nextDue(String time) {
    return 'Следующее: $time';
  }

  @override
  String get fieldOps_nextDueNone => 'Следующее: не запланировано';

  @override
  String get fieldOps_previewInLog => 'Предпросмотр в журнале';

  @override
  String get fieldOps_allowNotifications => 'Разрешить уведомления';

  @override
  String get fieldOps_triggerReconnect => 'КОГДА радиостанция переподключается';

  @override
  String get fieldOps_triggerDisconnect => 'КОГДА радиостанция отключается';

  @override
  String get fieldOps_triggerLowBattery =>
      'КОГДА заряд радиостанции пересекает порог';

  @override
  String get fieldOps_triggerNewNode => 'КОГДА добавлен новый узел';

  @override
  String get fieldOps_triggerRepeater => 'КОГДА добавлен новый ретранслятор';

  @override
  String get fieldOps_triggerScheduled =>
      'КОГДА наступает время запланированной отметки';

  @override
  String get fieldOps_explainConnection => 'Объяснить моё подключение';

  @override
  String fieldOps_connectionState(String state, String transport) {
    return 'Состояние: $state • $transport';
  }

  @override
  String get fieldOps_connectedCaveat =>
      'Телефон подключён к радиостанции. Само по себе это не обеспечивает маршрут к вашим получателям.';

  @override
  String get fieldOps_disconnectedHint =>
      'Нет активного радиоподключения. Проверьте разрешения Bluetooth, питание и дальность радиостанции; USB/TCP доступны в разделе «Подключить радиостанцию».';

  @override
  String fieldOps_awaitingConfirmation(int count) {
    return 'Отметки похода, ожидающие подтверждения: $count';
  }

  @override
  String get fieldOps_staleCaveat =>
      'Время последнего появления и переданные местоположения узлов могут быть устаревшими. Анализ маршрутов показывает маршруты, выученные из наблюдаемых попыток; он не придумывает пути.';

  @override
  String get fieldOps_routeIntelligence => 'Анализ маршрутов';

  @override
  String get fieldOps_coverageIntelligence => 'Анализ покрытия';

  @override
  String get fieldOps_coverageIntelligenceHint =>
      'Сравнивайте записанные наблюдения двух полевых сессий. Точки отмечают переданные местоположения записывающей радиостанции, где были слышны узлы. Они не означают непрерывного покрытия. Снимки RSSI/SNR — это не измерения по каждому узлу.';

  @override
  String get fieldOps_captureSession => 'Записать сессию';

  @override
  String get fieldOps_refreshHistory => 'Обновить историю';

  @override
  String get fieldOps_noCoverageSessions =>
      'Сохранённых сессий покрытия пока нет.';

  @override
  String get fieldOps_sessionA => 'Сессия A • бирюзовый';

  @override
  String get fieldOps_sessionB => 'Сессия B • янтарный';

  @override
  String fieldOps_uniqueCompare(String a, String b) {
    return 'A: уникальных узлов $a • B: уникальных узлов $b';
  }

  @override
  String fieldOps_overlap(String shared, String onlyA, String onlyB) {
    return 'Общие: $shared • Только A: $onlyA • Только B: $onlyB';
  }

  @override
  String get fieldOps_compareCaveat =>
      'Если узел не слышен в одной сессии, это не доказывает мёртвую зону. Условия и длительность наблюдения различаются.';

  @override
  String get fieldOps_heardTooltip =>
      'Наблюдение услышанного узла; не доказательство успешной связи';

  @override
  String get fieldOps_noteTooltip =>
      'Локальная заметка в переданных координатах радиостанции; может быть устаревшей.';

  @override
  String get bastionHome_aboutTooltip => 'О NOTORYX Core Ham';

  @override
  String get bastionHome_getStarted => 'Начать';

  @override
  String get bastionHome_getStartedHint =>
      'Подключите радиостанцию и проверьте первое сообщение';

  @override
  String get bastionHome_planYourTrip => 'Спланируйте поход';

  @override
  String get bastionHome_tripActive => 'Поход активен';

  @override
  String get bastionHome_tripStopped => 'Поход остановлен';

  @override
  String bastionHome_tripSummary(String state, String contacts, String unread) {
    return '$state • контактов: $contacts • непрочитанных: $unread';
  }

  @override
  String get bastionHome_checkInOk => 'Отметиться: всё в порядке';

  @override
  String get bastionHome_checkInHint =>
      'Проверьте контакты и сообщение перед отправкой. Следите за подтверждениями в полевом журнале.';

  @override
  String bastionHome_lastCheckIn(String summary) {
    return 'Последняя отметка: $summary';
  }

  @override
  String get bastionHome_connectRadio => 'Подключить радиостанцию';

  @override
  String get bastionHome_connectRadioHint =>
      'Подключения MeshCore через Bluetooth, USB и TCP';

  @override
  String get bastionHome_liveDiagnostics => 'Диагностика в реальном времени';

  @override
  String get bastionHome_liveDiagnosticsHint =>
      'Состояние радиостанции, сигнал, устройство и инструменты кадров';

  @override
  String get bastionHome_meshDiscovery => 'Обнаружение сети';

  @override
  String get bastionHome_meshDiscoveryHint =>
      'Находите узлы и изучайте сеть вокруг себя';

  @override
  String get bastionHome_fieldOpsHint =>
      'Сводка похода, готовность, полевой журнал, автоматизации и сравнение покрытия';

  @override
  String get bastionHome_fieldTools => 'Полевые инструменты NOTORYX';

  @override
  String get bastionHome_statusActive => 'АКТИВНО';

  @override
  String get bastionHome_consoleOnline => 'Полевая консоль в сети';

  @override
  String get bastionHome_consoleReady => 'Полевая консоль готова';

  @override
  String get bastionHome_consoleHint =>
      'Подключите радиостанцию, чтобы включить панель в реальном времени.';

  @override
  String bastionHome_battery(String value) {
    return 'Бат $value';
  }

  @override
  String get bastionTools_title => 'Полевые инструменты';

  @override
  String get bastionTools_backup => 'Зашифрованная резервная копия';

  @override
  String get bastionTools_backupHint =>
      'Сохраните настройки, контакты и ключи, при желании с историей чатов';

  @override
  String get bastionTools_fieldOpsHint =>
      'Отметки, готовность, полевой журнал, автоматизации и сравнения';

  @override
  String get bastionTools_mapHint =>
      'Карта в реальном времени, сессии записи, инструменты офлайн-карт и регионы';

  @override
  String get bastionTools_pathAnalysis => 'Анализ путей';

  @override
  String get bastionTools_pathHint => 'Маршруты, обнаружение и анализ путей';

  @override
  String get bastionTools_repeaterHint =>
      'Состояние, вход, телеметрия, соседи и администрирование';

  @override
  String get bastionTools_statsHint =>
      'Счётчики сети в реальном времени и активность контактов';

  @override
  String get bastionTools_diagnostics => 'Диагностика';

  @override
  String get bastionTools_diagnosticsHint =>
      'Состояние радиостанции, сведения об устройстве, сырые кадры и экспорт';

  @override
  String get bastionTools_about => 'О приложении + благодарности';

  @override
  String get bastionTools_aboutHint =>
      'Версия NOTORYX Core Ham, заявление о независимости и лицензии открытого ПО';

  @override
  String get bastionAbout_title => 'О приложении + Благодарности';

  @override
  String get bastionAbout_intro =>
      'Независимое общественное приложение-компаньон для сетей MeshCore. NOTORYX Core Ham не является официальным приложением MeshCore, а включение ресурсов сообщества не означает партнёрства или одобрения.';

  @override
  String get bastionAbout_version => 'Версия';

  @override
  String get bastionAbout_openSource => 'Основа с открытым кодом';

  @override
  String get bastionAbout_openSourceBody =>
      'NOTORYX Core Ham создан на основе открытого кода MeshCore Open по лицензии MIT и изменяет его. Работа над сценарием покрытия также отмечает, где это применимо, приложение MeshMapper Flutter App по лицензии MIT.';

  @override
  String get bastionAbout_community => 'Сообщество прежде всего';

  @override
  String get bastionAbout_communityBody =>
      'Ресурсы сторонних авторов остаются собственностью их авторов. Право собственности или партнёрство не подразумеваются.';

  @override
  String get bastionAbout_legalese =>
      'NOTORYX Core Ham • Независимый компаньон MeshCore';

  @override
  String get bastionAbout_licenses => 'Лицензии открытого по';

  @override
  String get bastionSetup_title => 'Начало работы с NOTORYX Core Ham';

  @override
  String get bastionSetup_intro =>
      'Подключитесь, выберите контакт, затем проверьте сообщение. Вернуться к этому руководству можно с панели в любой момент.';

  @override
  String get bastionSetup_step1 => '1. Подключите радиостанцию MeshCore';

  @override
  String bastionSetup_connectedTo(String device, String transport) {
    return 'Подключено к $device через $transport.';
  }

  @override
  String get bastionSetup_noRadio => 'Радиостанция ещё не подключена.';

  @override
  String get bastionSetup_step1Power =>
      'Включите радиостанцию-компаньон MeshCore. Откройте «Подключить радиостанцию» и выберите Bluetooth, USB или TCP. Предоставьте разрешения, запрошенные для выбранного подключения.';

  @override
  String get bastionSetup_step1Bluetooth =>
      'Если поиск Bluetooth ничего не находит, убедитесь, что Bluetooth включён и у NOTORYX Core Ham есть разрешение «Устройства поблизости» в настройках приложений Android. Выполните все дополнительные запросы разрешений, которые показывает сканер.';

  @override
  String get bastionSetup_connectionDiagnostics => 'Диагностика подключения';

  @override
  String get bastionSetup_step2 => '2. Выберите контакт чата';

  @override
  String get bastionSetup_step2Body =>
      'Попросите партнёра поблизости с совместимыми настройками радиостанции MeshCore объявить свой узел. Выберите ниже известный контакт чата; ретрансляторы настраиваются отдельно.';

  @override
  String get bastionSetup_noContacts =>
      'Нет доступных контактов чата. Подключите радиостанцию и откройте «Обнаружение сети».';

  @override
  String get bastionSetup_testRecipient => 'Тестовый получатель';

  @override
  String get bastionSetup_meshDiscovery => 'Обнаружение сети';

  @override
  String get bastionSetup_step3 => '3. Отправьте и проверьте сообщение';

  @override
  String get bastionSetup_step3Body =>
      'Откройте чат, напишите короткое тестовое сообщение, проверьте получателя и нажмите «Отправить». Вернитесь сюда, чтобы увидеть последнее исходящее сообщение, записанное с момента открытия руководства.';

  @override
  String get bastionSetup_openTestChat => 'Открыть тестовый чат';

  @override
  String get bastionSetup_connectFirst =>
      'Подключите радиостанцию, чтобы открыть тестовый чат.';

  @override
  String get bastionSetup_chooseRecipient => 'Сначала выберите получателя.';

  @override
  String get bastionSetup_noTestMessage =>
      'В этой сессии руководства исходящих тестовых сообщений не записано.';

  @override
  String bastionSetup_latestMessage(String status, String time) {
    return 'Последнее сообщение: $status • $time';
  }

  @override
  String get bastionSetup_confirmReceipt =>
      'Попросите партнёра подтвердить получение или ответить. Записанное подтверждение не доказывает прочтение. Если сообщение не дошло, перепроверьте подключение и получателя.';

  @override
  String get bastionSetup_step4 => '4. Подготовьтесь к выходу';

  @override
  String get bastionSetup_step4Body =>
      'Спланируйте контакты похода и проверьте скачанные области карт. Режим бота и полевые автоматизации изначально выключены; полевые автоматизации работают только при активном приложении.';

  @override
  String get bastionSetup_tripTools => 'Инструменты похода и готовности';

  @override
  String get bastionDiag_title => 'Диагностика';

  @override
  String get bastionDiag_export => 'Экспортировать диагностику';

  @override
  String get diagTimeline_title => 'История подключения';

  @override
  String get diagTimeline_empty =>
      'С момента запуска приложения подключение не менялось.';

  @override
  String get diagTimeline_causeUser => 'по вашему запросу';

  @override
  String get diagTimeline_causeLinkLost => 'связь потеряна';

  @override
  String get diagTimeline_causeReconnect => 'автоматический повтор';

  @override
  String get diagTimeline_causeAutoConnect => 'подключено автоматически';

  @override
  String get diagTimeline_causeApp => 'закрыто приложением';

  @override
  String get bastionDiag_channels => 'Каналы';

  @override
  String get bastionDiag_radio => 'Радио';

  @override
  String get bastionDiag_frequency => 'Частота';

  @override
  String get bastionDiag_bandwidth => 'Полоса';

  @override
  String get bastionDiag_spreadingFactor => 'Коэффициент расширения';

  @override
  String get bastionDiag_codingRate => 'Скорость кодирования';

  @override
  String get bastionDiag_txPower => 'Мощность передачи';

  @override
  String get bastionDiag_noiseFloor => 'Уровень шума';

  @override
  String get bastionDiag_device => 'Устройство';

  @override
  String get bastionDiag_name => 'Имя';

  @override
  String get bastionDiag_manufacturer => 'Производитель';

  @override
  String get bastionDiag_firmware => 'Прошивка';

  @override
  String get bastionDiag_battery => 'Батарея';

  @override
  String get bastionDiag_transport => 'Подключение';

  @override
  String get bastionDiag_deepTools => 'Расширенные инструменты';

  @override
  String get bastionDiag_liveStats => 'Статистика радио в реальном времени';

  @override
  String get bastionDiag_liveStatsHint => 'Шум, RSSI, SNR и эфирное время';

  @override
  String get bastionDiag_frameDebug => 'Отладка кадров / BLE';

  @override
  String get bastionDiag_frameDebugHint =>
      'Изучайте декодированные и сырые полученные кадры';

  @override
  String get bastionDiag_appLog => 'Журнал отладки приложения';

  @override
  String get bastionDiag_appLogHint =>
      'Просматривайте диагностические события приложения';

  @override
  String get bastionDiag_online => 'Радио в сети';

  @override
  String get bastionDiag_offline => 'Радио не в сети';

  @override
  String get bastionDiag_offlineHint =>
      'Подключите компаньон MeshCore, чтобы заполнить диагностику в реальном времени.';

  @override
  String get coverage_title => 'Запись покрытия';

  @override
  String get coverage_leaveBlocked =>
      'Остановите и сохраните сессию перед выходом.';

  @override
  String get coverage_savedSessions => 'Сохранённые сессии';

  @override
  String get coverage_caveat =>
      'RSSI/SNR — снимки радиостанции и могут относиться к другому пакету. Местоположения — это координаты, переданные радиостанцией, а не GPS телефона и не доказательство покрытия. Голубой: записывающий; янтарный: переданный узел. Интерполяция не выполняется.';

  @override
  String get coverage_captureActive => 'Запись активна';

  @override
  String get coverage_fieldSession => 'Полевая сессия покрытия';

  @override
  String get coverage_connectedBody =>
      'NOTORYX Core Ham записывает впервые услышанные в этой сессии узлы, включая данные маршрута, метаданные узла/местоположения и ближайший доступный снимок RSSI/SNR радиостанции.';

  @override
  String get coverage_disconnectedBody =>
      'Перед началом подключите радиостанцию. Запись покрытия сохраняет наблюдения сети в реальном времени с подключённой радиостанции-компаньона.';

  @override
  String get coverage_observations => 'Наблюдения';

  @override
  String get coverage_uniqueNodes => 'Уникальные узлы';

  @override
  String get coverage_elapsed => 'Прошло';

  @override
  String get coverage_radioConnected => 'Радио подключено';

  @override
  String get coverage_noRadio => 'Нет радио';

  @override
  String get coverage_gpsReady => 'GPS радио готов';

  @override
  String get coverage_noGps => 'Нет GPS радио';

  @override
  String get coverage_stopSave => 'Стоп + сохранить сессию';

  @override
  String get coverage_start => 'Начать сессию покрытия';

  @override
  String get coverage_exportJson => 'Экспорт JSON';

  @override
  String get coverage_exportCsv => 'Экспорт CSV';

  @override
  String get coverage_liveObservations => 'Наблюдения в реальном времени';

  @override
  String get coverage_waiting => 'Ожидание активности сети';

  @override
  String get coverage_waitingBody =>
      'Начните сессию, и здесь появятся впервые услышанные активные узлы. Значения RSSI/SNR — снимки радиостанции, и их не всегда можно однозначно отнести к конкретному пакету.';

  @override
  String get coverage_signalNa => 'сигнал н/д';

  @override
  String get coverage_snrNa => 'SNR н/д';

  @override
  String get coverage_gpsUnavailable => 'GPS радиостанции недоступен';

  @override
  String coverage_pathLine(String path, String location) {
    return 'Путь: $path  •  $location';
  }

  @override
  String get coverage_pathFlood => 'flood';

  @override
  String get coverage_pathDirect => 'напрямую';

  @override
  String get coverage_shareSubject => 'Сессия покрытия NOTORYX Core Ham';

  @override
  String get coverage_shareText => 'Экспорт записи покрытия NOTORYX Core Ham';

  @override
  String get coverage_historyTitle => 'Сохранённые сессии покрытия';

  @override
  String coverage_loadFailed(String error) {
    return 'Не удалось загрузить сессии: $error';
  }

  @override
  String get coverage_deleteTitle => 'Удалить сохранённую сессию?';

  @override
  String coverage_deleteBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count наблюдения будут удалены с этого устройства.',
      many: '$count наблюдений будут удалены с этого устройства.',
      few: '$count наблюдения будут удалены с этого устройства.',
      one: '$count наблюдение будет удалено с этого устройства.',
    );
    return '$_temp0';
  }

  @override
  String coverage_deleteFailed(String error) {
    return 'Не удалось удалить сессию: $error';
  }

  @override
  String get coverage_retention =>
      'Хранятся 20 последних завершённых сессий. Поделитесь сессиями, которые хотите сохранить. Прерванные записи можно открыть заново ниже.';

  @override
  String get coverage_noSessions =>
      'Сохранённых сессий пока нет. Остановите запись, чтобы сохранить её.';

  @override
  String get coverage_interrupted => 'Прерванная запись';

  @override
  String get coverage_saved => 'Сохранено';

  @override
  String get coverage_deleteTooltip => 'Удалить сессию';

  @override
  String coverage_exportFailed(String error) {
    return 'Ошибка экспорта: $error';
  }

  @override
  String get coverage_sessionTitle => 'Сессия покрытия';

  @override
  String get coverage_shareJson => 'Поделиться JSON';

  @override
  String get coverage_shareCsv => 'Поделиться CSV';

  @override
  String coverage_snapshotDetail(String rssi, String snr, String age) {
    return '$rssi дБм • SNR $snr дБ • возраст снимка $age мс';
  }

  @override
  String get coverage_unknown => 'неизвестно';

  @override
  String coverage_pathValue(String path) {
    return 'путь $path';
  }

  @override
  String get coverage_recorder => 'Записывающий';

  @override
  String get coverage_noCoordinates =>
      'В этой сессии нет пригодных координат. Наблюдения по-прежнему доступны ниже.';

  @override
  String get coverage_osmAttribution =>
      '© участники OpenStreetMap • онлайн-подложка';

  @override
  String get fieldStats_title => 'Полевая аналитика';

  @override
  String get fieldStats_snapshot => 'Снимок сети в реальном времени';

  @override
  String get fieldStats_headline => 'Что NOTORYX Core Ham знает прямо сейчас.';

  @override
  String get fieldStats_body =>
      'Эти счётчики рассчитываются по таблице контактов подключённого MeshCore, местоположениям, путям и времени последнего появления.';

  @override
  String get fieldStats_total => 'Всего';

  @override
  String get fieldStats_chatNodes => 'Узлы чата';

  @override
  String get fieldStats_rooms => 'Комнаты';

  @override
  String get fieldStats_sensors => 'Датчики';

  @override
  String get fieldStats_located => 'С местоположением';

  @override
  String get fieldStats_favorites => 'Избранное';

  @override
  String get fieldStats_routeSnapshot => 'Снимок маршрутов';

  @override
  String get fieldStats_routed => 'С маршрутом';

  @override
  String get fieldStats_direct => 'Напрямую';

  @override
  String get fieldStats_flood => 'Flood';

  @override
  String get fieldStats_pathIntel => 'Анализ путей';

  @override
  String get fieldStats_pathIntelBody =>
      'Анализ маршрутов NOTORYX Core Ham использует сохранённые попытки путей, число переходов, успехи/неудачи, время прохождения и веса маршрутов, чтобы показывать выученные маршруты.';

  @override
  String get fieldStats_coverageSessions => 'Сессии покрытия';

  @override
  String get fieldStats_coverageSessionsBody =>
      'Запись покрытия теперь сохраняет полевые сессии, восстанавливает прерванную работу, экспортирует наблюдения и наносит записанные точки покрытия на карту. RSSI/SNR остаются ближайшим доступным снимком радиостанции.';

  @override
  String get mapHub_title => 'Полевая карта NOTORYX';

  @override
  String get mapHub_intro =>
      'Карты в реальном времени, офлайн-области, региональные профили и полевые сессии покрытия NOTORYX Core Ham.';

  @override
  String get mapHub_captureHint =>
      'Начать и остановить полевую сессию покрытия';

  @override
  String get mapHub_badgeNew => 'НОВОЕ';

  @override
  String get mapHub_liveMap => 'Карта сети в реальном времени';

  @override
  String get mapHub_liveMapHint =>
      'Узлы, ретрансляторы, местоположения, маршруты и инструменты карты';

  @override
  String get mapHub_badgeLive => 'LIVE';

  @override
  String get mapHub_offlinePacks => 'Пакеты офлайн-карт';

  @override
  String get mapHub_offlinePacksHint =>
      'Кэшируйте тайлы карт для походов и мест без связи';

  @override
  String get mapHub_badgeOffline => 'ОФЛАЙН';

  @override
  String get mapHub_regions => 'Профили регионов';

  @override
  String get mapHub_regionsHint =>
      'Управляйте региональными определениями сети и загружайте их';

  @override
  String get replay_title => 'Повтор дня';

  @override
  String get replay_entryHint => 'Где была команда в выбранный день';

  @override
  String get replay_badge => 'История';

  @override
  String get replay_day => 'День';

  @override
  String get replay_team => 'Команда';

  @override
  String get replay_everyone => 'Все';

  @override
  String get replay_emptyTeam =>
      'В этот день нет позиций команды. Участники появляются, когда делятся отслеживаемыми позициями в канале. Выберите «Все», чтобы увидеть анонсы узлов.';

  @override
  String get replay_emptyEveryone =>
      'В этот день позиции не записаны. С этого момента телефон записывает позиции из анонсов узлов, пока приложение открыто.';

  @override
  String replay_mapSummary(String time, int count) {
    return 'Карта на $time: показано $count';
  }

  @override
  String get replay_play => 'Воспроизвести';

  @override
  String get replay_pause => 'Пауза';

  @override
  String get replay_speed => 'Скорость';

  @override
  String replay_speedValue(int minutes) {
    return '$minutes мин в секунду';
  }

  @override
  String replay_showNode(String name) {
    return 'Показать или скрыть $name';
  }

  @override
  String get replay_notYet => 'К этому времени ещё не замечен';

  @override
  String replay_lastSeen(String time, String lat, String lon) {
    return 'Последний раз в $time: $lat, $lon';
  }

  @override
  String get replay_explainer =>
      'Позиции команды берутся из отслеживаемых позиций, которыми участники делятся в каналах. «Все» добавляет позиции из анонсов узлов: телефон записывает их, пока приложение открыто, и хранит 30 дней. Ничего не отправляется.';

  @override
  String get mapHub_badgeRegions => 'РЕГИОНЫ';

  @override
  String get routes_title => 'Анализ маршрутов';

  @override
  String get routes_headline => 'Посмотрите, как трафик проходит через сеть.';

  @override
  String get routes_body =>
      'NOTORYX Core Ham ранжирует сохранённые маршруты по истории путей, уже выученной из реальных попыток отправки сообщений и обнаружения.';

  @override
  String get routes_routes => 'Маршруты';

  @override
  String get routes_success => 'Успехи';

  @override
  String get routes_failed => 'Неудачи';

  @override
  String get routes_routeMap => 'Карта маршрутов';

  @override
  String get routes_routeMapHint => 'Изучайте узлы и пути';

  @override
  String get routes_discover => 'Обнаружить';

  @override
  String get routes_discoverHint => 'Найти новые маршруты';

  @override
  String get routes_learned => 'Выученные маршруты';

  @override
  String get routes_none => 'Истории маршрутов пока нет';

  @override
  String get routes_noneBody =>
      'Пользуйтесь сетью как обычно или запустите обнаружение. NOTORYX Core Ham покажет здесь выученные маршруты, когда появится история путей.';

  @override
  String get routes_direct => 'НАПРЯМУЮ';

  @override
  String routes_routeCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count маршрута',
      many: '$count маршрутов',
      few: '$count маршрута',
      one: '$count маршрут',
    );
    return '$_temp0';
  }

  @override
  String routes_best(String path) {
    return 'ЛУЧШИЙ  $path';
  }

  @override
  String routes_bestDetail(
    String hops,
    String weight,
    String success,
    String fail,
  ) {
    return '$hops  •  вес $weight  •  успехов: $success / неудач: $fail';
  }

  @override
  String routes_fastest(String ms) {
    return 'Самый быстрый известный: $ms мс';
  }

  @override
  String routes_flood(String success, String fail) {
    return 'Flood: успехов: $success / неудач: $fail';
  }

  @override
  String get repeaterTools_heroLabel => 'Управление ретрансляторами';

  @override
  String get repeaterTools_headline => 'Управляйте инфраструктурой своей сети.';

  @override
  String get repeaterTools_body =>
      'Выберите обнаруженный ретранслятор, чтобы войти и открыть его существующие инструменты MeshCore: состояние, телеметрию, соседей, настройки и CLI.';

  @override
  String get repeaterTools_discovered => 'Обнаружено';

  @override
  String get repeaterTools_tools => 'Инструменты';

  @override
  String get repeaterTools_available => 'Доступные ретрансляторы';

  @override
  String get repeaterTools_unnamed => 'Безымянный ретранслятор';

  @override
  String get repeaterTools_statusTelemetry => 'Состояние + телеметрия';

  @override
  String get repeaterTools_statusTelemetryBody =>
      'Проверяйте состояние и телеметрию ретранслятора с помощью существующих инструментов управления.';

  @override
  String get repeaterTools_neighbors => 'Соседи';

  @override
  String get repeaterTools_neighborsBody =>
      'Изучайте соседнюю инфраструктуру и связи в сети.';

  @override
  String get repeaterTools_cli => 'CLI + настройки';

  @override
  String get repeaterTools_cliBody =>
      'Вошедшие администраторы получают доступ к существующему CLI ретранслятора и инструментам настройки.';

  @override
  String get repeaterTools_empty =>
      'Ретрансляторы ещё не обнаружены. Подключите радиостанцию и сначала изучите сеть.';

  @override
  String get rptTest_title => 'Проверка ближних ретрансляторов';

  @override
  String get rptTest_subtitle =>
      'Одно касание: какие ретрансляторы слышат вас напрямую';

  @override
  String get rptTest_start => 'Проверить';

  @override
  String get rptTest_listening => 'Ожидание ответов…';

  @override
  String rptTest_wait(int seconds) {
    return 'Следующая проверка через $seconds с';
  }

  @override
  String rptTest_found(int count) {
    return 'Ответили ретрансляторов: $count';
  }

  @override
  String get rptTest_none =>
      'Ни один ретранслятор в прямой досягаемости не ответил. Попробуйте с возвышенности или через минуту. Ретрансляторы со старой прошивкой не отвечают на эту проверку.';

  @override
  String get rptTest_strong => 'Сильный';

  @override
  String get rptTest_usable => 'Рабочий';

  @override
  String get rptTest_weak => 'Слабый';

  @override
  String rptTest_unknown(String prefix) {
    return 'Ретранслятор $prefix';
  }

  @override
  String rptTest_line(String there, String here, String rssi) {
    return 'Слышит вас: $there дБ · вы слышите: $here дБ, $rssi дБм';
  }

  @override
  String rptTest_rowLabel(
    String name,
    String quality,
    String there,
    String here,
    String rssi,
  ) {
    return '$name, $quality. Слышит вас: $there децибел. Вы слышите его: $here децибел, $rssi дБм.';
  }

  @override
  String get rptTest_notConnected =>
      'Подключите радио, чтобы выполнить проверку.';

  @override
  String get rptTest_explainer =>
      'Отправляет один запрос обнаружения без прыжков, поэтому отвечают только ретрансляторы, которые слышат ваше радио напрямую. Первое число — как ретранслятор слышит вас, второе — как вы слышите его. Между проверками 30 секунд, потому что ретрансляторы ограничивают частоту ответов.';

  @override
  String get notification_fieldAlertTitle => 'Полевое оповещение NOTORYX';

  @override
  String get notification_checkInReminderTitle =>
      'Напоминание NOTORYX Core Ham об отметке';

  @override
  String notification_checkInReminderBody(int minutes, String trip) {
    return 'Нет отметки уже $minutes мин в походе «$trip». Откройте NOTORYX Core Ham, чтобы отметиться.';
  }

  @override
  String notification_overdueBody(String name, int minutes) {
    return '$name не выходит на связь $minutes мин. Это не подтверждённая чрезвычайная ситуация.';
  }

  @override
  String get notification_aTripContact => 'Контакт похода';

  @override
  String notification_checkInNotDelivered(String name) {
    return 'Отметка не доставлена: $name. Её можно отправить повторно на вкладке «Поход».';
  }

  @override
  String notification_sosAcknowledged(String name) {
    return 'SOS подтверждён: $name';
  }

  @override
  String get settings_batterySaver => 'Экономия заряда';

  @override
  String get settings_batterySaverOn =>
      'Вкл.: заряд радиостанции каждые 10 мин, GPS каждые 5 мин, статистика не чаще раза в минуту, проверки похода каждые 1–2 мин. Сообщения, оповещения и SOS не меняются.';

  @override
  String get settings_batterySaverOff =>
      'Реже проверять радиостанцию и поход, чтобы экономить заряд телефона и радиостанции. Сообщения, оповещения и SOS не меняются.';

  @override
  String get settings_readAloud => 'Читать новые сообщения вслух';

  @override
  String get settings_readAloudHelper =>
      'Пока NOTORYX Core Ham открыт. Каналы без звука не озвучиваются. Любое сообщение можно прочитать вслух из его меню.';

  @override
  String get settings_readAloudOff => 'Выкл.';

  @override
  String get settings_readAloudDirect => 'Личные сообщения';

  @override
  String get settings_readAloudAll => 'Личные сообщения и сообщения каналов';

  @override
  String get chat_readAloud => 'Прочитать вслух';

  @override
  String get messageSearch_title => 'Поиск сообщений';

  @override
  String get messageSearch_intro =>
      'Ищите во всех личных сообщениях и сообщениях каналов, сохранённых на этом телефоне.';

  @override
  String messageSearch_noResults(String query) {
    return 'Ни одно сообщение не содержит «$query».';
  }

  @override
  String messageSearch_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count совпадения',
      many: '$count совпадений',
      few: '$count совпадения',
      one: '$count совпадение',
    );
    return '$_temp0';
  }

  @override
  String messageSearch_capped(int count) {
    return 'Показаны последние совпадения ($count)';
  }

  @override
  String get shortcuts_checkIn => 'Отметиться';

  @override
  String qsTile_unread(String status, int count) {
    return '$status · непрочитанных: $count';
  }

  @override
  String get shortcuts_trip => 'Поход';

  @override
  String get shortcuts_chats => 'Чаты';

  @override
  String get shortcuts_map => 'Карта';

  @override
  String get sensor_liveUpdates => 'Обновления в реальном времени';

  @override
  String get sensor_intro =>
      'Пусть датчик сам отправляет показания при их изменении, а не по запросу каждый раз. Нужен вход с правом чтения.';

  @override
  String get sensor_watch => 'Следить за изменениями';

  @override
  String get sensor_loadFirst =>
      'Сначала загрузите телеметрию, чтобы выбрать показания.';

  @override
  String sensor_watching(String readings, String time) {
    return 'Отслеживается: $readings до $time.';
  }

  @override
  String sensor_watchingRegion(String readings, String time, String region) {
    return 'Отслеживается: $readings до $time • регион $region.';
  }

  @override
  String get sensor_noChanges => 'Изменений пока не поступало.';

  @override
  String sensor_lastUpdate(String time, int count) {
    return 'Последнее обновление $time • получено: $count';
  }

  @override
  String get sensor_stop => 'Остановить обновления';

  @override
  String sensor_stopUnconfirmed(String error) {
    return 'Остановлено здесь; датчик не подтвердил и прекратит отправку по истечении времени. $error';
  }

  @override
  String get sensor_dialogBody =>
      'Датчик проверяет показания примерно раз в минуту и отправляет обновление, когда выбранное показание меняется больше порога.';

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
    return 'Обновлять при изменении на $delta';
  }

  @override
  String get sensor_changeThreshold => 'Изменить порог';

  @override
  String sensor_capacity(int max, String used) {
    return 'Датчик может отслеживать до $max байт показаний (занято: $used).';
  }

  @override
  String get sensor_for => 'Длительность';

  @override
  String sensor_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count часа',
      many: '$count часов',
      few: '$count часа',
      one: '$count час',
    );
    return '$_temp0';
  }

  @override
  String get sensor_start => 'Начать';

  @override
  String sensor_thresholdTitle(String label) {
    return 'Порог: $label';
  }

  @override
  String get sensor_typeTemperature => 'Температура';

  @override
  String get sensor_typeHumidity => 'Влажность';

  @override
  String get sensor_typePressure => 'Давление';

  @override
  String get sensor_typeVoltage => 'Напряжение';

  @override
  String get sensor_typeCurrent => 'Ток';

  @override
  String get sensor_typeLight => 'Освещённость';

  @override
  String get sensor_typeConcentration => 'Концентрация';

  @override
  String get sensor_typePercentage => 'Процент';

  @override
  String get sensor_typeAnalogInput => 'Аналоговый вход';

  @override
  String get sensor_typeAltitude => 'Высота';

  @override
  String get setupWizard_title => 'Подключите радио';

  @override
  String get setupWizard_choose => '1. Выберите подключение';

  @override
  String get setupWizard_prepare => '2. Подготовьте радио';

  @override
  String get setupWizard_intro =>
      'Выберите, как этот телефон или компьютер подключится к радио. Радио передаёт сообщения по mesh-сети.';

  @override
  String get setupWizard_bluetooth =>
      'Беспроводное подключение к совместимому радио поблизости.';

  @override
  String get setupWizard_noBluetooth =>
      'Bluetooth недоступен в этом браузере. Используйте нативное приложение или поддерживаемое USB-подключение.';

  @override
  String get setupWizard_usb =>
      'Проводное подключение кабелем USB для передачи данных.';

  @override
  String get setupWizard_noUsb =>
      'USB-serial здесь недоступен. Используйте поддерживаемое приложение для компьютера или Android либо Chrome с Web Serial.';

  @override
  String get setupWizard_bluetoothSteps =>
      'Включите радио и держите его рядом. Включите Bluetooth и разрешите приложению его использовать. Закройте другие приложения, подключённые к радио, откройте список устройств и начните поиск.';

  @override
  String get setupWizard_usbSteps =>
      'Подключите включённое радио кабелем USB для передачи данных; кабель только для зарядки не подойдёт. Закройте другие приложения для последовательного порта. Откройте список USB-устройств, выберите радио и разрешите доступ, если появится запрос.';

  @override
  String get setupWizard_firmwareTitle =>
      'Проверьте совместимость перед сменой прошивки';

  @override
  String get setupWizard_firmware =>
      'Радио нужна прошивка NOTORYX Ham companion с поддержкой выбранного подключения. Поддержка зависит от платы и сборки прошивки; наличие USB-разъёма ещё не означает поддержку USB-serial. Проверьте инструкции для вашей платы и установленной сборки. Прошивка репитера или комнатного сервера не является companion. Неудачное подключение само по себе не значит, что нужно перепрошивать.';

  @override
  String get setupWizard_settings =>
      'Этот мастер не прошивает радио и не меняет его настройки. После подключения используйте Настройки для региона, частоты и дополнительных параметров. Согласуйте настройки с вашей локальной mesh-сетью, прежде чем их менять.';

  @override
  String get setupWizard_openBluetooth => 'Открыть устройства Bluetooth';

  @override
  String get setupWizard_openUsb => 'Открыть устройства USB';

  @override
  String get setupWizard_change => 'Сменить тип подключения';

  @override
  String get setupWizard_later => 'Настроить позже';

  @override
  String get setupWizard_bluetoothError =>
      'Не удалось подключиться к радио. Держите его включённым и рядом, проверьте разрешения Bluetooth и закройте другие подключённые приложения. Затем выполните поиск снова.';

  @override
  String get setupWizard_scanError =>
      'Не удалось найти радио. Включите Bluetooth и разрешите доступ к Bluetooth или устройствам поблизости в настройках системы, затем повторите поиск.';

  @override
  String get setupWizard_usbError =>
      'Не удалось подключиться по USB. Проверьте кабель для передачи данных и выбранное устройство, разрешите доступ к USB и закройте другие приложения для последовательного порта. Переподключите кабель и попробуйте снова.';

  @override
  String get connections_title => 'Подключения';

  @override
  String get connections_radioTitle => 'Подключение радио';

  @override
  String get connections_bluetoothOffNotice =>
      'Bluetooth выключен. Включите его, чтобы переподключиться; приложение повторит попытку, когда он снова заработает.';

  @override
  String get connections_transport => 'Способ подключения';

  @override
  String connections_lastError(String error) {
    return 'Последняя ошибка: $error';
  }

  @override
  String get connections_disconnectRadio => 'Отключить радио';

  @override
  String connections_reconnectTo(String name) {
    return 'Переподключиться к $name';
  }

  @override
  String get connections_forgetRadio => 'Забыть радио';

  @override
  String get connections_connectAnother => 'Подключить другое радио';

  @override
  String get connections_usbSerial => 'USB-serial';

  @override
  String get connections_tcpIp => 'TCP/IP';

  @override
  String get connections_device => 'Устройство';

  @override
  String get connections_publicKey => 'Открытый ключ';

  @override
  String get connections_firmware => 'Прошивка';

  @override
  String connections_firmwareProtocol(String code) {
    return 'протокол v$code';
  }

  @override
  String get connections_battery => 'Батарея';

  @override
  String get connections_lastRx => 'Последний приём';

  @override
  String get connections_reconnectFailed =>
      'Не удалось переподключиться к радио';

  @override
  String get connections_statusBluetoothOff => 'Bluetooth выключен';

  @override
  String get connections_statusConnected => 'Подключено';

  @override
  String get connections_statusConnecting => 'Подключение…';

  @override
  String get connections_statusDisconnecting => 'Отключение…';

  @override
  String get connections_statusScanning => 'Поиск радио…';

  @override
  String get connections_statusReconnectingSoon => 'Скоро переподключение…';

  @override
  String get connections_statusNotConnected => 'Не подключено';

  @override
  String get connections_shareContact => 'Share my contact';

  @override
  String get connections_shareContactHint =>
      'Scan this QR code to add me as a contact on another device.';

  @override
  String get mqtt_cardTitle => 'Подключение MQTT';

  @override
  String get mqtt_statusNotConfigured => 'Не настроено';

  @override
  String get mqtt_statusDisconnected => 'Отключено';

  @override
  String get mqtt_statusConnecting => 'Подключение';

  @override
  String get mqtt_statusConnected => 'Подключено';

  @override
  String get mqtt_statusReconnecting => 'Переподключение';

  @override
  String get mqtt_statusError => 'Ошибка подключения';

  @override
  String mqtt_broker(String host, int port, String transport) {
    return 'Брокер: $host:$port ($transport)';
  }

  @override
  String get mqtt_tokenSignIn => 'Вход по токену, подписанному радио';

  @override
  String mqtt_tokenSignInAs(String username) {
    return 'Вход по токену, подписанному радио, как $username…';
  }

  @override
  String get mqtt_connectRadioToSignIn => 'Подключите радио, чтобы войти';

  @override
  String mqtt_tokenRenewsAt(String time) {
    return 'Токен обновится в $time';
  }

  @override
  String mqtt_signedInAs(String username) {
    return 'Вход выполнен как $username';
  }

  @override
  String mqtt_listeningOn(String topic) {
    return 'Прослушивание $topic';
  }

  @override
  String mqtt_packetCounts(int accepted, int duplicate, int invalid) {
    return 'Пакеты: новых $accepted, повторов $duplicate, ошибочных $invalid';
  }

  @override
  String mqtt_retryCount(int attempt, int max) {
    return 'Попытка $attempt из $max';
  }

  @override
  String get mqtt_sharingWaitsForRadio => 'Публикация ждёт подключения радио';

  @override
  String mqtt_sharingOn(String topic) {
    return 'Публикация в $topic';
  }

  @override
  String mqtt_willShareOn(String topic) {
    return 'Будет публиковать в $topic';
  }

  @override
  String mqtt_onlineStatusOn(String topic) {
    return 'Статус онлайн в $topic';
  }

  @override
  String mqtt_sharedCounts(int shared, int held) {
    return 'Опубликовано $shared, задержано $held';
  }

  @override
  String get mqtt_addBrokerHint =>
      'Добавьте брокер, чтобы передавать трафик MeshCore через интернет. Подключение радио работает независимо.';

  @override
  String get mqtt_disconnect => 'Отключить MQTT';

  @override
  String get mqtt_connect => 'Подключить MQTT';

  @override
  String get mqtt_packetFeed => 'Лента пакетов';

  @override
  String get mqtt_setUpBroker => 'Настроить брокер';

  @override
  String get mqtt_brokerSettings => 'Настройки брокера';

  @override
  String get mqtt_settingsTitle => 'Настройки брокера MQTT';

  @override
  String get mqtt_presetLabel => 'Начать с шаблона';

  @override
  String get mqtt_presetCustom => 'Свой брокер';

  @override
  String get mqtt_presetLocal => 'Локальный брокер (укажите адрес)';

  @override
  String get mqtt_presetLetsMeshUs => 'Анализатор LetsMesh (США, сообщество)';

  @override
  String get mqtt_presetLetsMeshEu => 'Анализатор LetsMesh (ЕС, сообщество)';

  @override
  String get mqtt_presetLetsMeshNote =>
      'LetsMesh — анализатор пакетов MeshCore, который ведёт сообщество; он не входит в NOTORYX и не одобрен NOTORYX. Для публикации нужно подключённое радио, и она выключена, пока вы её не включите.';

  @override
  String get mqtt_hostname => 'Имя хоста брокера';

  @override
  String get mqtt_port => 'Порт';

  @override
  String get mqtt_useTls => 'Использовать TLS';

  @override
  String get mqtt_allowCleartext =>
      'Разрешить нешифрованное подключение к локальному брокеру';

  @override
  String get mqtt_allowCleartextHint =>
      'Только localhost, .local и частные хосты 10.x / 192.168.x.';

  @override
  String get mqtt_useWebSocket => 'Использовать WebSocket';

  @override
  String get mqtt_webSocketPath => 'Путь WebSocket';

  @override
  String get mqtt_topicPrefix => 'Префикс топика';

  @override
  String get mqtt_region => 'Регион (необязательно)';

  @override
  String get mqtt_regionHelp =>
      'Код региона наблюдателя, например PHL. Оставьте пустым для всех.';

  @override
  String get mqtt_deliverChannel =>
      'Добавлять сообщения каналов, полученные через MQTT';

  @override
  String get mqtt_deliverChannelHint =>
      'Сообщения в ваших каналах, услышанные наблюдателями, появятся в чатах. Они не отправляются через ваше радио.';

  @override
  String get mqtt_sharingTitle => 'Публикация как наблюдатель';

  @override
  String get mqtt_share => 'Публиковать пакеты, которые слышит моё радио';

  @override
  String get mqtt_shareHint =>
      'Публикует объявления и трафик каналов, которые принимает ваше радио, с его открытым ключом, уровнем сигнала и регионом. Сообщения каналов остаются зашифрованными. Нужен регион.';

  @override
  String get mqtt_shareDirect => 'Включать трафик личных сообщений';

  @override
  String get mqtt_shareDirectHint =>
      'Запросы, ответы и личные сообщения. Содержимое остаётся зашифрованным, но видно, какие узлы общаются друг с другом.';

  @override
  String get mqtt_shareOwn => 'Включать мои собственные сообщения и объявления';

  @override
  String get mqtt_signInTitle => 'Вход';

  @override
  String get mqtt_authPassword => 'Имя пользователя и пароль';

  @override
  String get mqtt_authToken => 'Токен, подписанный радио';

  @override
  String get mqtt_tokenExplain =>
      'Радио подписывает своим ключом токен входа на один час, а приложение обновляет его до истечения. Ключ никогда не покидает радио. Имя пользователя — v1_ и открытый ключ вашего радио.';

  @override
  String get mqtt_radioReady => 'Радио подключено: можно входить.';

  @override
  String get mqtt_radioNeeded =>
      'Подключите радио, чтобы войти. MQTT ждёт его.';

  @override
  String get mqtt_username => 'Имя пользователя (необязательно)';

  @override
  String get mqtt_password => 'Пароль';

  @override
  String get mqtt_keepPassword =>
      'Оставьте пустым, чтобы сохранить текущий пароль.';

  @override
  String get mqtt_credentialsWeb =>
      'В браузере учётные данные хранятся только до закрытия страницы.';

  @override
  String get mqtt_credentialsKeychain =>
      'Учётные данные хранятся в системной связке ключей, а не в настройках приложения или журналах.';

  @override
  String get mqtt_saveSettings => 'Сохранить настройки';

  @override
  String get mqtt_feedTitle => 'Лента пакетов MQTT';

  @override
  String get mqtt_feedConnect =>
      'Подключитесь к брокеру, чтобы видеть пакеты от наблюдателей.';

  @override
  String mqtt_feedWaiting(String topic) {
    return 'Ожидание пакетов в $topic';
  }

  @override
  String get mqtt_feedUnknownObserver => 'Неизвестный наблюдатель';

  @override
  String mqtt_feedHeardBy(String observer) {
    return 'Услышал $observer';
  }

  @override
  String mqtt_feedHopsBytes(int hops, int bytes) {
    return 'Переходов: $hops · байт: $bytes';
  }

  @override
  String get mqtt_packetRequest => 'Запрос';

  @override
  String get mqtt_packetResponse => 'Ответ';

  @override
  String get mqtt_packetDirectMessage => 'Личное сообщение';

  @override
  String get mqtt_packetAck => 'Подтверждение';

  @override
  String get mqtt_packetAdvert => 'Объявление';

  @override
  String get mqtt_packetChannelMessage => 'Сообщение канала';

  @override
  String get mqtt_packetChannelData => 'Данные канала';

  @override
  String get mqtt_packetAnonymousRequest => 'Анонимный запрос';

  @override
  String get mqtt_packetPath => 'Маршрут';

  @override
  String get mqtt_packetTrace => 'Трассировка';

  @override
  String get mqtt_packetMultipart => 'Составной';

  @override
  String get mqtt_packetControl => 'Управление';

  @override
  String mqtt_packetType(int type) {
    return 'Тип $type';
  }

  @override
  String get mqtt_routeTransportFlood => 'Flood с транспортом';

  @override
  String get mqtt_routeFlood => 'Flood';

  @override
  String get mqtt_routeDirect => 'Прямой';

  @override
  String get mqtt_routeTransportDirect => 'Прямой с транспортом';

  @override
  String get mqtt_noticeInvalidHost =>
      'Введите имя хоста или адрес IPv4 без схемы и порта.';

  @override
  String get mqtt_noticeInvalidPort => 'Порт должен быть от 1 до 65535.';

  @override
  String get mqtt_noticeInvalidWebSocketPath =>
      'Путь WebSocket должен начинаться с / и не содержать запроса или фрагмента.';

  @override
  String get mqtt_noticeInvalidTopicPrefix =>
      'Префикс топика должен быть непустым путём MQTT без подстановочных знаков.';

  @override
  String get mqtt_noticeInvalidRegion =>
      'Регион — от 2 до 8 букв или цифр, например PHL.';

  @override
  String get mqtt_noticeTlsRequired =>
      'TLS обязателен, если явно не разрешён небезопасный доступ к локальному брокеру.';

  @override
  String get mqtt_noticeCleartextLocalOnly =>
      'Нешифрованный MQTT разрешён только для явно одобренных локальных хостов.';

  @override
  String get mqtt_noticeRegionNeededToShare =>
      'Укажите регион, чтобы публиковать пакеты как наблюдатель.';

  @override
  String mqtt_noticePasswordNeeded(String username) {
    return 'Введите пароль для $username.';
  }

  @override
  String get mqtt_noticeNoNetwork =>
      'Нет сети. MQTT переподключится, когда она появится.';

  @override
  String get mqtt_noticeSubscriptionRefused =>
      'Брокер отклонил подписку на пакеты.';

  @override
  String get mqtt_noticeBadCredentials =>
      'Брокер отклонил имя пользователя или пароль.';

  @override
  String get mqtt_noticeNotAuthorized =>
      'У этой учётной записи нет прав на брокере.';

  @override
  String get mqtt_noticeConnectionRefused => 'Брокер отклонил подключение.';

  @override
  String get mqtt_noticeUnreachable => 'Брокер недоступен.';

  @override
  String get mqtt_noticeTlsFailed =>
      'Не удалось установить защищённое (TLS) соединение.';

  @override
  String get mqtt_noticeWebSocketOnly =>
      'Эта платформа поддерживает MQTT только через WebSocket.';

  @override
  String get mqtt_noticeRadioNotConnected =>
      'Подключите радио, чтобы войти с его ключом.';

  @override
  String get mqtt_noticeSigningUnsupported =>
      'Прошивка этого радио не умеет подписывать его ключом.';

  @override
  String get mqtt_noticeSigningTimeout =>
      'Радио не ответило на запрос подписи. Возможно, его прошивка не поддерживает подпись.';

  @override
  String get mqtt_noticeSigningTooLong =>
      'Данные слишком длинные, чтобы радио могло их подписать.';

  @override
  String get mqtt_noticeSigningRejected =>
      'Радио отказалось подписывать данные.';

  @override
  String get scanner_signalStrong => 'Сильный';

  @override
  String get scanner_signalGood => 'Хороший';

  @override
  String get scanner_signalFair => 'Средний';

  @override
  String get scanner_signalWeak => 'Слабый';

  @override
  String get scanner_nearbyRadios => 'Радио поблизости';

  @override
  String get scanner_lastRadio => 'Последнее радио';

  @override
  String get scanner_reconnect => 'Переподключить';

  @override
  String get scanner_tcpHint => 'Радио с прошивкой Wi‑Fi в вашей сети.';

  @override
  String get scanner_tryDemo => 'Попробовать демо';

  @override
  String get scanner_tryDemoHint =>
      'Вымышленная рация и сеть. Ничего не отправляется.';

  @override
  String get scanner_otherWays => 'Другие способы подключения';

  @override
  String scanner_radiosFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count радио поблизости',
      one: '1 радио поблизости',
    );
    return '$_temp0';
  }

  @override
  String get scanner_searchingTitle => 'Поиск радио…';

  @override
  String get scanner_findTitle => 'Найдите своё радио';

  @override
  String get scanner_heroHint =>
      'Включите радио и держите его в нескольких метрах. Нужна прошивка NOTORYX Ham companion.';

  @override
  String get scanner_tipsTitle => 'Не видно вашего радио?';

  @override
  String get scanner_tipPower => 'Проверьте, что оно включено и активно.';

  @override
  String get scanner_tipFirmware =>
      'Нужна прошивка NOTORYX Ham companion. Ретрансляторы и комнатные серверы здесь не отображаются.';

  @override
  String get scanner_tipOtherDevice =>
      'Радио подключается только к одному устройству за раз. Отключите его от других телефонов или компьютеров.';

  @override
  String get connections_internetBridge => 'Интернет-мост';

  @override
  String get connections_noRadio => 'Нет радио';

  @override
  String get connections_radioSettings => 'Настройки радио';

  @override
  String get connections_viewDashboard => 'Открыть панель подключений';

  @override
  String get channelDirectory_title => 'Каталог каналов';

  @override
  String get channelDirectory_subtitle =>
      'Найдите публичные хештег-каналы рядом с вами';

  @override
  String get channelDirectory_search => 'Поиск каналов или мест';

  @override
  String get channelDirectory_nearYou => 'Рядом с вами';

  @override
  String get channelDirectory_all => 'Все каналы';

  @override
  String get channelDirectory_catAll => 'Все';

  @override
  String get channelDirectory_catEmergency => 'Экстренные';

  @override
  String get channelDirectory_catLocal => 'Местные';

  @override
  String get channelDirectory_catGeneral => 'Общие';

  @override
  String get channelDirectory_catInterest => 'Интересы';

  @override
  String get channelDirectory_catTest => 'Тестовые';

  @override
  String get channelDirectory_join => 'Подключиться';

  @override
  String get channelDirectory_joined => 'Подключён';

  @override
  String get channelDirectory_noMatches => 'Нет каналов по вашему запросу.';

  @override
  String get channelDirectory_connectFirst =>
      'Подключите радио, чтобы присоединяться к каналам.';

  @override
  String get channelDirectory_slotsFull =>
      'Все слоты каналов на радио заняты. Сначала удалите канал.';

  @override
  String get channelDirectory_joinFailed =>
      'Не удалось добавить канал. Попробуйте ещё раз.';

  @override
  String get channelDirectory_addHint =>
      'Нет нужного канала? Любой может предложить его, отредактировав общий список на GitHub.';

  @override
  String get prefixTool_title => 'ID ретрансляторов';

  @override
  String get prefixTool_subtitle =>
      'Кто использует ID, какие ID совпадают и свободные ID для нового ретранслятора';

  @override
  String get prefixTool_width => 'Размер ID маршрута';

  @override
  String prefixTool_widthBytes(int bytes) {
    return '$bytes байт';
  }

  @override
  String get prefixTool_includeCompanions => 'Учитывать компаньоны и датчики';

  @override
  String prefixTool_summary(int nodes, int used, int shared) {
    return 'Известно узлов: $nodes · занято ID: $used · общих: $shared';
  }

  @override
  String prefixTool_freeOfSpace(int free, int space) {
    return 'Свободно ID: $free из $space';
  }

  @override
  String get prefixTool_lookupHint => 'Найти ID, например 3D';

  @override
  String prefixTool_lookupFree(String id) {
    return 'Ни один известный узел не использует $id.';
  }

  @override
  String prefixTool_lookupUsed(int count, String id) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$id используют узлов: $count',
      one: '$id использует 1 узел',
    );
    return '$_temp0';
  }

  @override
  String get prefixTool_shared => 'Общие ID';

  @override
  String get prefixTool_sharedHint =>
      'Маршруты через эти ID выглядят одинаково, если сеть не использует более длинные ID.';

  @override
  String get prefixTool_noShared => 'Среди известных узлов нет общих ID.';

  @override
  String get prefixTool_free => 'Свободные ID';

  @override
  String get prefixTool_shuffle => 'Ещё варианты';

  @override
  String get prefixTool_makeKey => 'Создать ключ';

  @override
  String get prefixTool_onlyKnown =>
      'Только по узлам, которые слышало ваше радио. Свободный здесь ID может принадлежать ретранслятору, которого вы не слышали.';

  @override
  String prefixTool_inUseWarning(String id, String name) {
    return '$id уже использует $name.';
  }

  @override
  String get prefixTool_pickFree => 'Выбрать свободный ID';

  @override
  String keyGen_title(String id) {
    return 'Ключ для ID $id';
  }

  @override
  String keyGen_searching(int tries) {
    return 'Поиск… проверено ключей: $tries';
  }

  @override
  String get keyGen_publicKey => 'Открытый ключ';

  @override
  String get keyGen_privateKey => 'Закрытый ключ';

  @override
  String get keyGen_copy => 'Копировать';

  @override
  String get keyGen_copied => 'Скопировано';

  @override
  String get keyGen_secretWarning =>
      'Храните закрытый ключ в секрете. Тот, у кого он есть, может выдавать себя за этот узел.';

  @override
  String get keyGen_howToUse =>
      'Для ретранслятора: откройте его настройки, вставьте как закрытый ключ и сохраните. Радио-компаньонам нужна прошивка с разрешённым импортом ключа.';

  @override
  String get keyGen_tryAgain => 'Создать ещё';

  @override
  String get regionSetup_title => 'Настройка регионов';

  @override
  String get regionSetup_hubSubtitle =>
      'Поместить ретранслятор в дерево регионов вашей местности';

  @override
  String get regionSetup_intro =>
      'Регионы удерживают сообщение в пределах области, а не рассылают его по всей сети. Ретранслятор передаёт сообщения региона, только если этот регион у него задан, поэтому задайте ему его регион и все регионы выше.';

  @override
  String get regionSetup_where => 'Где находится ретранслятор?';

  @override
  String get regionSetup_tree => 'Дерево регионов';

  @override
  String get regionSetup_custom => 'Своё';

  @override
  String get regionSetup_region => 'Самый местный регион';

  @override
  String get regionSetup_customLabel => 'Регионы, от самого широкого';

  @override
  String regionSetup_invalidName(String name) {
    return '«$name» — недопустимое имя региона. Используйте строчные латинские буквы, цифры и дефисы, до 29 символов.';
  }

  @override
  String regionSetup_tooMany(int max) {
    return 'Ретранслятору можно задать не более $max регионов.';
  }

  @override
  String get regionSetup_options => 'Параметры';

  @override
  String get regionSetup_setDefault => 'Сделать самый местный регион основным';

  @override
  String get regionSetup_setDefaultBody =>
      'Собственные объявления ретранслятора останутся в этом регионе.';

  @override
  String get regionSetup_legacy => 'Прошивка 1.14';

  @override
  String get regionSetup_legacyBody =>
      'Добавляет region allowf после каждого региона. Не нужно начиная с 1.15.';

  @override
  String get regionSetup_denyUnscoped => 'Не передавать сообщения без региона';

  @override
  String get regionSetup_denyUnscopedBody =>
      'Включайте, только когда вся местность использует регионы, иначе сообщения из старых приложений не пройдут.';

  @override
  String get regionSetup_commands => 'Команды';

  @override
  String get regionSetup_copyAll => 'Копировать всё';

  @override
  String get regionSetup_copied => 'Скопировано';

  @override
  String get regionSetup_pickFirst => 'Выберите регион, чтобы увидеть команды.';

  @override
  String regionSetup_sendTo(String name) {
    return 'Отправить на $name';
  }

  @override
  String get regionSetup_howToSend =>
      'Чтобы отправить их, войдите в ретранслятор и откройте «Настройка регионов» в его меню или вставьте их в его командную строку.';

  @override
  String get regionSetup_noReply => 'Нет ответа. Остановлено здесь.';

  @override
  String get regionSetup_addToMine => 'Добавить эти регионы в мой список';

  @override
  String regionSetup_addedToMine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'В список добавлено регионов: $count',
      one: 'В список добавлен 1 регион',
    );
    return '$_temp0';
  }

  @override
  String get trackLog_title => 'Журнал маршрута';

  @override
  String get trackLog_subtitle => 'Записывайте трек по GPS радио';

  @override
  String get trackLog_recording => 'Идёт запись';

  @override
  String get trackLog_notRecording => 'Запись не ведётся';

  @override
  String get trackLog_noGps =>
      'Радио не сообщает GPS-позицию. Для журнала маршрута нужно радио с включённым GPS.';

  @override
  String get trackLog_start => 'Начать запись';

  @override
  String get trackLog_stop => 'Остановить запись';

  @override
  String get trackLog_howItWorks =>
      'Использует позицию, которую радио сообщает примерно раз в минуту, пока NOTORYX Core Ham открыт. Точка добавляется после перемещения на 25 м или каждые 15 минут на месте.';

  @override
  String get trackLog_snap => 'Округлять позиции примерно до 100 м';

  @override
  String get trackLog_snapBody => 'Для конфиденциальности при отправке трека.';

  @override
  String get trackLog_saved => 'Сохранённые треки';

  @override
  String get trackLog_none => 'Треков пока нет.';

  @override
  String get trackLog_export => 'Экспорт в GPX';

  @override
  String get trackLog_exportFailed => 'Не удалось экспортировать трек.';

  @override
  String get trackLog_deleteTitle => 'Удалить этот трек?';

  @override
  String get trackLog_deleteBody =>
      'Он будет удалён с этого устройства. Экспортированные GPX-файлы не затрагиваются.';

  @override
  String trackLog_stats(String km, String duration, int points) {
    return '$km км · $duration · точек: $points';
  }

  @override
  String trackLog_gpxName(String when) {
    return 'Трек NOTORYX $when';
  }

  @override
  String get routes_nearbyTitle => 'Лучшие ретрансляторы рядом';

  @override
  String get routes_nearbyEmptyTitle => 'Ретрансляторы ещё не слышны';

  @override
  String get routes_nearbyEmpty =>
      'Ретрансляторы, которые радио слышит напрямую, появляются здесь, начиная с самых сильных, по мере приёма трафика. Список охватывает последний час.';

  @override
  String get routes_unknownRepeater => 'Неизвестный ретранслятор';

  @override
  String routes_nearbyDetail(int count, String ago) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'слышен раз: $count',
      one: 'слышен 1 раз',
    );
    return '$_temp0 · $ago';
  }

  @override
  String routes_minutesAgo(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '$minutes мин назад',
      one: '1 мин назад',
      zero: 'только что',
    );
    return '$_temp0';
  }

  @override
  String routes_via(String names) {
    return 'через $names';
  }

  @override
  String get nav_home => 'Главная';

  @override
  String get nav_chats => 'Чаты';

  @override
  String get nav_tools => 'Инструменты';

  @override
  String get nav_settings => 'Настройки';

  @override
  String get nav_more => 'Ещё';

  @override
  String get tools_groupApp => 'Приложение и настройки';

  @override
  String get tools_groupField => 'В поле';

  @override
  String get tools_groupMaps => 'Карты и покрытие';

  @override
  String get tools_groupRouting => 'Маршруты и ретрансляторы';

  @override
  String get tools_pathGraph => 'Граф путей';

  @override
  String get tools_pathGraphHint =>
      'Как до вас доходят сообщения: все услышанные пути и самые загруженные ретрансляторы';

  @override
  String get tools_antenna => 'Покрытие антенны';

  @override
  String get tools_antennaHint =>
      'Оцените, докуда достаёт антенна над местностью';

  @override
  String routes_repeaterWithId(String id) {
    return 'Ретранслятор $id';
  }

  @override
  String get signedCov_section => 'Подписанные отчёты';

  @override
  String get signedCov_share => 'Поделиться подписанным отчётом';

  @override
  String get signedCov_shareHint =>
      'Каждый шестиугольник подписан ключом покрытия этого телефона, поэтому изменённые или выдуманные можно распознать. Ничего не покидает телефон, пока вы не поделитесь.';

  @override
  String get signedCov_check => 'Проверить отчёт';

  @override
  String get signedCov_checkHint =>
      'Вставьте подписанный отчёт, чтобы увидеть подлинные наблюдения';

  @override
  String get signedCov_paste => 'Подписанный отчёт (JSON)';

  @override
  String get signedCov_verify => 'Проверить';

  @override
  String signedCov_yourKey(String fingerprint) {
    return 'Ваш ключ покрытия: $fingerprint';
  }

  @override
  String signedCov_result(int accepted, int rejected) {
    return 'Подтверждено наблюдений: $accepted, отклонено: $rejected';
  }

  @override
  String signedCov_signer(String fingerprint) {
    return 'Подписано ключом $fingerprint';
  }

  @override
  String get signedCov_unreadable => 'Это не подписанный отчёт о покрытии.';

  @override
  String signedCov_rBadSignature(int count) {
    return '$count без подписи или с неверной подписью';
  }

  @override
  String signedCov_rMalformed(int count) {
    return '$count повреждённых';
  }

  @override
  String signedCov_rImpossible(int count) {
    return '$count с невозможными значениями сигнала';
  }

  @override
  String signedCov_rFuture(int count) {
    return '$count датированы будущим';
  }

  @override
  String get signedCov_empty => 'Пока нет данных покрытия для отправки.';

  @override
  String get signedCov_shareFailed => 'Не удалось поделиться отчётом.';

  @override
  String get coverageHex_title => 'Шестиугольники покрытия';

  @override
  String get coverageHex_toolSubtitle =>
      'Картируйте, где радио слышит сеть, и делитесь этим';

  @override
  String get coverageHex_mapCoverage => 'Картировать покрытие';

  @override
  String get coverageHex_statusOff =>
      'Выключено. Включите во время поездки или прогулки, чтобы картировать, где радио слышит сеть.';

  @override
  String get coverageHex_waitingGps => 'Ожидание GPS…';

  @override
  String coverageHex_gpsTooRough(String meters) {
    return 'Точность GPS $meters м: слишком грубо, запись не ведётся.';
  }

  @override
  String coverageHex_recording(String meters) {
    return 'Запись. Точность GPS $meters м.';
  }

  @override
  String get coverageHex_hexagons => 'Шестиугольники';

  @override
  String get coverageHex_samples => 'Замеры';

  @override
  String get coverageHex_privacyNote =>
      'Использует GPS телефона, пока включён этот переключатель. Передаются только ID шестиугольников (около 0,9 км), но не точное положение.';

  @override
  String get coverageHex_uploadSection => 'Загрузка на карты покрытия';

  @override
  String get coverageHex_wifiOnly => 'Загружать только по Wi-Fi';

  @override
  String get coverageHex_wifiOnlyHint =>
      'Замеры ждут на телефоне (до 7 дней) подключения к Wi-Fi.';

  @override
  String coverageHex_waiting(String count) {
    return 'ожидают: $count';
  }

  @override
  String get coverageHex_addMap => 'Добавить карту покрытия';

  @override
  String get coverageHex_addMapHint =>
      'Любой HTTPS-адрес, принимающий данные покрытия.';

  @override
  String get coverageHex_uploadNow => 'Загрузить сейчас';

  @override
  String get coverageHex_mapDialogTitle => 'Карта покрытия';

  @override
  String get coverageHex_nameMissing => 'Дайте название.';

  @override
  String get coverageHex_url => 'URL загрузки';

  @override
  String get coverageHex_urlInvalid => 'Нужен адрес https://.';

  @override
  String get coverageHex_apiKey => 'API-ключ (необязательно)';

  @override
  String get coverageHex_apiKeyHint => 'Отправляется как X-API-Key.';

  @override
  String get coverageHex_format => 'Формат';

  @override
  String get coverageHex_formatHex => 'ID шестиугольников (NOTORYX)';

  @override
  String get coverageHex_formatMeshMapper => 'Совместимо с MeshMapper';

  @override
  String get coverageHex_privacy => 'Конфиденциальность';

  @override
  String get coverageHex_privacyLive => 'В реальном времени';

  @override
  String get coverageHex_privacyDelayed => 'Задержка 3 ч';

  @override
  String get coverageHex_privacyAnonymous => 'Анонимно, 24 ч';

  @override
  String get coverageHex_privacyLiveHint =>
      'Отправляется примерно через 15 минут.';

  @override
  String get coverageHex_privacyDelayedHint =>
      'Задерживается на 3 часа, чтобы карта не показала, где вы сейчас.';

  @override
  String get coverageHex_privacyAnonymousHint =>
      'Задерживается на 24 часа, только с датой и без подписи, чтобы загрузки нельзя было связать.';

  @override
  String get coverageHex_uploadsOn => 'Загрузка включена';

  @override
  String coverageHex_sent(String count, String time) {
    return 'Отправлено ячеек: $count в $time.';
  }

  @override
  String coverageHex_httpError(String code) {
    return 'Карта ответила $code; будет повтор.';
  }

  @override
  String get coverageHex_unreachable => 'Карта недоступна; будет повтор.';

  @override
  String get coverageHex_noPermission =>
      'Разрешение на геолокацию не предоставлено.';

  @override
  String get coverageHex_noGps => 'GPS недоступен.';

  @override
  String get coverageHex_loadFailed =>
      'Сохранённое покрытие не читается; начинаем заново.';

  @override
  String get mqttExtra_wifiOnly => 'Подключаться только по Wi-Fi';

  @override
  String mqttExtra_backlog(String count) {
    return 'Пакетов ждут загрузки: $count (хранятся до 72 часов).';
  }

  @override
  String get mqttExtra_add => 'Добавить ещё брокер';

  @override
  String get mqttExtra_addBody =>
      'Передаёт услышанное радио ещё одному MQTT-брокеру помимо основного. Только загружает и никогда не возвращает пакеты в приложение.';

  @override
  String get mqttExtra_separateKey => 'Отдельный ключ';

  @override
  String get mqttExtra_separateKeyHint =>
      'Входит с ключом, созданным на этом телефоне, а не ключом радио, поэтому брокер не свяжет загрузки с вашим радио.';

  @override
  String mqttExtra_removeTitle(String name) {
    return 'Удалить $name?';
  }

  @override
  String get mqttExtra_removeBody =>
      'Отключает и удаляет настройки, пароль, ключ и ожидающие пакеты.';

  @override
  String mqttExtra_ownKey(String key) {
    return 'Входит со своим ключом: $key…';
  }

  @override
  String get botCmd_sun => 'Восход и закат в GPS-позиции радио.';

  @override
  String get botCmd_moon => 'Фаза Луны и освещённость.';

  @override
  String get botCmd_dice => 'Бросает кости: !dice, !dice 20 или !dice 2d6.';

  @override
  String get botCmd_trace =>
      'Показывает ретрансляторы, через которые прошло сообщение.';

  @override
  String get ping_title => 'Пинг ретранслятора';

  @override
  String get ping_toolSubtitle =>
      'Время туда-обратно и сигнал в обе стороны до ближайшего ретранслятора';

  @override
  String get ping_noRepeaters => 'Ретрансляторы пока неизвестны';

  @override
  String get ping_choose => 'Выберите ретранслятор';

  @override
  String get ping_avgMs => 'мс туда-обратно';

  @override
  String get ping_snrThere => 'SNR там';

  @override
  String get ping_snrBack => 'SNR обратно';

  @override
  String get ping_loss => 'Потери';

  @override
  String ping_running(int done, int total) {
    return 'Пинг $done из $total…';
  }

  @override
  String ping_start(int count) {
    return 'Пинг $count раз';
  }

  @override
  String get ping_results => 'Зонды';

  @override
  String get ping_noReply => 'Нет ответа';

  @override
  String ping_resultLine(String ms, String snr) {
    return '$ms мс · SNR там $snr';
  }

  @override
  String get ping_explainer =>
      'Каждый зонд — трассировка пути на один хоп: ретранслятор отмечает, как хорошо вас слышал, и возвращает это. Работает с ретрансляторами, которые радио слышит напрямую.';

  @override
  String get hunt_title => 'Поиск антенной';

  @override
  String get hunt_toolSubtitle =>
      'Крупный измеритель сигнала, щёлкает чаще при усилении';

  @override
  String get hunt_noSignal => 'Сигнала пока нет';

  @override
  String get hunt_noReply => 'Нет ответа — переместите или поверните антенну';

  @override
  String get hunt_heardHere => 'дБ слышно здесь';

  @override
  String get hunt_best => 'Лучший';

  @override
  String get hunt_sound => 'Щелчки при усилении';

  @override
  String get hunt_soundHint =>
      'С вибрацией на каждый щелчок, чтобы наводить не глядя.';

  @override
  String get hunt_stop => 'Стоп';

  @override
  String get hunt_start => 'Начать поиск';

  @override
  String get hunt_explainer =>
      'Опрашивает ретранслятор примерно раз в секунду. Наводите направленную антенну или ходите: число показывает, как хорошо радио его слышит.';

  @override
  String get settings_refreshRate => 'Частота обновления';

  @override
  String get settings_refreshFast => 'Быстро';

  @override
  String get settings_refreshNormal => 'Обычно';

  @override
  String get settings_refreshSlow => 'Медленно';

  @override
  String get settings_refreshFastHint =>
      'Батарея каждую минуту, GPS каждые 30 с. Свежее данные, больше расход.';

  @override
  String get settings_refreshNormalHint =>
      'Батарея каждые 2 минуты, GPS каждую минуту.';

  @override
  String get settings_refreshSlowHint =>
      'Батарея каждые 6 минут, GPS каждые 3. Экономит батарею.';

  @override
  String get settings_refreshSaverOn =>
      'Включена экономия батареи, она задаёт темп (батарея каждые 10 минут).';

  @override
  String get reach_check => 'Проверить охват наблюдателями';

  @override
  String get reach_title => 'Охват наблюдателями';

  @override
  String get reach_noHash =>
      'Это сообщение пока нельзя проверить: ни один ретранслятор не вернул его на ваше радио, поэтому ID пакета неизвестен.';

  @override
  String get reach_unreachable =>
      'Анализатор недоступен. Проверьте интернет или адрес анализатора в настройках.';

  @override
  String get reach_none =>
      'Пока ни один наблюдатель его не услышал. Наблюдатели загружают данные чуть позже, проверьте через минуту.';

  @override
  String get reach_observers => 'наблюдатели';

  @override
  String get reach_maxHops => 'макс. хопов';

  @override
  String get reach_bestSnr => 'лучший SNR';

  @override
  String reach_hops(int count) {
    return 'через $count хопов';
  }

  @override
  String get reach_explainer =>
      'С онлайн-анализатора: наблюдатели, услышавшие и загрузившие этот пакет.';

  @override
  String get reach_checkAgain => 'Проверить снова';

  @override
  String get analyzer_title => 'Онлайн-анализатор';

  @override
  String get analyzer_url => 'Адрес анализатора';

  @override
  String get analyzer_urlHint =>
      'Анализатор CoreScope (https://). Используйте тот, что покрывает ваш регион.';

  @override
  String get analyzer_reset => 'По умолчанию';

  @override
  String get analyzer_hint =>
      'Для проверки, какие наблюдатели услышали ваши сообщения. Передаётся только ID пакета.';

  @override
  String get analyzer_hopLookup => 'Имена неизвестных ретрансляторов онлайн';

  @override
  String get analyzer_hopLookupHint =>
      'Если ID ретранслятора нет в контактах, имя запрашивается у анализатора. Передаются только короткие ID. Имя с «?» означает, что ID общий у нескольких ретрансляторов.';

  @override
  String discovered_tray(int count) {
    return 'Каналы рядом: $count';
  }

  @override
  String get discovered_title => 'Слышно рядом, без подписки';

  @override
  String discovered_heard(int count, String time) {
    return 'Слышно $count× · последний $time';
  }

  @override
  String get discovered_ignore => 'Скрыть';

  @override
  String get discovered_ignoreAll => 'Скрыть все';

  @override
  String get discovered_joinAll => 'Подписаться на все';

  @override
  String get discovered_explainer =>
      'Это публичные каналы из каталога, в которых радио слышало трафик. Каждый подтверждён расшифровкой сообщения его ключом. Скрытые каналы не показываются.';

  @override
  String get mqtt_presetMeshRank => 'MeshRank (сообщество)';

  @override
  String get mqtt_presetMeshRankNote =>
      'MeshRank — рейтинг сетей MeshCore от сообщества, не часть NOTORYX и не одобрен им. Без входа: пакеты передаются под ключом и кодом региона вашего радио, только после включения обмена.';

  @override
  String get pathFilter_title => 'Фильтр ширины пути';

  @override
  String get pathFilter_firmwareNote =>
      'Нужна прошивка ретранслятора с правилами пересылки (mikecarper/MeshCore). Официальная прошивка MeshCore отклоняет эти команды.';

  @override
  String get pathFilter_width => 'Ширина пути';

  @override
  String get pathFilter_anyWidth => 'Любая ширина';

  @override
  String pathFilter_bytes(int n) {
    return 'Пути по $n байт';
  }

  @override
  String get pathFilter_twoOrMore => '2 или 3 байта (2+)';

  @override
  String get pathFilter_path => 'Применяется к';

  @override
  String get pathFilter_radio => 'Радиорассылки';

  @override
  String get pathFilter_bridge => 'Мост';

  @override
  String get pathFilter_cross => 'Переход';

  @override
  String get pathFilter_bridgeCross => 'Мост и переход';

  @override
  String get pathFilter_limit => 'Ограничивать вместо отбрасывания';

  @override
  String get pathFilter_limitOn => 'Пересылает до заданного числа в минуту.';

  @override
  String get pathFilter_drop => 'Совпадающие рассылки отбрасываются.';

  @override
  String get pathFilter_perMinute => 'В минуту';

  @override
  String get pathFilter_rateInvalid => 'Введите от 1 до 65534.';

  @override
  String get pathFilter_reviewNote =>
      'Это только заполняет командную строку. Проверьте и нажмите «Отправить». Сначала посмотрите правила командой «get fr».';

  @override
  String get pathFilter_useCommand => 'Использовать команду';

  @override
  String get settings_linkPreviews => 'Предпросмотр ссылок';

  @override
  String get settings_linkPreviewsHint =>
      'Показывает заголовок ссылки в сообщении. По умолчанию выключено: загрузка страницы раскрывает сайту ваш IP-адрес.';

  @override
  String get settings_shareNetworkStats => 'Делиться статистикой сети';

  @override
  String get settings_shareNetworkStatsHint =>
      'Every few minutes, sends meshmayhem.org a count of the packets your radio heard, the best signal, the most hops and a short scrambled ID for each node heard, for the live network numbers on the site. Never messages, names, call signs or locations. Off by default: sending tells that site your IP address.';

  @override
  String get guide_title => 'Полевое руководство';

  @override
  String get guide_subtitle => 'Основы, батареи на холоде, солнце и антенны';

  @override
  String get guide_secMesh => 'Подключение к сети';

  @override
  String get guide_mesh1 =>
      'Телефон связан с радио по Bluetooth, USB или Wi-Fi; радио с сетью — по LoRa. Сообщения работают и без сотовой связи.';

  @override
  String get guide_mesh2 =>
      'Ретрансляторы передают сообщения дальше; каждая передача — хоп. Меньше хопов — быстрее и надёжнее.';

  @override
  String get guide_mesh3 =>
      'Пишите коротко и не заваливайте загруженные каналы: каждое сообщение тратит общее эфирное время.';

  @override
  String get guide_secCold => 'Батареи на холоде';

  @override
  String get guide_cold1 =>
      'Не заряжайте литиевые батареи ниже нуля (0 °C): это необратимо их портит.';

  @override
  String get guide_cold2 =>
      'Носите радио под курткой. Холод снижает ёмкость, но она возвращается, когда батарея согреется.';

  @override
  String get guide_cold3 =>
      'Для стационарных точек в холодном климате LiFePO4 лучше литий-ионных; утеплённый или подогреваемый корпус помогает обоим.';

  @override
  String get guide_secSolar => 'Солнце для ретрансляторов';

  @override
  String get guide_solar1 =>
      'Ретранслятор потребляет очень мало, но рассчитывайте панель и батарею на самую тёмную зимнюю неделю, а не на летний день.';

  @override
  String get guide_solar2 =>
      'Направьте панель к экватору и зимой ставьте круто; держите её без снега и тени.';

  @override
  String get guide_secAntenna => 'Антенны и размещение';

  @override
  String get guide_ant1 =>
      'Высота важнее мощности: радио на несколько метров выше бьёт гораздо дальше, чем на столе.';

  @override
  String get guide_ant2 =>
      'Держите антенну вертикально и подальше от металла; используйте антенну для своего диапазона (например, 868 МГц в Европе).';

  @override
  String get guide_secMore => 'Подробнее';

  @override
  String get guide_moreMeshcore => 'Официальный проект MeshCore';

  @override
  String get guide_moreCascadia =>
      'Руководства сообщества: начало, вардрайвинг, регионы, солнце';

  @override
  String get post_signed => 'Подписано';

  @override
  String get post_unverified => 'Не подтверждено';

  @override
  String post_signedKnown(String name) {
    return 'Подписано контактом $name.';
  }

  @override
  String get post_signedUnknownKey =>
      'Подписано, но не вашим контактом. Добавьте отправителя в контакты, чтобы увидеть, кто это.';

  @override
  String get post_unverifiedHint =>
      'К сообщению пришла подпись, но она не совпадает. Возможно, его изменили по пути или оно не от того, кто указан.';

  @override
  String get settings_signPosts => 'Подписывать все мои сообщения в каналах';

  @override
  String get settings_signPostsHint =>
      'SOS в канале всегда подписывается. Эта настройка подписывает каждое сообщение, чтобы другие пользователи NOTORYX видели, что это действительно вы. Каждая подпись — ещё один пакет в эфире.';

  @override
  String get tools_search => 'Поиск инструментов и настроек';

  @override
  String get tools_noMatches => 'Нет инструментов по вашему запросу.';

  @override
  String get tools_bot => 'Режим бота';

  @override
  String get tools_botHint => 'Автоответы и !команды в каналах';

  @override
  String get botChannels_title => 'Каналы';

  @override
  String get botChannels_hint =>
      'Бот также отвечает на !команды во включённых каналах, в том же канале. Ответы об отсутствии туда не отправляются.';

  @override
  String get botChannels_none => 'На этом радио пока нет каналов.';

  @override
  String get advert_zeroHopHint =>
      'Только радио, которые слышат вас напрямую. Ретрансляторы его не передают.';

  @override
  String get advert_floodHint =>
      'Ретрансляторы распространяют его по всей сети. Занимает больше эфира.';

  @override
  String get radioPresets_custom => 'Свои';

  @override
  String get radioPresets_search => 'Поиск пресетов';

  @override
  String get radioPresets_suggested => 'Рекомендовано для вашего региона';

  @override
  String get radioPresets_community => 'Пресеты сообщества';

  @override
  String get radioPresets_hint =>
      'Это пресеты, которые рекомендует сообщество MeshCore. Выберите тот, что использует местная сеть. Пресет задаёт частоту, полосу, SF и CR; мощность передачи не меняется.';

  @override
  String get mySensors_title => 'Датчики';

  @override
  String get mySensors_refresh => 'Считать датчики';

  @override
  String get mySensors_reading => 'Чтение датчиков радио…';

  @override
  String get mySensors_failed =>
      'Радио не ответило. Нажмите «обновить», чтобы повторить.';

  @override
  String get mySensors_none => 'Нет показаний датчиков радио.';

  @override
  String get activeChannels_title => 'Активные онлайн';

  @override
  String activeChannels_messages(int count) {
    return 'Сообщений: $count';
  }

  @override
  String activeChannels_source(String host) {
    return 'Каналы, которыми пользуются, по данным наблюдателей $host. Смените анализатор в настройках, чтобы видеть свой регион.';
  }

  @override
  String get fieldOps_checkInChannelLabel => 'Отметки также в канал';

  @override
  String get fieldOps_checkInChannelHint =>
      'Подписывается ключом вашего радио, чтобы другие в канале видели, что это действительно вы. Контакты поездки по-прежнему получают его напрямую.';

  @override
  String get channels_regionUnknown => 'Региональное';

  @override
  String channels_regionSemantics(String region) {
    return 'Отправлено в регион $region';
  }

  @override
  String get channels_regionUnknownSemantics =>
      'Отправлено в регион, неизвестный приложению';

  @override
  String get timeline_title => 'Хроника';

  @override
  String get timeline_toolSubtitle =>
      'Сообщения, новые узлы, изменения сигнала и места в одной ленте';

  @override
  String get timeline_refresh => 'Обновить';

  @override
  String get timeline_search => 'Поиск по хронике';

  @override
  String get timeline_kindMessages => 'Сообщения';

  @override
  String get timeline_kindNodes => 'Новые узлы';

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
    return 'Впервые услышан: $name';
  }

  @override
  String timeline_signalUp(String name, String from, String to) {
    return '$name: сигнал вырос с $from до $to дБ';
  }

  @override
  String timeline_signalDown(String name, String from, String to) {
    return '$name: сигнал упал с $from до $to дБ';
  }

  @override
  String timeline_placeSaved(String name) {
    return 'Место сохранено: $name';
  }

  @override
  String timeline_placeShared(String sender, String where) {
    return '$sender поделился местом в $where';
  }

  @override
  String get timeline_empty =>
      'Пока пусто. Здесь появятся сообщения, новые узлы, изменения сигнала и места.';

  @override
  String get wardrive_title => 'Вардрайв';

  @override
  String get wardrive_hint =>
      'Пингуйте с места и отмечайте на карте, какие ретрансляторы вас слышат';

  @override
  String get wardrive_start => 'Старт';

  @override
  String get wardrive_stop => 'Стоп';

  @override
  String get wardrive_pings => 'пинги';

  @override
  String get wardrive_heard => 'услышаны';

  @override
  String get wardrive_pinging => 'Пинг…';

  @override
  String get wardrive_waitPosition =>
      'Ожидание GPS-координат от телефона или радио.';

  @override
  String get wardrive_waitRadio => 'Подключите радио для пинга.';

  @override
  String get wardrive_history => 'История';

  @override
  String get wardrive_noSessions => 'Пока нет поездок.';

  @override
  String wardrive_sessionSummary(int pings, int heard) {
    return 'Пингов: $pings · услышано: $heard';
  }

  @override
  String get wardrive_delete => 'Удалить';

  @override
  String get wardrive_recentre => 'К моему местоположению';

  @override
  String get wardrive_youAreHere => 'Вы здесь';

  @override
  String get wardrive_backToLive => 'Назад к текущей';

  @override
  String get wardrive_noReplies => 'Ни один ретранслятор не услышал этот пинг.';

  @override
  String wardrive_replyDetail(String there, String here) {
    return 'Слышал вас на $there дБ · вы его на $here дБ';
  }

  @override
  String get wardrive_explainer =>
      'Каждый пинг — запрос обнаружения без ретрансляции: отвечают только ретрансляторы в прямой досягаемости, в канал ничего не публикуется. Координаты берутся из GPS телефона, а если его нет — из радио.';

  @override
  String get mapTelemetry_policy =>
      'Сохранённые показания тускнеют через 1 час и скрываются через 24 часа. Обновление отправляет один запрос; узел должен разрешать телеметрию, а датчики могут требовать входа. Карта никогда не запрашивает обновления автоматически.';

  @override
  String get autoConnect_title => 'Автоматически подключаться к моему радио';

  @override
  String get autoConnect_hint =>
      'При открытии приложения переподключается к последнему радио без нажатий. Делает несколько попыток, если радио ещё вне зоны.';

  @override
  String get ham_licensedOperator => 'Лицензированный оператор';

  @override
  String get ham_operatorIntro =>
      'Радиостанции NOTORYX Core Ham передают по любительской лицензии (FCC Part 97). Всё отправленное может прочитать любой, а каждый кадр несёт позывной из начала имени радиостанции.';

  @override
  String get ham_yourStation => 'Ваша станция';

  @override
  String get ham_callSign => 'Позывной';

  @override
  String get ham_notUsCallsign => 'Это не позывной США';

  @override
  String get ham_licenceClass => 'Класс лицензии';

  @override
  String get ham_licenceClassHelper =>
      'Любой класс имеет полные права на 33 см и 70 см';

  @override
  String get ham_antennaSystem => 'Антенная система';

  @override
  String get ham_antennaSystemHint =>
      'Для оценки мощности ниже. Оставьте 0 для того, чего у вас нет.';

  @override
  String get ham_externalAmpGain => 'Усиление внешнего усилителя';

  @override
  String get ham_feedlineLoss => 'Потери в фидере';

  @override
  String get ham_antennaGain => 'Усиление антенны';

  @override
  String get ham_coordination => 'Координация';

  @override
  String get ham_coordinationNotice =>
      'Используйте NOTORYX Core Ham только после тщательной координации. Радиостанции и ретрансляторы передают автоматически в общих диапазонах, поэтому прежде чем любая радиостанция выйдет в эфир, поговорите с координатором частот, соблюдайте местный бэнд-план и договоритесь об одном канале со всеми операторами в вашем районе.';

  @override
  String get ham_readCoordinationGuide =>
      'Прочитать руководство по координации';

  @override
  String get ham_acknowledgment =>
      'У меня есть эта лицензия, я прочитал руководство по координации и согласую всё перед передачей.';

  @override
  String get ham_operatorSaved => 'Сохранено';

  @override
  String get ham_connectedRadio => 'Подключённая радиостанция';

  @override
  String get ham_nodeName => 'Имя узла';

  @override
  String get ham_nodeNameOk => 'Начинается с вашего позывного';

  @override
  String get ham_nodeNameBad =>
      'Должно начинаться с вашего позывного, иначе радиостанция молчит';

  @override
  String ham_setNameTo(String callsign) {
    return 'Задать $callsign';
  }

  @override
  String get ham_frequency => 'Частота';

  @override
  String get ham_inHamBand => 'В любительском диапазоне';

  @override
  String get ham_outsideHamBands => 'Вне 420–450 / 902–928 МГц';

  @override
  String get ham_txPowerSetting => 'Настройка мощности передачи';

  @override
  String get ham_chipSetting => 'Настройка радиочипа';

  @override
  String get ham_firmware => 'Прошивка';

  @override
  String get ham_estimatedOutput => 'Оценочная выходная мощность';

  @override
  String get ham_estimatedErp => 'Оценочная ЭИМ (ERP)';

  @override
  String get ham_unknown => 'неизвестно';

  @override
  String get ham_unknownBoard => 'Неизвестная плата: считается без усилителя';

  @override
  String get ham_ampNone => 'без усилителя';

  @override
  String ham_ampGain(String db) {
    return 'около +$db дБ от усилителя';
  }

  @override
  String get ham_ampVariable => 'зависит от настройки уровня усилителя';

  @override
  String ham_boardNote(String board, String note) {
    return '$board: $note';
  }

  @override
  String ham_measureFirst(String board) {
    return '$board. Измерьте её, прежде чем полагаться на оценку.';
  }

  @override
  String ham_outputNote(String board) {
    return '$board. Это оценка: измерьте для уверенности и используйте минимальную достаточную мощность.';
  }

  @override
  String get ham_overSpreadSpectrum =>
      'Выше 10 Вт PEP — предела для расширенного спектра, такого как LoRa (§97.311). Уменьшите.';

  @override
  String get ham_erpNote =>
      'С учётом потерь в фидере и усиления антенны, относительно диполя. При большей мощности проверьте облучение (§97.13).';

  @override
  String get ham_location => 'Местоположение';

  @override
  String get ham_noLocationLimits => 'ограничений не найдено';

  @override
  String get ham_locationOkNote =>
      'По позиции радиостанции. Для уверенности проверьте §97.303.';

  @override
  String get ham_check => 'проверьте';

  @override
  String get ham_positionUnknown =>
      'Позиция неизвестна: проверьте §97.303 на ограничения там, где вы работаете.';

  @override
  String get ham_exclusion33cm =>
      'Этот район, похоже, входит в зону исключения §97.303(g): любительским станциям здесь нельзя передавать на 33 см.';

  @override
  String get ham_lineA =>
      'К северу от Линии A (у границы с Канадой) диапазон 420–430 МГц недоступен. Проверьте §97.303.';

  @override
  String get ham_statusOk => 'В порядке';

  @override
  String get ham_needsAttention => 'Требует внимания';

  @override
  String get ham_setupBanner => 'Завершите настройку оператора перед передачей';

  @override
  String get ham_setUp => 'Настроить';

  @override
  String get ham_operatorCardIncomplete =>
      'Укажите позывной и прочитайте руководство по координации';

  @override
  String get ham_nodeNameCallsignHelper =>
      'Начните с позывного, например «W1AW» или «W1AW Base»';

  @override
  String get ham_repeaterNameNeedsCall =>
      'Имя должно начинаться с позывного ретранслятора, например «N0RPT Hilltop».';

  @override
  String get ham_repeaterPasswordsSerial =>
      'Задавайте пароли через последовательную USB-консоль ретранслятора. Переданные по эфиру, их может прочитать любой.';

  @override
  String get networks_title => 'Сети';

  @override
  String get networks_hint => 'Поиск ближайших сетей и журнал';

  @override
  String get networks_yourNetwork => 'Ваша сеть';

  @override
  String get networks_scanTitle => 'Поиск сетей';

  @override
  String get networks_scanExplainer =>
      'Радио слышит только сети с точно такими же настройками, поэтому поиск по очереди переключает его на каждую, слушает и возвращает обратно. Во время поиска вы вне своей сети.';

  @override
  String get networks_listenFor => 'Слушать каждую';

  @override
  String networks_choose(int count) {
    return 'Сетей для поиска: $count';
  }

  @override
  String get networks_suggested => 'Предложенные';

  @override
  String get networks_start => 'Начать поиск';

  @override
  String get networks_cancel => 'Остановить поиск';

  @override
  String networks_listening(String name, int step, int steps) {
    return 'Слушаю $name ($step из $steps)';
  }

  @override
  String get networks_blockNoRadio => 'Подключите радио для поиска.';

  @override
  String get networks_blockSettings => 'Ожидание настроек радио.';

  @override
  String get networks_blockSos =>
      'Не во время SOS: поиск отключает вас от сети.';

  @override
  String get networks_blockTrip =>
      'Не во время похода: поиск отключает вас от сети.';

  @override
  String get networks_nearby => 'Сети рядом';

  @override
  String get networks_nothingYet =>
      'Пока ни одной сети не слышно. Запустите поиск.';

  @override
  String networks_heardSummary(int nodes, int packets, String snr) {
    return 'Узлы $nodes · пакеты $packets · SNR $snr дБ';
  }

  @override
  String networks_lastHeard(String time) {
    return 'Последний раз $time';
  }

  @override
  String networks_timesHeard(int count) {
    return 'Сколько раз слышна: $count';
  }

  @override
  String get networks_saved => 'Сохранённые сети';

  @override
  String get networks_noSaved => 'Сохранённых сетей пока нет.';

  @override
  String get networks_add => 'Добавить сеть';

  @override
  String get networks_join => 'Подключиться';

  @override
  String networks_joinConfirm(String name) {
    return 'Переключить радио на $name? Вы покинете текущую сеть. Мощность передачи не изменится.';
  }

  @override
  String networks_joined(String name) {
    return 'Радио теперь на $name.';
  }

  @override
  String get networks_log => 'Журнал сетей';

  @override
  String get networks_logEmpty => 'Пока ничего не записано.';

  @override
  String get networks_showMap => 'Карта';

  @override
  String get networks_exportCsv => 'Экспорт CSV';

  @override
  String get networks_exportGpx => 'Экспорт GPX';

  @override
  String get networks_clearLog => 'Очистить журнал';

  @override
  String get networks_clearLogConfirm => 'Удалить все записанные сети?';

  @override
  String get networks_name => 'Название';

  @override
  String get networks_invalid =>
      'Проверьте настройки: они вне диапазона, который принимают радио MeshCore.';

  @override
  String get networks_nodesHeard => 'Услышанные узлы';

  @override
  String get chat_resendNeedsRadio =>
      'Не отправлено: подключите радио и попробуйте снова. Сообщение сохранено.';

  @override
  String get quick_title => 'Быстрые сообщения';

  @override
  String get quick_ok => 'ОК';

  @override
  String get quick_onMyWay => 'Уже иду';

  @override
  String get quick_atCamp => 'В лагере';

  @override
  String get quick_runningLate => 'Опаздываю';

  @override
  String get quick_needHelp => 'Нужна помощь';

  @override
  String get quick_copyThat => 'Принято';

  @override
  String get quick_empty =>
      'Нет быстрых сообщений. Нажмите «Изменить», чтобы добавить.';

  @override
  String get quick_add => 'Новое быстрое сообщение';

  @override
  String get quick_reset => 'Вернуть стандартные';

  @override
  String get chat_stopRetrying => 'Остановить повторы';

  @override
  String chat_addFirstBanner(String name) {
    return '$name сможет читать ваши личные сообщения и отвечать на них только после того, как добавит вас в контакты. Если нет, отправьте своё объявление или поделитесь контактом.';
  }

  @override
  String get map_goToMyPosition => 'К моему местоположению';

  @override
  String get map_positionUnavailable =>
      'Местоположение недоступно. Включите геолокацию или задайте позицию радио.';

  @override
  String get contact_forgetAdvert => 'Забыть последнее объявление';

  @override
  String get contact_forgetAdvertHint =>
      'Если объявления этого узла перестали обновляться после сброса его часов, «Забыть последнее объявление» пропустит следующее.';

  @override
  String get contact_forgetAdvertDone =>
      'Готово. Следующее объявление этого узла будет принято.';

  @override
  String get networks_modeQuick => 'Быстро';

  @override
  String get networks_modeThorough => 'Подробно';

  @override
  String get networks_modeQuickHint =>
      'Отправляет в каждой сети один короткий пинг без ретрансляции и слушает несколько секунд. Находит сети с ретранслятором в зоне досягаемости.';

  @override
  String get networks_modeThoroughHint =>
      'Только слушает, дольше в каждой сети. Ничего не отправляет и находит сети без ретранслятора рядом, если кто-то передаёт.';

  @override
  String networks_estimate(String time) {
    return 'около $time';
  }

  @override
  String discoveredContacts_selected(int count) {
    return 'Выбрано: $count';
  }

  @override
  String get discoveredContacts_selectAll => 'Выбрать все';

  @override
  String get discoveredContacts_addSelected => 'Добавить выбранные';

  @override
  String discoveredContacts_addAllShown(int count) {
    return 'Добавить все показанные ($count)';
  }

  @override
  String discoveredContacts_addManyTitle(int count) {
    return 'Добавить контакты ($count)?';
  }

  @override
  String discoveredContacts_roomLeft(int room) {
    return 'В радио есть место ещё для $room контактов.';
  }

  @override
  String discoveredContacts_roomLimit(int room, int count) {
    return 'В радио есть место ещё для $room контактов, поэтому будут добавлены только первые $room из $count.';
  }

  @override
  String discoveredContacts_adding(int done, int total) {
    return 'Добавление $done из $total…';
  }

  @override
  String discoveredContacts_addedMany(int count) {
    return 'Добавлено контактов: $count';
  }

  @override
  String discoveredContacts_addedSome(int added, int failed) {
    return 'Добавлено контактов: $added. Не добавлено: $failed.';
  }

  @override
  String get discoveredContacts_radioFull =>
      'Список контактов радио заполнен. Сначала удалите часть контактов.';

  @override
  String get fieldIntel_radioNow => 'Радио сейчас';

  @override
  String get fieldIntel_noRadio =>
      'Подключите радио, чтобы видеть данные в реальном времени.';

  @override
  String get fieldIntel_noise => 'шум дБм';

  @override
  String get fieldIntel_lastSnr => 'последний SNR';

  @override
  String get fieldIntel_lastRssi => 'последний RSSI';

  @override
  String get fieldIntel_battery => 'батарея В';

  @override
  String fieldIntel_airtime(String sent, String received) {
    return 'Эфирное время с запуска радио: передано $sent, принято $received';
  }

  @override
  String get fieldIntel_whoAround => 'Кто рядом';

  @override
  String get fieldIntel_m15 => '15 мин';

  @override
  String get fieldIntel_h1 => '1 час';

  @override
  String get fieldIntel_h24 => '24 часа';

  @override
  String get fieldIntel_older => 'Раньше';

  @override
  String get fieldIntel_lastHour => 'Последний час';

  @override
  String get fieldIntel_chartHint =>
      'Когда каждый узел был слышен в последний раз, по часам за последние сутки. Нажмите на столбец, чтобы увидеть кто.';

  @override
  String get fieldIntel_mix => 'Типы узлов';

  @override
  String get fieldIntel_reach => 'Охват';

  @override
  String get fieldIntel_hops1 => '1 хоп';

  @override
  String get fieldIntel_hops2 => '2 хопа';

  @override
  String get fieldIntel_hops3 => '3+ хопа';

  @override
  String get fieldIntel_noRoute => 'Маршрута пока нет';

  @override
  String get fieldIntel_distance => 'Ближайшие и самые дальние';

  @override
  String get fieldIntel_noneLocated => 'Ни у одного контакта нет координат.';

  @override
  String get fieldIntel_noPosition =>
      'У радио пока нет координат, поэтому расстояния не вычислить.';

  @override
  String get fieldIntel_bestRepeaters =>
      'Лучшие ретрансляторы, слышимые напрямую';

  @override
  String get fieldIntel_noneDirect =>
      'За последние 30 минут ни один ретранслятор не был слышен напрямую.';

  @override
  String get fieldIntel_attention => 'Требует внимания';

  @override
  String get fieldIntel_allGood => 'Ничего не требует внимания.';

  @override
  String fieldIntel_lowBattery(String volts) {
    return 'Низкий заряд: $volts В';
  }

  @override
  String fieldIntel_quietFavorite(String ago) {
    return 'Избранный не слышен с $ago';
  }

  @override
  String get fieldIntel_moreTools => 'Другие инструменты';

  @override
  String fieldIntel_nodeCount(int count) {
    return 'Узлов: $count';
  }

  @override
  String get fieldIntel_none => 'Узлов нет.';

  @override
  String fieldIntel_lastHeard(String ago) {
    return 'Последний раз $ago';
  }

  @override
  String get fieldIntel_showOnMap => 'Показать на карте';

  @override
  String get fieldIntel_openChat => 'Открыть чат';

  @override
  String get repeaterTools_login => 'Войти';

  @override
  String get repeaterTools_heardDirect => 'Слышен напрямую';

  @override
  String get repeaterTools_filterAll => 'Все';

  @override
  String get repeaterTools_filterLowBattery => 'Низкий заряд';

  @override
  String get repeaterTools_hint =>
      'Нажмите на ретранслятор, чтобы увидеть подробности, и войдите оттуда, чтобы открыть состояние, соседей, телеметрию и командную строку.';

  @override
  String get repeaterTools_noneMatch => 'Ретрансляторов нет.';

  @override
  String get repeaterTools_toolsTitle => 'Инструменты';

  @override
  String get repeaterTools_regionSetupHint =>
      'Найдите дерево регионов для своей местности и скопируйте его команды';

  @override
  String get routes_failingOnly => 'Только неудачные маршруты';

  @override
  String get routes_contactDetails => 'Сведения о контакте';

  @override
  String get links_contactTitle => 'Добавить контакт?';

  @override
  String get links_importAdvert => 'Добавить этот контакт в радио?';

  @override
  String get links_connectFirst =>
      'Сначала подключите радио, затем снова откройте ссылку.';

  @override
  String get links_added => 'Контакт добавлен';

  @override
  String get links_notContact => 'Эта ссылка не является контактом MeshCore.';

  @override
  String get radioBuzzer_title => 'Зуммер радио';

  @override
  String get radioBuzzer_hint =>
      'Радио пищит при новых сообщениях. Показывается только для радио с зуммером.';

  @override
  String get radioBuzzer_failed =>
      'Радио не приняло изменение. Попробуйте снова.';

  @override
  String get appSettings_floodAttempts => 'Попытки флудом';

  @override
  String get appSettings_floodAttemptsSubtitle =>
      'Дополнительные попытки флудом после неудачных прямых, на случай если маршрут изменился. Каждая занимает больше эфирного времени. 0 отключает.';

  @override
  String get pathGraph_you => 'Вы';

  @override
  String pathGraph_relayed(int count) {
    return 'Передал сообщений: $count';
  }

  @override
  String get pathGraph_ambiguousNote =>
      'Этот короткий ID совпадает с несколькими ретрансляторами, поэтому его нельзя отнести к одному.';

  @override
  String get pathGraph_comesFrom => 'Приходит от';

  @override
  String get pathGraph_goesTo => 'Уходит к';

  @override
  String get pathGraph_repeaterDetails => 'Сведения о ретрансляторе';

  @override
  String get pathGraph_days7 => '7 дней';

  @override
  String get pathGraph_empty =>
      'За этот период ещё нет маршрутов сообщений в каналах. Маршруты собираются из полученных сообщений в каналах, пока включена трассировка.';

  @override
  String pathGraph_summary(int paths, int repeaters) {
    return 'Услышано маршрутов: $paths · ретрансляторов: $repeaters';
  }

  @override
  String get pathGraph_hashOnly =>
      'Каждый хоп показан префиксом хеша или именем, если ретранслятор известен.';

  @override
  String pathGraph_matched(int count) {
    return 'Коротких (1-байтовых) хопов, сопоставленных с конкретным ретранслятором по более длинным маршрутам: $count.';
  }

  @override
  String pathGraph_matchedAmbiguous(int matched, int ambiguous) {
    return 'Коротких (1-байтовых) хопов, сопоставленных по более длинным маршрутам: $matched · всё ещё неоднозначных (с ?): $ambiguous.';
  }

  @override
  String get pathGraph_chartHint =>
      'Слева: более далёкие ретрансляторы. Справа: вы. Толщина полосы — сколько сообщений прошло этим хопом. Нажмите на блок, чтобы увидеть ретранслятор.';

  @override
  String get pathGraph_busiest => 'Самые загруженные ретрансляторы';

  @override
  String pathGraph_chartSemantics(String name, int count) {
    return 'Граф маршрутов. Самый загруженный ретранслятор $name, передал сообщений: $count.';
  }

  @override
  String diag_copied(String label) {
    return 'Скопировано: $label';
  }

  @override
  String get diag_noChannels => 'В радио нет каналов.';

  @override
  String get diag_tapToCopy =>
      'Нажмите на значение, чтобы скопировать. Потяните вниз для обновления.';

  @override
  String get diag_storage => 'Память';

  @override
  String diag_storageValue(int used, int total) {
    return '$used из $total КБ';
  }

  @override
  String get favReturn_setting => 'Избранные снова в зоне';

  @override
  String get favReturn_settingHint =>
      'Уведомлять, когда избранный контакт снова слышен после тишины';

  @override
  String get favReturn_off => 'Выкл.';

  @override
  String favReturn_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Через $count часа',
      many: 'Через $count часов',
      few: 'Через $count часа',
      one: 'Через 1 час',
    );
    return '$_temp0';
  }

  @override
  String get favReturn_title => 'Снова в зоне';

  @override
  String favReturn_body(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours ч',
      one: '1 часа',
    );
    return '$name снова слышен после $_temp0 тишины';
  }

  @override
  String get ham_heardFrom => 'Принято от';

  @override
  String get ham_lastHeard => 'Последний кадр от';

  @override
  String get ham_nothingHeardYet => 'пока ничего';

  @override
  String get ham_readyToTransmit => 'Готово к передаче';

  @override
  String get ham_notReadyToTransmit =>
      'Перед передачей проверьте отмеченные ниже пункты';

  @override
  String get ham_bannerNameMismatch =>
      'Перед передачей назовите радиостанцию своим позывным';

  @override
  String get ham_bannerOutOfBand =>
      'Радиостанция настроена вне любительских диапазонов';

  @override
  String get a11y_showPassword => 'Показать пароль';

  @override
  String get a11y_hidePassword => 'Скрыть пароль';

  @override
  String get a11y_sendLocation => 'Отправить моё местоположение';

  @override
  String get a11y_toggleFlash => 'Фонарик';

  @override
  String get a11y_switchCamera => 'Сменить камеру';

  @override
  String get a11y_photoLibrary => 'Медиатека';

  @override
  String get los_worst => 'ХУДШЕЕ';

  @override
  String get los_selectedObstruction => 'Выбранное препятствие';

  @override
  String get bastionHome_stationOk => 'Имя узла и диапазон в порядке';

  @override
  String get bastionHome_stationConnectToCheck =>
      'Подключите радио, чтобы проверить имя и диапазон';

  @override
  String get theme_selected => 'Выбрана';

  @override
  String get theme_desc_blaze => 'Тёмный сланец с сигнальным оранжевым';

  @override
  String get theme_desc_blackout => 'Матовый чёрный и сталь. По умолчанию.';

  @override
  String get theme_desc_tactical =>
      'Оливковый, оружейный серый и земляные тона для поля';

  @override
  String get theme_desc_okabe_ito =>
      'Для нарушений цветового зрения, на сине-сером';

  @override
  String get theme_desc_night_ops =>
      'Приглушённый красный для работы в темноте';

  @override
  String get rxLog_title => 'Журнал приёма';

  @override
  String get rxLog_hint =>
      'Каждый пакет, который слышит ваша рация, в реальном времени';

  @override
  String get rxLog_empty =>
      'Пакетов пока нет. Пакеты, которые слышит рация, появляются здесь по мере поступления.';

  @override
  String get rxLog_note =>
      'Хранится только в памяти, последние 2000 пакетов. Ничего не сохраняется и не отправляется.';

  @override
  String get rxLog_pause => 'Пауза';

  @override
  String get rxLog_resume => 'Продолжить';

  @override
  String get rxLog_export => 'Экспорт в CSV';

  @override
  String get rxLog_clearConfirm => 'Очистить журнал приёма?';

  @override
  String rxLog_count(int shown, int total) {
    return 'Показано $shown · услышано $total';
  }

  @override
  String get rxLog_paused => 'Пауза: новые пакеты не записываются';

  @override
  String get rxLog_kindAll => 'Все';

  @override
  String get rxLog_kindAdvert => 'Объявления';

  @override
  String get rxLog_kindChannel => 'Канал';

  @override
  String get rxLog_kindDirect => 'Личные';

  @override
  String get rxLog_kindAck => 'ACK';

  @override
  String get rxLog_kindPath => 'Пути';

  @override
  String get rxLog_kindTrace => 'Трассировки';

  @override
  String get rxLog_kindControl => 'Управление';

  @override
  String get rxLog_kindOther => 'Другие';

  @override
  String get rxLog_routeFlood => 'Флуд';

  @override
  String get rxLog_routeDirect => 'Прямой маршрут';

  @override
  String get rxLog_heardDirectly => 'Услышан напрямую';

  @override
  String rxLog_hops(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count перехода',
      many: '$count переходов',
      few: '$count перехода',
      one: '1 переход',
    );
    return '$_temp0';
  }

  @override
  String rxLog_bytes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count байта',
      many: '$count байт',
      few: '$count байта',
      one: '1 байт',
    );
    return '$_temp0';
  }

  @override
  String get rxLog_own => 'Ваша рация';

  @override
  String rxLog_signal(String snr, int rssi) {
    return 'SNR $snr · $rssi dBm';
  }

  @override
  String get rxLog_signalTitle => 'Сигнал';

  @override
  String get rxLog_route => 'Маршрут';

  @override
  String get rxLog_path => 'Путь';

  @override
  String get rxLog_payloadType => 'Тип данных';

  @override
  String get rxLog_hash => 'Хеш пакета';

  @override
  String get rxLog_raw => 'Сырой пакет';

  @override
  String get rxLog_copyHex => 'Копировать hex';

  @override
  String get deliv_title => 'Подробности доставки';

  @override
  String get deliv_note =>
      'Определено по данным, сохранённым с этим сообщением.';

  @override
  String get deliv_queued => 'В очереди';

  @override
  String get deliv_sent => 'Отправлено рацией';

  @override
  String get deliv_notSent => 'Рация не приняла';

  @override
  String get deliv_attempts => 'Попытки';

  @override
  String deliv_attemptsValue(int made, int total) {
    return '$made из $total';
  }

  @override
  String deliv_plan(int direct, int flood) {
    return 'План: $direct напрямую, затем $flood флудом';
  }

  @override
  String get deliv_lastRoute => 'Последний маршрут';

  @override
  String get deliv_routeFlood => 'Флуд через все ретрансляторы';

  @override
  String get deliv_routeNeighbor => 'Напрямую, без ретрансляторов';

  @override
  String deliv_routeVia(String path) {
    return 'Напрямую через $path';
  }

  @override
  String get deliv_confirmed => 'Получение подтверждено';

  @override
  String deliv_tripTime(String seconds) {
    return 'Туда и обратно $seconds с';
  }

  @override
  String get deliv_waiting => 'Ожидание подтверждения';

  @override
  String get deliv_noConfirm => 'Нет подтверждения';

  @override
  String deliv_lastHeard(String name) {
    return '$name был слышен';
  }

  @override
  String deliv_hoursAgo(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours часа назад',
      many: '$hours часов назад',
      few: '$hours часа назад',
      one: '1 час назад',
    );
    return '$_temp0';
  }

  @override
  String deliv_vDelivered(String name) {
    return 'Доставлено. $name подтвердил получение.';
  }

  @override
  String deliv_vDeliveredFlood(String name) {
    return 'Доставлено флудом после неудачных прямых попыток. Сохранённый маршрут к $name может быть устаревшим.';
  }

  @override
  String deliv_vPending(int attempt, int total) {
    return 'Всё ещё пытается: попытка $attempt из $total.';
  }

  @override
  String get deliv_vNotSent =>
      'Рация так и не приняла это сообщение. Проверьте подключение и повторите.';

  @override
  String deliv_vQuiet(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours часа',
      many: '$hours часов',
      few: '$hours часа',
      one: '1 час',
    );
    return 'Нет подтверждения. $name не слышен уже $_temp0 — возможно, вне зоны или выключен.';
  }

  @override
  String get deliv_vNoFlood =>
      'Нет подтверждения по сохранённому маршруту, а попытки флудом выключены. Включите их в Настройки → Настройки приложения → Сообщения или повторите.';

  @override
  String get deliv_vNoAck =>
      'Нет подтверждения ни по одному маршруту. Возможно, вне зоны, или подтверждение не смогло вернуться к вам.';

  @override
  String get batteryOpt_title => 'Оптимизация батареи';

  @override
  String get batteryOpt_off =>
      'Отключена для NOTORYX Core Ham, поэтому уведомления работают в фоне.';

  @override
  String get batteryOpt_on =>
      'Включена. Android может остановить приложение в фоне, и уведомления о SOS, отметках и сообщениях могут опаздывать или теряться.';

  @override
  String get batteryOpt_fix => 'Отключить';

  @override
  String block_sender(String name) {
    return 'Заблокировать $name';
  }

  @override
  String get block_confirmBody =>
      'Его сообщения в каналах скрываются на этом устройстве и никогда не вызывают уведомлений. Он по-прежнему видит ваши сообщения. Разблокировать можно в Настройках.';

  @override
  String get block_action => 'Заблокировать';

  @override
  String block_done(String name) {
    return '$name заблокирован';
  }

  @override
  String get mention_suggestions => 'Подсказки имён';

  @override
  String get block_listTitle => 'Заблокированные отправители';

  @override
  String get block_listHint =>
      'Сообщения от этих имён скрываются в каналах и никогда не вызывают уведомлений.';

  @override
  String get block_listEmpty => 'Никто не заблокирован.';

  @override
  String get block_unblock => 'Разблокировать';

  @override
  String block_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count заблокировано',
      many: '$count заблокировано',
      few: '$count заблокировано',
      one: '1 заблокирован',
      zero: 'Никто не заблокирован',
    );
    return '$_temp0';
  }

  @override
  String contactTable_nearlyFull(int percent) {
    return 'Список контактов радио заполнен на $percent%';
  }

  @override
  String get contactTable_full => 'Список контактов радио заполнен';

  @override
  String contactTable_count(int used, int max) {
    return '$used из $max контактов';
  }

  @override
  String get contactTable_overwriteHint =>
      'Когда он заполнен, радио заменяет контакт, который дольше всех не был слышен. Избранные сохраняются.';

  @override
  String get contactTable_stopHint =>
      'Когда он заполнен, радио перестаёт добавлять новые услышанные контакты.';

  @override
  String get contactTable_freeUp => 'Освободить место';

  @override
  String get contactTable_sheetBody =>
      'Сначала те, кого дольше всех не было слышно. Избранные не показаны.';

  @override
  String contactTable_lastHeard(String when) {
    return 'Последний раз слышен $when';
  }

  @override
  String contactTable_remove(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Удалить $count контакта',
      many: 'Удалить $count контактов',
      few: 'Удалить $count контакта',
      one: 'Удалить 1 контакт',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_confirmBody =>
      'Они будут удалены из радио, а их сообщения на этом устройстве стёрты. Это нельзя отменить.';

  @override
  String contactTable_removed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Удалено $count контакта',
      many: 'Удалено $count контактов',
      few: 'Удалено $count контакта',
      one: 'Удалён 1 контакт',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_noneToSuggest =>
      'Все контакты в избранном, предложить нечего.';

  @override
  String get adminWait_waiting => 'Ожидание ответа';

  @override
  String adminWait_retrying(int attempt, int total) {
    return 'Ответа пока нет. Повторная попытка ($attempt из $total)';
  }

  @override
  String adminWait_direct(int hops) {
    String _temp0 = intl.Intl.pluralLogic(
      hops,
      locale: localeName,
      other: 'Напрямую, $hops перехода',
      many: 'Напрямую, $hops переходов',
      few: 'Напрямую, $hops перехода',
      one: 'Напрямую, 1 переход',
      zero: 'Напрямую',
    );
    return '$_temp0';
  }

  @override
  String adminWait_upTo(int seconds) {
    return 'до $seconds с';
  }

  @override
  String get coords_setting => 'Формат координат';

  @override
  String get coords_decimal => 'Десятичные градусы';

  @override
  String get coords_dms => 'Градусы, минуты, секунды';

  @override
  String get coords_utm => 'UTM';

  @override
  String get coords_mgrs => 'MGRS';

  @override
  String get coords_copyTitle => 'Копировать позицию';

  @override
  String coords_copied(String format) {
    return 'Скопировано как $format';
  }

  @override
  String pathHash_badge(int width) {
    return 'Маршрут использует $width-байтовые хеши пути';
  }

  @override
  String pathHash_mismatch(int width) {
    return 'Ваше радио использует $width байт';
  }

  @override
  String ham_idMismatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позывного станции не совпадают с именами',
      many: '$count позывных станций не совпадают с именами',
      few: '$count позывных станций не совпадают с именами',
      one: '1 позывной станции не совпадает с именем',
    );
    return '$_temp0';
  }

  @override
  String get ham_idMismatchBody =>
      'Эти объявления, принятые напрямую, несли позывной станции, отличный от того, с которого начинается их имя. Возможно, радио настроено неверно; уточните у оператора, прежде чем полагаться на это.';

  @override
  String ham_idMismatchSentAs(String station) {
    return 'отправлено с позывным $station';
  }

  @override
  String get ham_idMismatchNoCall => 'Это имя не начинается с позывного';

  @override
  String get ham_composerPlainText =>
      'Открытый текст: любой, кто слушает, может это прочитать';

  @override
  String get ham_bannerStockFirmware =>
      'На этом радио стандартный MeshCore. Не передавайте с ним на любительских диапазонах';

  @override
  String get ham_firmwareOk =>
      'Прошивка NOTORYX Ham: позывной, открытый текст, только любительские диапазоны';

  @override
  String get ham_firmwareStock =>
      'Стандартный MeshCore шифрует и не передаёт позывной. Прошейте NOTORYX Ham перед передачей';

  @override
  String get ham_stationLog => 'Аппаратный журнал';

  @override
  String get ham_stationLogExport => 'Экспорт журнала';

  @override
  String get ham_exportAdif => 'Экспорт ADIF (.adi)';

  @override
  String get ham_exportCsv => 'Экспорт CSV';

  @override
  String get ham_stationLogClear => 'Очистить журнал';

  @override
  String get ham_stationLogClearConfirm =>
      'Удалить все записи журнала? Это нельзя отменить.';

  @override
  String get ham_stationLogEmpty => 'Станций в журнале пока нет';

  @override
  String get ham_stationLogHint =>
      'Здесь записываются личные сообщения со станциями, чьё имя начинается с позывного, только на этом телефоне.';

  @override
  String ham_stationLogCounts(int sent, int received) {
    return 'отправлено: $sent, получено: $received';
  }

  @override
  String ham_rxStationId(String call) {
    return 'ID $call';
  }

  @override
  String get ham_stationIdLabel => 'Позывной станции';

  @override
  String get ham_stationIdHint =>
      'Станция, передавшая этот кадр: отправитель или ретранслятор, который его передал дальше';

  @override
  String ham_stockTrafficTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'За 10 минут здесь услышано $count кадра стандартного MeshCore',
      many: 'За 10 минут здесь услышано $count кадров стандартного MeshCore',
      few: 'За 10 минут здесь услышано $count кадра стандартного MeshCore',
      one: 'За 10 минут здесь услышан 1 кадр стандартного MeshCore',
    );
    return '$_temp0';
  }

  @override
  String get security_title => 'Безопасность';

  @override
  String get security_toolSubtitle =>
      'Блокировка приложения и шифрование истории';

  @override
  String get appLock_title => 'Блокировка приложения';

  @override
  String get appLock_subtitle =>
      'Запрашивает отпечаток, лицо или блокировку экрана при открытии. Оповещения работают, а SOS доступен на экране блокировки.';

  @override
  String get appLock_reason => 'Разблокировать NOTORYX Core Ham';

  @override
  String get appLock_unlock => 'Разблокировать';

  @override
  String get appLock_locked => 'NOTORYX Core Ham заблокирован';

  @override
  String get appLock_unavailable =>
      'На этом устройстве нет блокировки экрана, или её не удалось подтвердить.';

  @override
  String get dbEncrypt_title => 'Шифровать историю сообщений';

  @override
  String get dbEncrypt_subtitle =>
      'Шифрует базу сообщений на устройстве ключом из защищённого хранилища телефона. Если ключ потерян, историю не восстановить, поэтому сохраните резервную копию.';

  @override
  String get dbEncrypt_on => 'Состояние: зашифровано';

  @override
  String get dbEncrypt_off => 'Состояние: не зашифровано';

  @override
  String get dbEncrypt_failed =>
      'Состояние: не удалось применить. История не изменена.';

  @override
  String get dbEncrypt_restart =>
      'Вступит в силу при следующем запуске приложения.';

  @override
  String get appLock_sosNoTarget =>
      'Сначала разблокируйте и выберите, кто получит SOS.';

  @override
  String get ham_stockTrafficBody =>
      'Эту частоту использует другая сеть, например сеть MeshCore по Part 15. Её кадры не несут позывного, и любительская прошивка не может их прочитать. Прежде чем передавать здесь, уточните у координатора частот.';

  @override
  String get forward_action => 'Переслать';

  @override
  String get forward_title => 'Переслать сообщение';

  @override
  String get forward_to => 'Кому';

  @override
  String get forward_send => 'Отправить';

  @override
  String get forward_hint =>
      'Уходит под вашим позывным с указанием автора. Вы отвечаете за то, что пересылаете.';

  @override
  String get forward_needCallsign =>
      'Сначала укажите позывной в разделе «Лицензированный оператор».';

  @override
  String forward_tooLong(int count) {
    return 'Слишком длинно на $count байт. Сократите сообщение.';
  }

  @override
  String get forward_sent => 'Переслано на радио';

  @override
  String get ham_setupBeforeTitle => 'Перед передачей';

  @override
  String get team_title => 'Настройки команды';

  @override
  String get team_toolSubtitle =>
      'Поделиться настройками радио и каналами через QR или файл';

  @override
  String get team_shareHint =>
      'Передаёт частоту, полосу, SF, CR и хештег-каналы этого радио. Ключи и мощность передачи не включаются.';

  @override
  String get team_shareFile => 'Поделиться файлом';

  @override
  String get team_scan => 'Сканировать QR команды';

  @override
  String get team_openFile => 'Открыть файл команды';

  @override
  String get team_importTitle => 'Применить настройки команды?';

  @override
  String get team_apply => 'Применить на радио';

  @override
  String get team_invalid =>
      'Это неверные настройки, или частота вне любительских диапазонов.';

  @override
  String get team_applied => 'Настройки команды применены';

  @override
  String team_summary(String freq, String bandwidth, int sf, int cr) {
    return '$freq MHz, $bandwidth kHz, SF$sf, CR$cr';
  }

  @override
  String team_channels(String names) {
    return 'Каналы: $names';
  }

  @override
  String get ham_setupBeforeBody =>
      'Прочитайте руководство по координации, затем укажите позывной и лицензию в разделе «Лицензированный оператор». Не передавайте, пока координатор частот и другие станции вашей сети не договорятся о канале.';

  @override
  String ham_setupBeforeDone(String call) {
    return 'Лицензированный оператор: $call';
  }

  @override
  String get fieldOps_kindReport => 'Донесение';

  @override
  String get fieldReport_title => 'Полевые донесения';

  @override
  String get fieldReport_open => 'Написать донесение SALUTE или 9-Line';

  @override
  String get fieldReport_hint =>
      'Отправляется открытым текстом с вашим позывным контактам поездки и в канал SOS. Ничего не передаётся, пока вы не нажмёте «Отправить».';

  @override
  String get fieldReport_usePosition => 'Использовать позицию радио';

  @override
  String fieldReport_preview(int count) {
    return 'Сообщений к отправке: $count';
  }

  @override
  String get fieldReport_needCallsign =>
      'Сначала укажите позывной в разделе «Лицензированный оператор».';

  @override
  String get fieldReport_tooLong =>
      'Одна строка слишком длинна для одного сообщения. Сократите её.';

  @override
  String get fieldReport_sent => 'Донесение передано на радио';

  @override
  String get coords_maidenhead => 'Локатор Maidenhead';

  @override
  String get reactions_radioTitle => 'Отправлять реакции по радио';

  @override
  String get reactions_radioHint =>
      'Каждая реакция — это пакет в эфире. «Автоматически» оставляет их на этом устройстве в европейском диапазоне 868 МГц, где эфирное время ограничено.';

  @override
  String get reactions_radioAuto => 'Автоматически';

  @override
  String get reactions_radioOn => 'Вкл.';

  @override
  String get reactions_radioOff => 'Выкл. (это устройство)';

  @override
  String get notification_replyAction => 'Ответить';

  @override
  String get notification_replyHint => 'Напишите ответ';

  @override
  String get notification_markRead => 'Отметить как прочитанное';

  @override
  String get notification_you => 'Вы';

  @override
  String get mesh_title => 'Состояние сети';

  @override
  String get mesh_overallGood => 'Сеть в порядке';

  @override
  String get mesh_overallFair => 'Сеть работает, но с проблемами';

  @override
  String get mesh_overallPoor => 'Сети тяжело';

  @override
  String get mesh_overallUnknown => 'Пока мало данных';

  @override
  String get mesh_gradeGood => 'Хорошо';

  @override
  String get mesh_gradeFair => 'Средне';

  @override
  String get mesh_gradePoor => 'Плохо';

  @override
  String get mesh_gradeUnknown => 'Нет данных';

  @override
  String get mesh_noise => 'Шум';

  @override
  String mesh_noiseValue(String dbm) {
    return 'Уровень шума $dbm дБм';
  }

  @override
  String get mesh_signal => 'Последний сигнал';

  @override
  String mesh_signalValue(String db) {
    return 'SNR $db дБ';
  }

  @override
  String get mesh_busy => 'Загрузка канала';

  @override
  String mesh_busyValue(int percent) {
    return 'в эфире $percent% последних 15 минут';
  }

  @override
  String get mesh_neighbours => 'Слышно напрямую';

  @override
  String mesh_neighboursValue(int count) {
    return '$count узлов за последний час';
  }

  @override
  String get mesh_delivery => 'Личные сообщения';

  @override
  String mesh_deliveryValue(int delivered, int total) {
    return 'доставлено $delivered из $total за сутки';
  }

  @override
  String get mesh_tipNoise =>
      'Что-то рядом шумит на этой частоте. Уберите антенну подальше от электроники и зарядок.';

  @override
  String get mesh_tipSignal =>
      'Последний пакет был слабым. Поднимите антенну или поднимитесь выше.';

  @override
  String get mesh_tipBusy =>
      'Канал загружен. Пишите коротко и избегайте рассылок.';

  @override
  String get mesh_tipNeighbours =>
      'Напрямую слышно мало узлов. Поднимите антенну или подойдите ближе к ретранслятору.';

  @override
  String get mesh_tipDelivery =>
      'Многие сообщения не подтверждаются. Откройте неудачное сообщение, чтобы увидеть, где оно остановилось.';

  @override
  String routeHealth_staleTitle(String name) {
    return 'Маршрут до $name может быть устаревшим';
  }

  @override
  String routeHealth_weakTitle(String name) {
    return 'Маршрут до $name ненадёжен';
  }

  @override
  String routeHealth_lastWorkedHours(int hours) {
    return 'последний раз работал $hours ч назад';
  }

  @override
  String routeHealth_lastWorkedDays(int days) {
    return 'последний раз работал $days дн. назад';
  }

  @override
  String routeHealth_notHeard(int days) {
    return 'не слышно $days дн.';
  }

  @override
  String routeHealth_failures(int failures, int attempts) {
    return '$failures из $attempts попыток неудачны';
  }

  @override
  String routeHealth_longPath(int hops) {
    return '$hops хопов';
  }

  @override
  String get routeHealth_useFlood => 'Найти новый маршрут';

  @override
  String get routeHealth_keep => 'Оставить маршрут';

  @override
  String get netChange_title => 'Изменения в сети';

  @override
  String get netChange_toolSubtitle =>
      'Ретрансляторы, появившиеся рядом или замолчавшие';

  @override
  String netChange_newDirect(String name) {
    return 'Новый ретранслятор слышен напрямую: $name';
  }

  @override
  String netChange_newHops(String name, int hops) {
    return 'Новый ретранслятор в $hops хопе: $name';
  }

  @override
  String netChange_wentQuiet(String name, int hours) {
    return '$name замолчал: не слышно $hours ч';
  }

  @override
  String get netChange_empty =>
      'Изменений пока нет. Здесь появятся замолчавшие избранные ретрансляторы и новые ретрансляторы рядом.';

  @override
  String get netChange_quietSetting => 'Избранный ретранслятор замолчал';

  @override
  String get netChange_quietHint =>
      'Уведомлять, если избранного ретранслятора не слышно столько времени';

  @override
  String get netChange_newSetting => 'Новый ретранслятор рядом';

  @override
  String get netChange_newHint =>
      'Уведомлять, если незнакомый ретранслятор слышен в пределах одного хопа';

  @override
  String get netChange_clear => 'Очистить';

  @override
  String get netChange_notifTitle => 'Изменение в сети';

  @override
  String get journal_title => 'Журнал узлов';

  @override
  String get journal_toolSubtitle =>
      'Каждый услышанный узел с метками поведения, тегами и заметками';

  @override
  String get journal_empty =>
      'Узлов пока нет. Каждый узел, услышанный радио, добавляется сюда автоматически.';

  @override
  String get journal_search => 'Поиск по именам, ID, тегам и заметкам';

  @override
  String get journal_filterAll => 'Все';

  @override
  String get journal_bSteadyRelay => 'Постоянный ретранслятор';

  @override
  String get journal_bRegular => 'Постоянный';

  @override
  String get journal_bRoamer => 'Кочевник';

  @override
  String get journal_bRarelyHeard => 'Слышен редко';

  @override
  String get journal_bNewcomer => 'Новичок';

  @override
  String get journal_bGoneQuiet => 'Замолчал';

  @override
  String journal_confidence(int percent) {
    return 'Уверенность $percent%';
  }

  @override
  String journal_eDaysHeard(int heard, int days) {
    return 'Слышен $heard из $days дней';
  }

  @override
  String journal_eFirstHeard(int hours) {
    return 'Впервые услышан $hours ч назад';
  }

  @override
  String journal_eSilent(int days) {
    return 'Не слышен $days дней';
  }

  @override
  String journal_ePlaces(int places, int km) {
    return 'Замечен в $places местах на расстоянии до $km км';
  }

  @override
  String journal_eSightings(int count) {
    return 'Всего $count новых объявлений';
  }

  @override
  String get journal_noLabel => 'Пока недостаточно данных для метки.';

  @override
  String journal_firstSeen(String time) {
    return 'Впервые: $time';
  }

  @override
  String journal_lastSeen(String time) {
    return 'Последний раз: $time';
  }

  @override
  String journal_hops(int min, int max) {
    return 'Хопов: от $min до $max';
  }

  @override
  String get journal_tags => 'Теги';

  @override
  String get journal_addTag => 'Добавить тег';

  @override
  String get journal_tagHint => 'напр. тропа, клуб, мой';

  @override
  String journal_removeTag(String tag) {
    return 'Удалить тег $tag';
  }

  @override
  String get journal_note => 'Заметка';

  @override
  String get journal_saveNote => 'Сохранить заметку';

  @override
  String get journal_forget => 'Забыть этот узел';

  @override
  String journal_forgetConfirm(String name) {
    return 'Удалить $name из журнала вместе с тегами и заметкой? Если он снова будет услышан, запись начнётся заново.';
  }

  @override
  String get journal_forgotten => 'Узел удалён из журнала.';

  @override
  String journal_markLabel(String name) {
    return 'Сгенерированный знак для $name';
  }

  @override
  String get trouble_title => 'Устранение неполадок';

  @override
  String get trouble_toolSubtitle =>
      'Пошаговая помощь, когда что-то не работает';

  @override
  String get trouble_pick => 'Что не так?';

  @override
  String get trouble_noDelivery => 'Сообщения не доставляются';

  @override
  String get trouble_noConnect => 'Не могу подключиться к радио';

  @override
  String get trouble_hearNobody => 'Никого не слышу';

  @override
  String get trouble_startHere => 'Начните здесь';

  @override
  String get trouble_resultOk => 'OK';

  @override
  String get trouble_resultProblem => 'Проблема';

  @override
  String get trouble_resultUnchecked => 'Нельзя проверить';

  @override
  String get trouble_connectedNow =>
      'Сейчас вы подключены. Если связь постоянно рвётся, шаги ниже всё равно помогут.';

  @override
  String get trouble_allOk =>
      'Все проверки пройдены. Если всё ещё не работает, посмотрите шаги ниже.';

  @override
  String get trouble_connected => 'Радио подключено';

  @override
  String get trouble_connectedAdvice =>
      'Сначала подключите радио: Настройки → Подключить радио.';

  @override
  String get trouble_routes => 'Маршруты к собеседникам известны';

  @override
  String get trouble_routesAdvice =>
      'Сообщения тому, к кому нет известного маршрута, рассылаются по всей сети и часто не доходят. Дождитесь его объявления или попросите о нём и напишите снова.';

  @override
  String get trouble_heardRecently =>
      'Собеседников было слышно за последние сутки';

  @override
  String get trouble_heardRecentlyAdvice =>
      'Того, кого давно не слышно, может не быть в зоне связи или он выключен. Его сообщения не подтвердятся, пока он не вернётся.';

  @override
  String get trouble_neighbours => 'Ваше радио слышит другие узлы';

  @override
  String get trouble_neighboursAdvice =>
      'Если напрямую ничего не слышно, отсюда радио не достаёт до сети. Поднимите антенну, поднимитесь выше или подойдите ближе к ретранслятору.';

  @override
  String get trouble_bluetooth =>
      'Bluetooth включён, и приложение может им пользоваться';

  @override
  String get trouble_bluetoothAdvice =>
      'Проверьте, что Bluetooth включён и у NOTORYX Core Ham есть разрешение на Bluetooth (а на Android — на Устройства поблизости) в настройках телефона.';

  @override
  String get trouble_otherApp =>
      'Никакой другой телефон или приложение не подключено к радио';

  @override
  String get trouble_otherAppAdvice =>
      'Радио общается только с одним приложением за раз. Закройте другие приложения MeshCore или выключите Bluetooth на других сопряжённых телефонах.';

  @override
  String get trouble_inRange => 'Радио включено и рядом';

  @override
  String get trouble_inRangeAdvice =>
      'Проверьте, что радио заряжено, включено и в нескольких метрах. Перезапуск радио часто исправляет зависшее соединение.';

  @override
  String get trouble_otherTransport => 'Попробуйте другой способ подключения';

  @override
  String get trouble_otherTransportAdvice =>
      'Если Bluetooth постоянно сбоит, подключитесь кабелем USB или по Wi-Fi (TCP), если радио это умеет.';

  @override
  String get trouble_noise => 'Радио не тонет в шуме';

  @override
  String get trouble_noiseAdvice =>
      'Высокий уровень шума скрывает слабые сигналы. Уберите антенну от электроники, зарядок и солнечных контроллеров.';

  @override
  String get trouble_region => 'Радио настроено как сеть в вашем районе';

  @override
  String get trouble_regionAdvice =>
      'С другой частотой, полосой или коэффициентом расширения, чем у местной сети, вы никого не услышите. Сравните Настройки → Радио с настройками вашего района.';

  @override
  String get trouble_antenna => 'Антенна установлена';

  @override
  String get trouble_antennaAdvice =>
      'Убедитесь, что антенна плотно прикручена. Никогда не передавайте без антенны — это может повредить радио.';

  @override
  String get readiness_sos => 'Получатели SOS';

  @override
  String get readiness_sosOk => 'У SOS есть получатели.';

  @override
  String get readiness_sosBlocked =>
      'SOS некому отправить. Добавьте участников похода из контактов или задайте SOS-канал.';

  @override
  String get readiness_routes => 'Маршруты до участников';

  @override
  String get readiness_routesOk => 'Маршрут известен до каждого участника.';

  @override
  String readiness_routesMissing(String names) {
    return 'Нет известного маршрута до $names. Сообщения будут идти рассылкой, пока маршрут не изучен. Отправьте им сообщение перед выходом.';
  }

  @override
  String get readiness_notifications => 'Уведомления';

  @override
  String get readiness_notificationsOk => 'Разрешены.';

  @override
  String get readiness_notificationsOff =>
      'Уведомления выключены — вы не услышите ответы, отметки и тревоги.';

  @override
  String get readiness_batteryOpt => 'Оптимизация батареи';

  @override
  String get readiness_batteryOptOk => 'NOTORYX Core Ham в исключениях.';

  @override
  String get readiness_batteryOptOn =>
      'Android может остановить приложение в фоне. Отключите это в Настройки → Настройки приложения → Уведомления.';

  @override
  String get readiness_blockedTitle => 'Поход пока нельзя начать';

  @override
  String readiness_warnTitle(int count) {
    return 'Проверить: $count';
  }

  @override
  String get readiness_startAnyway => 'Начать всё равно';

  @override
  String get readiness_review => 'Просмотреть';

  @override
  String get readiness_summaryReady => 'Можно выходить';

  @override
  String readiness_summaryWarn(int count) {
    return 'Проверить: $count';
  }

  @override
  String get readiness_summaryBlocked => 'SOS никому не дойдёт';

  @override
  String get waypoints_title => 'Путевые точки';

  @override
  String get waypoints_toolSubtitle =>
      'Сохранённые места и маршруты; импорт и экспорт GPX';

  @override
  String get waypoints_importFile => 'Импорт файла GPX';

  @override
  String get waypoints_importPaste => 'Вставить GPX';

  @override
  String get waypoints_export => 'Экспорт GPX';

  @override
  String get waypoints_empty =>
      'Путевых точек пока нет. Импортируйте файл GPX или сохраните место, которым поделились в чате.';

  @override
  String waypoints_waypoints(int count) {
    return 'Точки ($count)';
  }

  @override
  String waypoints_routes(int count) {
    return 'Маршруты ($count)';
  }

  @override
  String waypoints_routeSummary(int points, String km) {
    return 'Точек: $points · $km км';
  }

  @override
  String get waypoints_delete => 'Удалить';

  @override
  String get waypoints_copy => 'Копировать координаты';

  @override
  String get waypoints_sendToChannel => 'Отправить в канал';

  @override
  String get waypoints_pickChannel => 'В какой канал отправить?';

  @override
  String waypoints_sent(String channel) {
    return 'Отправлено в $channel';
  }

  @override
  String get waypoints_importFailed =>
      'Это не файл GPX, который приложение может прочитать.';

  @override
  String get waypoints_pasteHint => 'Вставьте сюда текст GPX';

  @override
  String get waypoints_import => 'Импорт';

  @override
  String waypoints_imported(int waypoints, int routes) {
    return 'Добавлено точек: $waypoints, маршрутов: $routes';
  }

  @override
  String get waypoints_save => 'Сохранить как точку';

  @override
  String get waypoints_unnamed => 'Место из чата';

  @override
  String get waypoints_saved => 'Сохранено в путевых точках';

  @override
  String get waypoints_alreadySaved => 'Уже есть в путевых точках';

  @override
  String get map_showWaypoints => 'Показывать сохранённые точки и маршруты';

  @override
  String get dbEncrypt_covers =>
      'Также защищает контакты, ключи каналов, путевые точки, сохранённые маршруты, черновики и ожидающие сообщения.';

  @override
  String get bk_intro =>
      'Сохраняет зашифрованную копию настроек, контактов, ключей каналов, путевых точек и черновиков, а по желанию и историю сообщений. Офлайн-карты, фото и прошивка радио не включаются.';

  @override
  String bk_confirmBody(Object count) {
    return 'Будут заменены $count сохранённых настроек на этом устройстве, включая контакты, ключи каналов и путевые точки, на настройки из резервной копии. Отменить это нельзя.';
  }

  @override
  String get bk_history => 'Включить историю сообщений';

  @override
  String get bk_historyHint =>
      'Личные сообщения и сообщения каналов для всех радио. Файл станет больше.';

  @override
  String get bk_tooLarge =>
      'Резервная копия слишком большая. Отключите историю сообщений и повторите попытку.';

  @override
  String bk_confirmHistory(int count) {
    return 'Также в историю будет добавлено до $count сообщений. Сообщения, которые уже есть на устройстве, сохранятся.';
  }

  @override
  String bk_restoredHistory(int count) {
    return 'В историю добавлено сообщений: $count.';
  }

  @override
  String get bk_confirmTitle => 'Восстановить эту копию?';

  @override
  String bk_restored(int count) {
    return 'Восстановлено настроек: $count. Полностью закройте приложение и откройте снова.';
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
  String get checklist_title => 'Чек-листы';

  @override
  String get checklist_toolSubtitle =>
      'Многоразовые чек-листы перед выходом и для установки, работают офлайн';

  @override
  String get checklist_empty => 'Чек-листов нет. Добавьте кнопкой ниже.';

  @override
  String get checklist_add => 'Новый чек-лист';

  @override
  String get checklist_edit => 'Изменить чек-лист';

  @override
  String get checklist_name => 'Название';

  @override
  String get checklist_items => 'Пункты, по одному в строке';

  @override
  String checklist_itemCount(int count) {
    return 'Пунктов: $count';
  }

  @override
  String get checklist_history => 'Завершённые проверки';

  @override
  String get checklist_noRuns => 'Завершённых проверок пока нет.';

  @override
  String get checklist_inProgress => 'В процессе';

  @override
  String checklist_progress(int done, int total) {
    return 'Готово $done из $total';
  }

  @override
  String checklist_startedAt(String time) {
    return 'Начато $time';
  }

  @override
  String checklist_finishedAt(String time) {
    return 'Завершено $time';
  }

  @override
  String get checklist_note => 'Заметка';

  @override
  String get checklist_finish => 'Завершить и сохранить';

  @override
  String get checklist_unfinished =>
      'Отмечены не все пункты. Всё равно сохранить?';

  @override
  String get checklist_saveAnyway => 'Всё равно сохранить';

  @override
  String get checklist_export => 'Экспорт или удаление';

  @override
  String get checklist_exportText => 'Поделиться текстом';

  @override
  String get checklist_exportJson => 'Поделиться в JSON';

  @override
  String get checklist_exportFailed => 'Не удалось поделиться записью.';

  @override
  String get checklist_deleteRun => 'Удалить запись';

  @override
  String get checklist_deleteRunConfirm =>
      'Удалить эту запись? Отменить нельзя.';

  @override
  String checklist_deleteConfirm(String name) {
    return 'Удалить $name? Завершённые записи сохранятся.';
  }

  @override
  String get checklist_preTrip => 'Перед выходом';

  @override
  String get checklist_preTrip1 => 'Радио заряжено, запасной аккумулятор взят';

  @override
  String get checklist_preTrip2 =>
      'Радио сопряжено с телефоном, тестовое сообщение отправлено';

  @override
  String get checklist_preTrip3 => 'Офлайн-карты района сохранены';

  @override
  String get checklist_preTrip4 =>
      'Маршрут и время возвращения оставлены близким';

  @override
  String get checklist_preTrip5 => 'Канал группы и контакты команды проверены';

  @override
  String get checklist_preTrip6 => 'SOS и отметка опробованы';

  @override
  String get checklist_deploy => 'Установка узла';

  @override
  String get checklist_deploy1 => 'Место и разрешение подтверждены';

  @override
  String get checklist_deploy2 =>
      'Антенна закреплена, разъёмы загерметизированы';

  @override
  String get checklist_deploy3 => 'Питание и солнечная панель проверены';

  @override
  String get checklist_deploy4 => 'Настройки радио и регион подтверждены';

  @override
  String get checklist_deploy5 => 'Тестовое сообщение прошло через узел';

  @override
  String get checklist_deploy6 => 'Место, фото и заметки записаны';

  @override
  String automation_placeholders(String list) {
    return 'Можно использовать $list';
  }

  @override
  String get losLegendFresnel => 'Зона Френеля';

  @override
  String losFresnelClear(int percent) {
    return 'Зона Френеля свободна на $percent% в самом узком месте. 60% и больше — хорошо.';
  }

  @override
  String losFresnelPartial(int percent) {
    return 'Зона Френеля свободна лишь на $percent% в самом узком месте. Цель — 60% и больше: поднимите антенну или передвиньте точку.';
  }

  @override
  String get losFresnelBlocked =>
      'Рельеф перекрывает зону Френеля и луч. Поднимите антенну или передвиньте точку.';

  @override
  String get bg_title => 'Фон';

  @override
  String get bg_kindTheme => 'Свечение темы';

  @override
  String get bg_kindSolid => 'Цвет';

  @override
  String get bg_kindLinear => 'Градиент';

  @override
  String get bg_kindMesh => 'Мягкое смешение';

  @override
  String get bg_kindPhoto => 'Фото';

  @override
  String get bg_color1 => 'Первый цвет';

  @override
  String get bg_color2 => 'Второй цвет';

  @override
  String bg_colorN(int index) {
    return 'Цвет $index';
  }

  @override
  String get bg_dim => 'Затемнение';

  @override
  String get bg_blur => 'Размытие';

  @override
  String get bg_choosePhoto => 'Выбрать фото';

  @override
  String get bg_reset => 'Вернуть фон темы';

  @override
  String get bg_hint =>
      'Карточки лежат поверх как матовое стекло. Увеличьте затемнение, если текст плохо читается.';

  @override
  String get bg_previewTitle => 'Предпросмотр';

  @override
  String get bg_previewBody => 'Так выглядит текст на стеклянной карточке.';

  @override
  String get bg_photoNotBackedUp =>
      'Фото остаётся на этом телефоне и не входит в резервные копии.';

  @override
  String get bg_photoFailed =>
      'Не удалось использовать это фото. Попробуйте другое.';

  @override
  String get compass_openHint => 'Указать направление';

  @override
  String get compass_onTarget => 'Прямо впереди';

  @override
  String compass_turnRight(int degrees) {
    return 'Повернитесь вправо на $degrees°';
  }

  @override
  String compass_turnLeft(int degrees) {
    return 'Повернитесь влево на $degrees°';
  }

  @override
  String compass_bearing(int degrees, String point) {
    return 'Азимут $degrees° $point';
  }

  @override
  String get compass_noSensor =>
      'На этом устройстве нет компаса, поэтому стрелка показана с севером вверху.';

  @override
  String get compass_calibrate =>
      'Компас неточен. Несколько раз проведите телефоном восьмёркой, чтобы откалибровать его.';

  @override
  String get compass_magneticNote =>
      'Пока ваше положение неизвестно, направление по магнитному северу.';

  @override
  String get compass_noPosition =>
      'Ваше положение пока неизвестно. Разрешите геолокацию телефона или задайте положение радио.';

  @override
  String get compass_noNodePosition =>
      'Этот узел не сообщил своё положение, поэтому указывать не на что.';

  @override
  String get compass_usePhoneLocation => 'Использовать геолокацию телефона';

  @override
  String get compass_sourcePhone => 'Ваше положение берётся из GPS телефона.';

  @override
  String get compass_sourceRadio => 'Ваше положение берётся с радио.';

  @override
  String get traffic_mode => 'Трафик';

  @override
  String get traffic_modeHint => 'Показывать пакеты, идущие по сети';

  @override
  String get traffic_locate => 'Найти';

  @override
  String get traffic_advert => 'Анонс';

  @override
  String get traffic_filter => 'Фильтр';

  @override
  String get traffic_search => 'Поиск';

  @override
  String get traffic_fitAll => 'Показать всё';

  @override
  String get traffic_options => 'Параметры';

  @override
  String get traffic_kindAdvert => 'Анонс';

  @override
  String get traffic_kindDirect => 'Личное сообщение';

  @override
  String get traffic_kindChannel => 'Сообщение канала';

  @override
  String get traffic_kindAck => 'Подтверждение';

  @override
  String get traffic_kindTrace => 'Трассировка';

  @override
  String get traffic_kindPath => 'Путь';

  @override
  String get traffic_filterTitle => 'Показываемые типы пакетов';

  @override
  String get traffic_listening => 'Ожидание пакетов…';

  @override
  String traffic_heardFrom(String name, String snr) {
    return 'Принято от $name · $snr дБ';
  }

  @override
  String traffic_flood(int hops) {
    return 'Flood $hops';
  }

  @override
  String get traffic_direct => 'Напрямую';

  @override
  String traffic_snr(String snr) {
    return 'SNR $snr';
  }

  @override
  String traffic_rssi(int rssi) {
    return '$rssi дБм';
  }

  @override
  String traffic_notOnMapCount(int count) {
    return 'Нет на карте: $count';
  }

  @override
  String traffic_age(int seconds) {
    return '$seconds с';
  }

  @override
  String traffic_notOnMapList(String names) {
    return 'Нет на карте: $names';
  }

  @override
  String get traffic_unknown => 'Неизвестно';

  @override
  String get traffic_cardHint => 'Показывает маршрут на карте';

  @override
  String get stale_setting => 'Отмечать узлы устаревшими через';

  @override
  String get stale_settingHint =>
      'Контакты и ретрансляторы, которых не было слышно столько времени, отмечаются в списке как устаревшие и бледнеют на карте.';

  @override
  String get stale_off => 'Выкл.';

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
      other: '$count дн.',
    );
    return '$_temp0';
  }

  @override
  String stale_badge(String age) {
    return 'устарел · $age';
  }

  @override
  String get rangeRings_toggle => 'Кольца дальности';

  @override
  String get rangeRings_hint =>
      'Кольца дальности вокруг вашей позиции, по размеру вида';

  @override
  String get rangeRings_noPosition =>
      'Ваша позиция пока неизвестна, поэтому кольца дальности нельзя нарисовать.';

  @override
  String channelConflict_banner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Каналов в радио, отличающихся от приложения: $count',
      one: '1 канал в радио отличается от приложения',
    );
    return '$_temp0';
  }

  @override
  String get channelConflict_review => 'Проверить';

  @override
  String get channelConflict_title => 'Расхождения каналов';

  @override
  String get channelConflict_hint =>
      'В этих слотах радио хранит другое имя или ключ, чем сохранило приложение. Возможно, их изменили через другое приложение, или копия в приложении устарела. Выберите, какую версию оставить для каждого слота.';

  @override
  String get channelConflict_allResolved => 'Теперь все слоты совпадают.';

  @override
  String channelConflict_slot(int index) {
    return 'Слот $index';
  }

  @override
  String get channelConflict_onRadio => 'В радио';

  @override
  String get channelConflict_inApp => 'Сохранено в приложении';

  @override
  String get channelConflict_empty => 'Пусто';

  @override
  String channelConflict_key(String fingerprint) {
    return 'ключ $fingerprint';
  }

  @override
  String get channelConflict_nameDiffers => 'Имя отличается';

  @override
  String get channelConflict_keyDiffers => 'Ключ отличается';

  @override
  String get channelConflict_keepRadio => 'Оставить из радио';

  @override
  String get channelConflict_useApp => 'Записать из приложения';

  @override
  String channelConflict_keptRadio(int index) {
    return 'Оставлена версия радио в слоте $index';
  }

  @override
  String channelConflict_usedApp(int index) {
    return 'Версия приложения записана в слот $index';
  }

  @override
  String get history_window24h => '24 ч';

  @override
  String get history_window7d => '7 дней';

  @override
  String get history_window30d => '30 дней';

  @override
  String get statusHistory_title => 'История состояния';

  @override
  String get reportCard_title => 'Сводка';

  @override
  String get reportCard_hint =>
      'Составлено только из ваших проверок статуса, сохранённых на этом телефоне. Ничего дополнительно не отправляется.';

  @override
  String get reportCard_empty =>
      'Проверок пока нет. Каждая проверка статуса дополняет эту сводку.';

  @override
  String get reportCard_checks => 'Проверки';

  @override
  String get reportCard_restarts => 'Замечено перезапусков';

  @override
  String get reportCard_longestUptime => 'Наибольшее время работы';

  @override
  String get reportCard_battery => 'Батарея';

  @override
  String get reportCard_noise => 'Уровень шума';

  @override
  String get reportCard_errors => 'Новые ошибки';

  @override
  String get reportCard_neighbours => 'Соседи';

  @override
  String get reportCard_exportCsv => 'Экспорт CSV';

  @override
  String reportCard_checksValue(int count, int days) {
    return '$count за $days дн.';
  }

  @override
  String reportCard_batteryValue(String now, String low) {
    return '$now сейчас · минимум $low';
  }

  @override
  String reportCard_batteryTrend(String change) {
    return '$change в неделю';
  }

  @override
  String reportCard_noiseValue(String avg, String worst) {
    return 'среднее $avg дБм · худшее $worst дБм';
  }

  @override
  String reportCard_neighboursValue(int total, int fresh, int gone) {
    return 'слышно: $total · новых за неделю: $fresh · не слышно за неделю: $gone';
  }

  @override
  String get statusHistory_battery => 'Батарея';

  @override
  String get statusHistory_rssi => 'RSSI';

  @override
  String get statusHistory_snr => 'SNR';

  @override
  String get statusHistory_noiseFloor => 'Уровень шума';

  @override
  String get statusHistory_errors => 'Ошибки';

  @override
  String get statusHistory_uptime => 'Время работы';

  @override
  String get statusHistory_empty =>
      'Каждая проверка состояния сохраняется здесь, чтобы видеть, как меняется ретранслятор со временем.';

  @override
  String statusHistory_noneInWindow(String metric) {
    return 'Нет значений «$metric» за этот период.';
  }

  @override
  String statusHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'График «$metric», значений: $count, от $low до $high';
  }

  @override
  String statusHistory_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Сохранено проверок: $count',
      zero: 'Нет сохранённых проверок',
    );
    return '$_temp0';
  }

  @override
  String get statusHistory_clear => 'Очистить историю';

  @override
  String get statusHistory_clearTitle =>
      'Очистить историю этого ретранслятора?';

  @override
  String get statusHistory_clearBody =>
      'Сохранённые проверки состояния и SNR соседей этого ретранслятора будут удалены с телефона.';

  @override
  String snrHistory_trendLabel(String name, int count) {
    return 'Тренд SNR для $name, значений: $count. Нажмите для графика.';
  }

  @override
  String snrHistory_title(String name) {
    return 'SNR: $name';
  }

  @override
  String get snrHistory_hint =>
      'Насколько хорошо ретранслятор слышал соседа при каждом запросе; хранится на этом телефоне.';

  @override
  String snrHistory_summary(int count, String low, String avg, String high) {
    return 'Значений: $count · мин. $low · сред. $avg · макс. $high';
  }

  @override
  String get follow_menu => 'Следить 15 мин';

  @override
  String get follow_menuHint =>
      'Запрашивает позицию каждые несколько минут и рисует след';

  @override
  String follow_title(String name) {
    return 'Слежение: $name';
  }

  @override
  String get follow_askNow => 'Запросить позицию сейчас';

  @override
  String follow_fromYou(String distance, String direction, int degrees) {
    return '$distance на $direction ($degrees°) от вас';
  }

  @override
  String get follow_waiting => 'Ожидание позиции…';

  @override
  String get follow_noOwnPosition =>
      'Ваша позиция неизвестна, поэтому расстояние и направление недоступны.';

  @override
  String follow_timeLeftLabel(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Осталось около $minutes мин',
    );
    return '$_temp0';
  }

  @override
  String follow_lastFix(String ago) {
    return 'последняя позиция $ago';
  }

  @override
  String follow_secondsAgo(int n) {
    return '$n с назад';
  }

  @override
  String follow_minutesAgo(int n) {
    return '$n мин назад';
  }

  @override
  String follow_answers(int answered, int asked) {
    return 'ответов: $answered/$asked';
  }

  @override
  String follow_points(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'точек: $count',
    );
    return '$_temp0';
  }

  @override
  String get follow_hint =>
      'Останавливается сам через 15 минут. Контакт должен разрешить местоположение в телеметрии, иначе позиция обновится только по его объявлениям.';

  @override
  String get follow_stop => 'Стоп';

  @override
  String get follow_stopped =>
      'Слежение остановлено. Запустите снова, чтобы запрашивать позицию ещё 15 минут.';

  @override
  String get follow_start => 'Следить 15 мин';

  @override
  String get follow_you => 'Вы';

  @override
  String get sensorHistory_title => 'История датчика';

  @override
  String get sensorHistory_menuHint => 'Графики за час–сутки и оповещения';

  @override
  String get sensorHistory_readNow => 'Считать сейчас';

  @override
  String get sensorHistory_window1h => '1 ч';

  @override
  String get sensorHistory_window6h => '6 ч';

  @override
  String get sensorHistory_window24h => '24 ч';

  @override
  String get sensorHistory_empty =>
      'Пока нет данных. Нажмите «Считать сейчас» или включите живые обновления либо автообновление в телеметрии; каждое значение хранится здесь сутки.';

  @override
  String sensorHistory_updated(String time) {
    return 'Обновлено $time';
  }

  @override
  String get sensorHistory_noneInWindow => 'Нет данных за этот период.';

  @override
  String sensorHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'График «$metric», значений: $count, от $low до $high';
  }

  @override
  String get sensorHistory_noAlert => 'Без оповещения';

  @override
  String sensorHistory_alertWhenAbove(String value) {
    return 'Оповещение выше $value';
  }

  @override
  String sensorHistory_alertWhenBelow(String value) {
    return 'Оповещение ниже $value';
  }

  @override
  String get sensorHistory_setAlert => 'Оповещение…';

  @override
  String get sensorHistory_alertDialogTitle => 'Оповещение для значения';

  @override
  String get sensorHistory_alertDialogHint =>
      'Уведомление придёт, когда новое значение пересечёт предел. Оставьте поле пустым, чтобы не использовать его.';

  @override
  String get sensorHistory_above => 'Выше';

  @override
  String get sensorHistory_below => 'Ниже';

  @override
  String get sensorHistory_belowMustBeLower =>
      'Должно быть ниже верхнего предела';

  @override
  String get sensorHistory_removeAlert => 'Убрать';

  @override
  String get sensorHistory_alertTitle => 'Оповещение датчика';

  @override
  String sensorHistory_alertAbove(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what = $value, выше $limit';
  }

  @override
  String sensorHistory_alertBelow(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what = $value, ниже $limit';
  }

  @override
  String get sensorHistory_unknownNode => 'Датчик';

  @override
  String get coverageHex_notoryxTitle => 'Карта покрытия NOTORYX';

  @override
  String get coverageHex_notoryxShare => 'Делиться с картой покрытия NOTORYX';

  @override
  String get coverageHex_notoryxShareHint =>
      'Публичная карта реального покрытия MeshCore. Ничего не отправляется, пока вы не согласитесь.';

  @override
  String get coverageHex_notoryxConsent =>
      'Телефон отправляет то, что радио услышало в каждом шестиугольнике (около 0,9 км): силу сигнала, число пакетов, напрямую услышанные ретрансляторы и 15-минутный интервал. Он никогда не отправляет ваш GPS-трек или точное местоположение. Также отправляются публичные объявления самих ретрансляторов (имя и позиция), чтобы карта могла их назвать. Загрузки подписываются ключом покрытия, отдельным от радио, поэтому их можно стереть позже.';

  @override
  String get coverageHex_notoryxAnonymousNote =>
      'Анонимные загрузки нельзя стереть позже.';

  @override
  String get coverageHex_mapperName => 'Имя картографа (необязательно)';

  @override
  String get coverageHex_mapperNameHint =>
      'Видно только участникам NOTORYX. Оставьте пустым, чтобы остаться без имени.';

  @override
  String get coverageHex_shareAction => 'Делиться';

  @override
  String get coverageHex_notNow => 'Не сейчас';

  @override
  String get coverageHex_stopSharing => 'Перестать делиться';

  @override
  String get coverageHex_eraseUploads => 'Стереть мои загрузки';

  @override
  String get coverageHex_eraseConfirm =>
      'Удалить всё, что этот телефон загрузил на карту покрытия NOTORYX? Это нельзя отменить.';

  @override
  String coverageHex_erased(String count) {
    return 'С карты стёрто измерений: $count.';
  }

  @override
  String get coverageHex_eraseFailed =>
      'Не удалось стереть. Проверьте подключение и попробуйте снова.';

  @override
  String get coverageHex_openMap => 'Открыть карту покрытия';

  @override
  String get coverageHex_trimDrives => 'Скрывать начало и конец каждой поездки';

  @override
  String get coverageHex_trimDrivesHint =>
      'Первые и последние 2 шестиугольника каждой сессии остаются на телефоне, поэтому карты не покажут, где вы живёте или паркуетесь.';

  @override
  String get appSettings_resetRoutingToDefault =>
      'Сбросить алгоритм маршрутизации к значению по умолчанию';

  @override
  String get appSettings_resetRoutingToDefaultSubtitle =>
      'Восстановить настройки алгоритма маршрутизации к заводским значениям по умолчанию';

  @override
  String get appSettings_routingResetToDefault =>
      'Настройки алгоритма маршрутизации сброшены к значению по умолчанию';

  @override
  String get discoveredContacts_importNodes => 'Импорт узлов';

  @override
  String get discoveredContacts_importHint =>
      'Читает ссылки на контакты, открытые ключи или список узлов в JSON или CSV. Они добавляются в этот список, а не в радио.';

  @override
  String get discoveredContacts_importFromFile => 'Из файла';

  @override
  String get discoveredContacts_importFromClipboard => 'Из буфера обмена';

  @override
  String get discoveredContacts_importFailed => 'Не удалось прочитать';

  @override
  String get discoveredContacts_importNone => 'Узлы не найдены';

  @override
  String get discoveredContacts_importNotConnected =>
      'Сначала подключите радио';

  @override
  String discoveredContacts_importResult(int added, int updated, int skipped) {
    return 'Новых: $added, обновлено: $updated, пропущено: $skipped';
  }

  @override
  String home_knownNodes(int chats, int repeaters, int rooms) {
    return 'Чаты $chats · Ретрансляторы $repeaters · Комнаты $rooms';
  }

  @override
  String home_radioHolds(int count, int max) {
    return 'Радио хранит контакты: $count из $max';
  }

  @override
  String messageFilter_markedSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сообщения отмечено как спам',
      many: '$count сообщений отмечено как спам',
      few: '$count сообщения отмечено как спам',
      one: '$count сообщение отмечено как спам',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_markedNotSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сообщения отмечено как не спам',
      many: '$count сообщений отмечено как не спам',
      few: '$count сообщения отмечено как не спам',
      one: '$count сообщение отмечено как не спам',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_title => 'Фильтр сообщений';

  @override
  String get messageFilter_settingsSubtitle =>
      'Скрывать спам и повторяющиеся сообщения';

  @override
  String get messageFilter_enabled => 'Фильтровать сообщения';

  @override
  String get messageFilter_enabledSubtitle =>
      'Действует для сообщений в каналах';

  @override
  String get messageFilter_displayTitle => 'Отфильтрованные сообщения';

  @override
  String get messageFilter_displayPlaceholder =>
      'Показывать небольшую заглушку';

  @override
  String get messageFilter_displayHide => 'Скрывать полностью';

  @override
  String get messageFilter_displayHideHelp =>
      'Скрытые сообщения остаются в списке «Отфильтрованные сообщения».';

  @override
  String get messageFilter_rulesSection => 'Ваши правила';

  @override
  String get messageFilter_rulesEmpty =>
      'Правил пока нет. Добавьте слово, фразу или имя отправителя, чтобы скрывать подходящие сообщения.';

  @override
  String get messageFilter_addRule => 'Добавить правило';

  @override
  String get messageFilter_editRule => 'Изменить правило';

  @override
  String get messageFilter_rulePattern => 'Слово, фраза или имя';

  @override
  String get messageFilter_rulePatternHint => 'например, meshos';

  @override
  String get messageFilter_ruleWhere => 'Где искать';

  @override
  String get messageFilter_ruleFieldText => 'Текст сообщения';

  @override
  String get messageFilter_ruleFieldSender => 'Имя отправителя';

  @override
  String get messageFilter_ruleFieldBoth => 'И то и другое';

  @override
  String get messageFilter_ruleMatch => 'Совпадение';

  @override
  String get messageFilter_ruleMatchContains => 'Содержит';

  @override
  String get messageFilter_ruleMatchWholeWord => 'Целое слово';

  @override
  String get messageFilter_ruleMatchExact => 'Точное';

  @override
  String get messageFilter_ruleDeleted => 'Правило удалено';

  @override
  String get messageFilter_ruleSaved => 'Правило сохранено';

  @override
  String get messageFilter_automaticSection => 'Автоматически';

  @override
  String get messageFilter_duplicates => 'Повторяющиеся сообщения';

  @override
  String get messageFilter_duplicatesSubtitle =>
      'Одно и то же сообщение, отправленное снова или несколькими отправителями';

  @override
  String get messageFilter_repeatSends => 'Отправка, считающаяся повтором';

  @override
  String messageFilter_repeatSendsSubtitle(int count) {
    return 'Скрывать сообщение, если один отправитель отправляет его повторно в течение 10 минут (число отправок: $count)';
  }

  @override
  String get messageFilter_repeatedCharacters => 'Повторяющиеся символы';

  @override
  String get messageFilter_repeatedCharactersSubtitle =>
      'Длинные последовательности одного символа, например «aaaaaaaaaaaaaaaaaaaa»';

  @override
  String get messageFilter_learning => 'Учиться на нажатиях «Спам»';

  @override
  String messageFilter_learningSubtitle(int spam, int notSpam) {
    return 'Примеров спама: $spam, не спама: $notSpam';
  }

  @override
  String get messageFilter_resetLearning => 'Сбросить обучение';

  @override
  String get messageFilter_resetLearningConfirm =>
      'Забыть всё, чему фильтр научился на ваших нажатиях «Спам» и «Не спам»? Ваши правила сохранятся.';

  @override
  String messageFilter_filteredMessages(int count) {
    return 'Отфильтрованные сообщения ($count)';
  }

  @override
  String get messageFilter_filteredMessagesEmpty => 'Ничего не отфильтровано.';

  @override
  String get messageFilter_ghostSingle =>
      'Скрытое сообщение · Нажмите, чтобы посмотреть';

  @override
  String messageFilter_ghostMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count скрытых сообщений · Нажмите, чтобы посмотреть',
      many: '$count скрытых сообщений · Нажмите, чтобы посмотреть',
      few: '$count скрытых сообщения · Нажмите, чтобы посмотреть',
      one: '$count скрытое сообщение · Нажмите, чтобы посмотреть',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_ghostSingleExpanded =>
      'Показано скрытое сообщение · Нажмите, чтобы скрыть';

  @override
  String messageFilter_ghostManyExpanded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Показано $count скрытых сообщений · Нажмите, чтобы скрыть',
      many: 'Показано $count скрытых сообщений · Нажмите, чтобы скрыть',
      few: 'Показано $count скрытых сообщения · Нажмите, чтобы скрыть',
      one: 'Показано $count скрытое сообщение · Нажмите, чтобы скрыть',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_reasonTextRule(String pattern) {
    return 'Отфильтровано: совпадает с «$pattern»';
  }

  @override
  String messageFilter_reasonSenderRule(String pattern) {
    return 'Отфильтровано: отправитель «$pattern»';
  }

  @override
  String get messageFilter_reasonRepeatedCharacters =>
      'Отфильтровано: повторяющиеся символы';

  @override
  String get messageFilter_reasonDuplicate =>
      'Отфильтровано: повторное сообщение';

  @override
  String get messageFilter_reasonCrossSenderDuplicate =>
      'Отфильтровано: одно и то же сообщение от нескольких отправителей';

  @override
  String get messageFilter_reasonLearned =>
      'Отфильтровано: похоже на сообщения, которые вы отметили как спам';

  @override
  String get messageFilter_reasonManual =>
      'Отфильтровано: вы отметили это как спам';

  @override
  String get messageFilter_notSpam => 'Не спам';

  @override
  String get messageFilter_hideAgain => 'Скрыть';

  @override
  String get messageFilter_markSpam => 'Отметить как спам';

  @override
  String get messageFilter_markedSpam => 'Отмечено как спам';

  @override
  String get messageFilter_markedNotSpam => 'Отмечено как не спам';

  @override
  String get messageFilter_filterSender => 'Фильтровать этого отправителя';

  @override
  String messageFilter_filterSenderConfirm(String name) {
    return 'Скрывать все сообщения от «$name»?';
  }

  @override
  String get messageFilter_filterLikeThis => 'Фильтровать похожие сообщения…';

  @override
  String get messageFilter_channelToggle =>
      'Фильтровать сообщения в этом канале';

  @override
  String get messageFilter_ghostIconTooltip =>
      'Скрыто вашим фильтром сообщений';

  @override
  String get ping_noReplyNote =>
      'Отсутствие ответа не доказывает, что ретранслятор не работает. Запрос или ответ могут потеряться из-за шума или коллизии; повторите попытку или проверьте из другого места.';

  @override
  String traffic_lastHop(String name, String snr) {
    return 'Последний переход $name · $snr дБ';
  }

  @override
  String get contacts_fullWarning =>
      'Список контактов этой рации заполнен, поэтому она не может добавлять новые узлы. Удалите несколько контактов, чтобы освободить место.';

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
    return 'Назвать ретранслятор $id';
  }

  @override
  String get pathTrace_nameHopHint =>
      'Приложение не слышало анонс этого ретранслятора и знает только его короткий ID. Дайте ему понятное вам имя. Имя хранится только на этом устройстве и используется, лишь когда ID не удаётся сопоставить с известным узлом.';

  @override
  String get pathTrace_nameHopLabel => 'Имя';

  @override
  String get pathTrace_nameHopClear => 'Удалить имя';

  @override
  String get pathTrace_tapToName => 'Нажмите, чтобы назвать';

  @override
  String get bk_rolledBack =>
      'Восстановление не удалось, поэтому все настройки возвращены как были. Ничего не изменилось.';

  @override
  String get mapTrust_favoritesOnly => 'Только избранные';

  @override
  String get mapTrust_favoritesOnlyHint => 'Скрыть узлы без звёздочки';

  @override
  String get ml_title => 'Карта списком';

  @override
  String get ml_intro =>
      'Всё на карте словами, сначала ближайшее. Расстояния по прямой от вашего радио. Маршрут означает путь сообщений по радио, а не дорогу на местности.';

  @override
  String get ml_nodes => 'Узлы';

  @override
  String get ml_waypoints => 'Точки';

  @override
  String get ml_none => 'Нет';

  @override
  String get ml_noOwnPosition =>
      'Расстояние неизвестно: у вашего радио нет позиции';

  @override
  String ml_heard(String ago) {
    return 'слышен $ago';
  }

  @override
  String ml_distanceDir(String distance, String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'n': 'север',
      'ne': 'северо-восток',
      'e': 'восток',
      'se': 'юго-восток',
      's': 'юг',
      'sw': 'юго-запад',
      'w': 'запад',
      'nw': 'северо-запад',
      'other': '',
    });
    return '$distance, направление: $_temp0';
  }

  @override
  String get manualTrace_menuItem => 'Трассировка пути по хэшам';

  @override
  String get manualTrace_inputLabel => 'Хэши репитеров';

  @override
  String manualTrace_helper(String example) {
    return 'Пример: $example. Разделяйте запятыми или пробелами.';
  }

  @override
  String manualTrace_previewTitle(int count) {
    return 'Хопы ($count)';
  }

  @override
  String get manualTrace_unknownNode => 'Неизвестная нода';

  @override
  String get manualTrace_run => 'Запустить трассировку пути';

  @override
  String get manualTrace_notConnected =>
      'Подключитесь к радио, чтобы запустить трассировку';

  @override
  String get manualTrace_errorInvalidHex =>
      'Допустимы только шестнадцатеричные символы (0-9, A-F)';

  @override
  String get manualTrace_errorOddLength =>
      'Каждый хэш должен состоять из чётного числа шестнадцатеричных символов, соответствующего размеру хопа';

  @override
  String get manualTrace_errorMixedWidths => 'Все хэши должны быть одной длины';

  @override
  String get manualTrace_errorUnsupportedWidth =>
      'Хэши должны быть длиной 1, 2 или 3 байта (2, 4 или 6 шестнадцатеричных символов)';

  @override
  String manualTrace_errorTooManyHops(int max) {
    return 'Путь слишком длинный (максимум $max байт)';
  }

  @override
  String get manualTrace_errorTraceTooLong =>
      'Слишком много хопов для трассировки за один запрос. Удалите часть хопов или выберите «Как введено».';

  @override
  String get manualTrace_roundTrip => 'Туда и обратно';

  @override
  String get manualTrace_asEntered => 'Как введено';

  @override
  String get manualTrace_roundTripHint =>
      'Трассировка проходит через эти хопы и возвращается тем же путём.';

  @override
  String get manualTrace_asEnteredHint =>
      'Трассировка проходит строго через эти хопы. Хопы обратно к себе добавьте сами.';

  @override
  String get manualTrace_menuHint =>
      'Введите хеши ретрансляторов и отследите путь без GPS';

  @override
  String fieldOps_regionDamaged(int count) {
    return 'Удалено повреждённых файлов плиток: $count (обрезаны или не изображения). Загрузите область заново, чтобы заменить их.';
  }

  @override
  String fieldOps_regionMissingByZoom(String list) {
    return 'Нет по уровням масштаба: $list';
  }

  @override
  String chat_airtimeEstimate(String seconds) {
    return '≈$seconds с в эфире';
  }

  @override
  String get chat_deliveredRouted => 'по маршруту';

  @override
  String get chat_deliveredFlood => 'рассылка';

  @override
  String get chat_retryByFlood => 'пробую рассылку';

  @override
  String get channels_scopeWholeMesh => 'Вся сеть';

  @override
  String get channels_scopeExplainer =>
      'Сообщения канала пересылают только ретрансляторы, настроенные на его регион. С вариантом «Вся сеть» это делает любой ретранслятор, который их слышит.';

  @override
  String get channels_noRegionsYet =>
      'Регионов пока нет. Добавьте регион в настройках регионов и выберите его здесь.';

  @override
  String get channels_regionSaveFailed =>
      'Не удалось сохранить регион канала. Повторите попытку.';

  @override
  String get coords_showOnMap => 'Показать на карте';

  @override
  String get coords_openInMapsApp => 'Открыть в приложении карт';
}
