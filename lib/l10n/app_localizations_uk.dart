// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get appTitle => 'NOTORYX Core Ham';

  @override
  String get nav_contacts => 'Контакти';

  @override
  String get nav_channels => 'Канали';

  @override
  String get nav_map => 'Карта';

  @override
  String get nav_messages => 'Повідомлення';

  @override
  String get nav_nodes => 'Вузли';

  @override
  String get nav_radio => 'Радіо';

  @override
  String get messages_title => 'Повідомлення';

  @override
  String get messages_filterAll => 'Усі';

  @override
  String get messages_filterDirect => 'Особисті';

  @override
  String get messages_filterChannels => 'Канали';

  @override
  String messages_filterWithUnread(String label, int count) {
    return '$label · $count';
  }

  @override
  String get messages_search => 'Пошук повідомлень';

  @override
  String get messages_searchHint => 'Пошук розмов';

  @override
  String get messages_closeSearch => 'Закрити пошук';

  @override
  String get messages_manageChannels => 'Керувати каналами';

  @override
  String get messages_new => 'Нове';

  @override
  String get messages_newDirect => 'Написати вузлу';

  @override
  String get messages_newChannel => 'Додати канал або приєднатися';

  @override
  String get messages_empty => 'Поки що немає розмов';

  @override
  String get messages_emptyHint =>
      'Тут з\'являються повідомлення від вузлів і каналів.';

  @override
  String get messages_noMatches => 'Немає розмов за вашим запитом';

  @override
  String messages_you(String text) {
    return 'Ви: $text';
  }

  @override
  String get messages_yesterday => 'Учора';

  @override
  String messages_unreadCount(int count) {
    return 'Непрочитаних: $count';
  }

  @override
  String radioStatus_connectedVia(String transport) {
    return 'Підключено через $transport';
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
  String get radioStatus_openRadio => 'Відкрити відомості про радіо';

  @override
  String get radioOverview_battery => 'Батарея';

  @override
  String radioOverview_firmware(String version) {
    return 'Прошивка $version';
  }

  @override
  String get radioOverview_sendAdvert => 'Надіслати оголошення';

  @override
  String get radioOverview_stats => 'Статистика радіо';

  @override
  String get accessControl_title => 'Керування доступом';

  @override
  String get accessControl_hubSubtitle => 'Хто може входити без пароля';

  @override
  String get accessControl_explainRepeater =>
      'Люди з цього списку входять без пароля. Адміністратори можуть змінювати налаштування; «Лише читання» та «Читання й запис» також отримують повну телеметрію.';

  @override
  String get accessControl_explainRoom =>
      'Адміністратори з цього списку входять без пароля й можуть керувати кімнатою. Учасники кімнати входять за паролем кімнати.';

  @override
  String get accessControl_roleReadOnly => 'Лише читання';

  @override
  String get accessControl_roleReadWrite => 'Читання й запис';

  @override
  String get accessControl_roleAdmin => 'Адміністратор';

  @override
  String get accessControl_you => 'Ви';

  @override
  String get accessControl_unknownNode => 'Невідомий вузол';

  @override
  String get accessControl_add => 'Додати';

  @override
  String get accessControl_addTitle => 'Додати до списку доступу';

  @override
  String get accessControl_pickContact => 'Виберіть контакт';

  @override
  String get accessControl_noContacts =>
      'Немає контактів для додавання. Вузли з\'являються тут після того, як ви отримаєте їхнє оголошення.';

  @override
  String get accessControl_changeRole => 'Змінити роль';

  @override
  String get accessControl_remove => 'Прибрати доступ';

  @override
  String accessControl_removeConfirm(String name) {
    return 'Прибрати $name зі списку доступу? Для входу знадобиться пароль.';
  }

  @override
  String get accessControl_removeSelfWarning =>
      'Це ви. Якщо ви приберете себе, для керування вузлом знадобиться пароль адміністратора.';

  @override
  String get accessControl_unknownKeyNote =>
      'Немає у ваших контактах. Для зміни ролі потрібна новіша прошивка вузла; видалення працює завжди.';

  @override
  String get accessControl_prefixUnsupported =>
      'Прошивка цього вузла не може змінити роль того, кого немає у ваших контактах. Видалити його все одно можна.';

  @override
  String get accessControl_empty => 'Список доступу порожній';

  @override
  String get accessControl_emptyHint =>
      'Додайте людей, щоб вони могли входити без пароля.';

  @override
  String get accessControl_loading => 'Запитуємо список доступу у вузла…';

  @override
  String get accessControl_timeout =>
      'Вузол не відповів. Перевірте маршрут і спробуйте ще раз.';

  @override
  String get accessControl_maybeIncomplete =>
      'Вузол надіслав одну повну сторінку, а його прошивка не може надіслати більше, тож деяких записів може бракувати.';

  @override
  String get accessControl_saved => 'Список доступу оновлено';

  @override
  String accessControl_failed(String reply) {
    return 'Вузол відхилив зміну: $reply';
  }

  @override
  String get companionCli_title => 'Командний рядок';

  @override
  String get companionCli_tileSubtitle => 'Виконувати команди на радіо';

  @override
  String get companionCli_warning =>
      'Команди виконуються на підключеному радіо й можуть змінити його налаштування або перезавантажити його.';

  @override
  String get companionCli_hint => 'Введіть команду, наприклад ver';

  @override
  String get companionCli_send => 'Виконати команду';

  @override
  String get companionCli_noReply =>
      'Немає відповіді. Можливо, радіо перезавантажується.';

  @override
  String get companionCli_empty =>
      'Спробуйте одну з команд вище або введіть власну.';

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
  String get wifi_tileSubtitle => 'Підключити радіо до мережі Wi‑Fi';

  @override
  String get wifi_unsupported => 'Прошивка цього радіо не підтримує Wi‑Fi.';

  @override
  String get wifi_enabled => 'Використовувати Wi‑Fi';

  @override
  String get wifi_status => 'Стан';

  @override
  String get wifi_connected => 'Підключено';

  @override
  String wifi_connectedIp(String ip) {
    return 'Підключено · $ip';
  }

  @override
  String get wifi_disconnected => 'Не підключено';

  @override
  String get wifi_network => 'Назва мережі (SSID)';

  @override
  String get wifi_password => 'Пароль';

  @override
  String get wifi_passwordKeep =>
      'Залиште порожнім, щоб зберегти поточний пароль';

  @override
  String get wifi_save => 'Зберегти';

  @override
  String get wifi_forget => 'Забути мережу';

  @override
  String get wifi_forgetConfirm =>
      'Видалити збережену мережу й пароль із радіо?';

  @override
  String get wifi_rebootNeeded =>
      'Збережено. Перезавантажте радіо, щоб застосувати зміни Wi‑Fi.';

  @override
  String get wifi_rebootNow => 'Перезавантажити радіо';

  @override
  String get wifi_rebootConfirm =>
      'Перезавантажити радіо зараз? Застосунок від\'єднається, і потрібно буде підключитися знову.';

  @override
  String get wifi_loadFailed =>
      'Не вдалося прочитати налаштування Wi‑Fi з радіо.';

  @override
  String get wifi_retry => 'Повторити';

  @override
  String wifi_saveFailed(String reply) {
    return 'Радіо не прийняло зміну: $reply';
  }

  @override
  String get accessControl_refresh => 'Оновити';

  @override
  String get common_cancel => 'Скасувати';

  @override
  String get common_ok => 'ОК';

  @override
  String get common_connect => 'Підключити';

  @override
  String get common_unknownDevice => 'Невідомий пристрій';

  @override
  String get common_save => 'Зберегти';

  @override
  String get common_delete => 'Видалити';

  @override
  String get common_deleteAll => 'Видалити все';

  @override
  String get common_close => 'Закрити';

  @override
  String get common_done => 'Готово';

  @override
  String get common_edit => 'Редагувати';

  @override
  String get common_add => 'Додати';

  @override
  String get common_settings => 'Налаштування';

  @override
  String get common_disconnect => 'Відключити';

  @override
  String get common_connected => 'Підключено';

  @override
  String get common_disconnected => 'Відключено';

  @override
  String get common_create => 'Створити';

  @override
  String get common_continue => 'Продовжити';

  @override
  String get common_share => 'Поділитись';

  @override
  String get common_copy => 'Копіювати';

  @override
  String get common_retry => 'Повторити';

  @override
  String get common_hide => 'Приховати';

  @override
  String get common_remove => 'Прибрати';

  @override
  String get common_enable => 'Увімкнути';

  @override
  String get common_disable => 'Вимкнути';

  @override
  String get common_undo => 'Скасувати';

  @override
  String get messageStatus_sent => 'Надіслано';

  @override
  String get messageStatus_delivered => 'Доставлено';

  @override
  String get messageStatus_pending => 'Надсилання';

  @override
  String get messageStatus_failed => 'Не вдалося надіслати';

  @override
  String get messageStatus_repeated => 'Почув неодноразово';

  @override
  String get urlImage_enable => 'Увімкнути зображення за URL';

  @override
  String get urlImage_possible =>
      'Можливо, зображення за URL; увімкніть це в Налаштуваннях.';

  @override
  String get common_reboot => 'Перезавантажити';

  @override
  String get common_loading => 'Завантаження...';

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
  String get common_autoRefresh => 'Автооновлення';

  @override
  String get common_interval => 'Інтервал';

  @override
  String get scanner_title => 'MeshCore: Відкритий доступ';

  @override
  String get connectionChoiceUsbLabel => 'USB';

  @override
  String get connectionChoiceBluetoothLabel => 'Bluetooth';

  @override
  String get connectionChoiceTcpLabel => 'TCP';

  @override
  String get tcpScreenTitle => 'Підключитись через TCP';

  @override
  String get tcpHostLabel => 'IP-адреса';

  @override
  String get tcpHostHint => '192.168.40.10';

  @override
  String get tcpPortLabel => 'Порт';

  @override
  String get tcpPortHint => '5000';

  @override
  String get tcpStatus_notConnected => 'Введіть кінцеву точку та підключіться';

  @override
  String tcpStatus_connectingTo(String endpoint) {
    return 'Підключення до $endpoint...';
  }

  @override
  String get tcpErrorHostRequired => 'Необхідно вказати IP-адресу.';

  @override
  String get tcpErrorPortInvalid => 'Порт має бути в межах від 1 до 65535.';

  @override
  String get tcpErrorUnsupported =>
      'Транспорт TCP не підтримується на цій платформі.';

  @override
  String get tcpErrorTimedOut =>
      'З\'єднання TCP завершилось через закінчення часу очікування.';

  @override
  String tcpConnectionFailed(String error) {
    return 'Не вдалось встановити з\'єднання TCP: $error';
  }

  @override
  String get usbScreenTitle => 'Підключити через USB';

  @override
  String get usbScreenSubtitle =>
      'Виберіть виявлений USB-пристрій і підключіть його безпосередньо до вашого вузла MeshCore.';

  @override
  String get usbScreenStatus => 'Виберіть пристрій USB';

  @override
  String get usbScreenNote =>
      'USB-серіальний інтерфейс активний на підтримуваних пристроях на базі Android та на десктопних платформах.';

  @override
  String get usbScreenEmptyState =>
      'Не знайдено жодних пристроїв USB. Підключіть один і перезавантажте.';

  @override
  String get usbErrorPermissionDenied =>
      'Було відмовлено у наданні дозволу на використання USB.';

  @override
  String get usbErrorDeviceMissing => 'Вибране USB-пристрій більше недоступне.';

  @override
  String get usbErrorInvalidPort => 'Виберіть дійсний USB-пристрій.';

  @override
  String get usbErrorBusy =>
      'Ще один запит на підключення через USB вже обробляється.';

  @override
  String get usbErrorNotConnected => 'Немає підключених пристроїв USB.';

  @override
  String get usbErrorOpenFailed => 'Не вдалось відкрити вибране USB-пристрій.';

  @override
  String get usbErrorConnectFailed =>
      'Не вдалось підключитись до вибраного USB-пристрою.';

  @override
  String get usbErrorUnsupported =>
      'Підтримка USB-серіального інтерфейсу не реалізована на цій платформі.';

  @override
  String get usbErrorAlreadyActive => 'USB-з\'єднання вже встановлено.';

  @override
  String get usbErrorNoDeviceSelected =>
      'Не було вибрано жодного пристрою USB.';

  @override
  String get usbErrorPortClosed => 'З\'єднання USB не встановлено.';

  @override
  String get usbErrorConnectTimedOut =>
      'З\'єднання не вдалось встановити. Переконайтесь, що пристрій має встановлене програмне забезпечення USB Companion.';

  @override
  String get usbFallbackDeviceName =>
      'Пристрій для передачі даних по веб-серіалах';

  @override
  String get usbStatus_notConnected => 'Виберіть пристрій USB';

  @override
  String get usbStatus_connecting => 'Підключення до USB-пристрою...';

  @override
  String get usbStatus_searching => 'Пошук пристроїв USB...';

  @override
  String usbConnectionFailed(String error) {
    return 'Не вдалось встановити з\'єднання через USB: $error';
  }

  @override
  String get scanner_scanning => 'Пошук пристроїв...';

  @override
  String get scanner_connecting => 'Підключення...';

  @override
  String get scanner_disconnecting => 'Відключення...';

  @override
  String get scanner_notConnected => 'Не підключено';

  @override
  String scanner_connectedTo(String deviceName) {
    return 'Підключено до $deviceName';
  }

  @override
  String get scanner_searchingDevices => 'Пошук пристроїв MeshCore...';

  @override
  String get scanner_tapToScan =>
      'Натисніть «Сканувати», щоб знайти пристрої MeshCore';

  @override
  String scanner_connectionFailed(String error) {
    return 'Помилка підключення: $error';
  }

  @override
  String get scanner_stop => 'Стоп';

  @override
  String get scanner_scan => 'Сканувати';

  @override
  String get scanner_bluetoothOff => 'Bluetooth вимкнено';

  @override
  String get scanner_bluetoothOffMessage =>
      'Будь ласка, увімкніть Bluetooth, щоб сканувати пристрої.';

  @override
  String get scanner_chromeRequired => 'Потрібен браузер Chrome';

  @override
  String get scanner_chromeRequiredMessage =>
      'Для підтримки Bluetooth у цьому вебзастосунку потрібен Google Chrome або браузер на базі Chromium.';

  @override
  String get scanner_enableBluetooth => 'Увімкніть Bluetooth';

  @override
  String get scanner_bluetoothWebUnsupported =>
      'Bluetooth недоступний у браузері. Підключіться через USB.';

  @override
  String get device_quickSwitch => 'Швидке перемикання';

  @override
  String get device_meshcore => 'MeshCore';

  @override
  String get settings_title => 'Налаштування';

  @override
  String get settings_deviceInfo => 'Інформація про пристрій';

  @override
  String get settings_appSettings => 'Налаштування застосунку';

  @override
  String get settings_appSettingsSubtitle =>
      'Сповіщення, повідомлення та налаштування карти';

  @override
  String get settings_nodeSettings => 'Налаштування вузла';

  @override
  String get settings_nodeName => 'Ім\'я вузла';

  @override
  String get settings_nodeNameNotSet => 'Не встановлено';

  @override
  String get settings_nodeNameHint => 'Введіть ім\'я вузла';

  @override
  String get settings_nodeNameUpdated => 'Ім\'я оновлено';

  @override
  String get settings_radioSettings => 'Налаштування радіо';

  @override
  String get settings_radioSettingsSubtitle =>
      'Частота, потужність, коефіцієнт розширення';

  @override
  String get settings_radioSettingsUpdated => 'Налаштування радіо оновлено';

  @override
  String get settings_regionSettings => 'Ріси';

  @override
  String get settings_regionSettingsSubtitle => 'Управляти збережених регіонів';

  @override
  String get settings_corridorRegion => 'Регіон коридору';

  @override
  String get settings_corridorRegionDefault => '#corridor (типово)';

  @override
  String get settings_corridorRegionHelp =>
      'Пакети flood-коридору позначаються цим регіоном. Ретранслятори без прошивки коридорів пересилають їх, лише якщо дозволяють цей регіон. Залиште порожнім для типової мітки #corridor.';

  @override
  String get settings_corridorRegionHint => 'Назва регіону';

  @override
  String get settings_corridorRegionUseDefault => 'Типовий';

  @override
  String get settings_corridorRegionUpdated => 'Регіон коридору оновлено';

  @override
  String get settings_corridorRegionFailed =>
      'Не вдалося оновити регіон коридору';

  @override
  String get settings_regionManagement_screenTitle => 'Рégіональний управління';

  @override
  String get settings_regionNameHint => 'Назва регіону';

  @override
  String get settings_regionAddRegion => 'Добачить регіон';

  @override
  String get settings_regionFetchRegions => 'Збираємо регіони з репітерів';

  @override
  String get settings_regionFetchRegionsFail => 'Ні відкриті регіони';

  @override
  String get settings_regionFetchRegionsAlreadyExists =>
      'Цей регіон вже було доданий';

  @override
  String get settings_regionName => 'Ріонна назва';

  @override
  String get settings_regionDeleted => 'Ріон витертений';

  @override
  String get settings_deleteRegion => 'Видалення регіону';

  @override
  String settings_deleteRegionConfirm(String region) {
    return 'Вирішіть \"$region\" з списку регіонів?';
  }

  @override
  String get settings_location => 'Геопозиція';

  @override
  String get settings_locationSubtitle => 'GPS-координати';

  @override
  String get settings_locationUpdated => 'Геопозицію оновлено';

  @override
  String get settings_locationBothRequired => 'Введіть широту та довготу.';

  @override
  String get settings_locationInvalid => 'Некоректна широта або довгота.';

  @override
  String get settings_locationGPSEnable => 'Увімкнути GPS';

  @override
  String get settings_locationGPSEnableSubtitle =>
      'Вмикає автоматичне оновлення геопозиції через GPS.';

  @override
  String get settings_locationIntervalSec => 'Інтервал для GPS (Секунди)';

  @override
  String get settings_locationIntervalInvalid =>
      'Інтервал має бути не менше 60 секунд і менше 86400 секунд.';

  @override
  String get settings_latitude => 'Широта';

  @override
  String get settings_longitude => 'Довгота';

  @override
  String get settings_contactSettings => 'Налаштування контактів';

  @override
  String get settings_contactSettingsSubtitle =>
      'Налаштування для додавання контактів';

  @override
  String get settings_privacyMode => 'Режим приватності';

  @override
  String get settings_privacyModeSubtitle =>
      'Приховати ім\'я/геопозицію в оголошеннях';

  @override
  String get settings_privacyModeToggle =>
      'Увімкніть режим приватності, щоб приховати своє ім\'я та геопозицію в оголошеннях.';

  @override
  String get settings_privacyModeEnabled => 'Режим приватності увімкнено';

  @override
  String get settings_privacyModeDisabled => 'Режим приватності вимкнено';

  @override
  String get settings_privacy => 'Налаштування приватності';

  @override
  String get settings_privacySubtitle =>
      'Керуйте інформацією, яка буде спільно використовуватись';

  @override
  String get settings_privacySettingsDescription =>
      'Виберіть, яку інформацію ваш пристрій буде передавати іншим.';

  @override
  String get settings_denyAll => 'Відхилити все';

  @override
  String get settings_allowByContact => 'Дозволити за контактними прапорцями';

  @override
  String get settings_allowAll => 'Дозволити все';

  @override
  String get settings_telemetryBaseMode => 'Режим базової телеметрії';

  @override
  String get settings_telemetryLocationMode => 'Режим місця телеметрії';

  @override
  String get settings_telemetryEnvironmentMode => 'Режим середовища телеметрії';

  @override
  String get settings_advertLocation => 'Геопозиція в оголошенні';

  @override
  String get settings_advertLocationSubtitle =>
      'Включити геопозицію в оголошення';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdate =>
      'Автооголошення без хопів при оновленні GPS';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdateSubtitle =>
      'Коли GPS-локація змінюється, надсилати оголошення без хопів (потрібна геопозиція в оголошенні).';

  @override
  String get settings_multiAck => 'Багато підтверджень';

  @override
  String get settings_telemetryModeUpdated => 'Режим телеметрії оновлено';

  @override
  String get settings_actions => 'Дії';

  @override
  String get settings_deleteAllPaths => 'Видалити всі шляхи';

  @override
  String get settings_deleteAllPathsSubtitle =>
      'Очистити всі дані шляхів у контактах.';

  @override
  String get settings_sendAdvertisement => 'Оголосити себе';

  @override
  String get settings_sendAdvertisementSubtitle =>
      'Транслювати присутність зараз';

  @override
  String get settings_advertisementSent => 'Оголошення надіслано';

  @override
  String get settings_syncTime => 'Синхронізація часу';

  @override
  String get settings_syncTimeSubtitle =>
      'Встановити час пристрою відповідно до часу телефону.';

  @override
  String get settings_timeSynchronized => 'Час синхронізовано';

  @override
  String get settings_refreshContacts => 'Оновити контакти';

  @override
  String get settings_refreshContactsSubtitle =>
      'Перезавантажити список контактів з пристрою';

  @override
  String get settings_rebootDevice => 'Перезавантажити пристрій';

  @override
  String get settings_rebootDeviceSubtitle =>
      'Перезавантажити пристрій MeshCore';

  @override
  String get settings_rebootDeviceConfirm =>
      'Ви впевнені, що хочете перезавантажити пристрій? Вас буде відключено.';

  @override
  String get settings_debug => 'Налагодження';

  @override
  String get settings_companionDebugLog =>
      'Журнал відлачування (для супутника)';

  @override
  String get settings_companionDebugLogSubtitle =>
      'Команди, відповіді та необроблена інформація для протоколів BLE/TCP/USB';

  @override
  String get settings_appDebugLog => 'Журнал налагодження застосунку';

  @override
  String get settings_appDebugLogSubtitle =>
      'Повідомлення налагодження застосунку';

  @override
  String get settings_about => 'Про застосунок';

  @override
  String settings_aboutVersion(String version) {
    return 'NOTORYX Core Ham v$version';
  }

  @override
  String get settings_aboutLegalese => 'Проєкт MeshCore Open Source 2026';

  @override
  String get settings_aboutDescription =>
      'Клієнт Flutter з відкритим вихідним кодом для пристроїв мережі MeshCore LoRa.';

  @override
  String get settings_aboutOpenMeteoAttribution =>
      'Дані про висоту LOS: Open-Meteo (CC BY 4.0)';

  @override
  String get settings_infoName => 'Ім\'я';

  @override
  String get settings_infoId => 'Ідентифікатор';

  @override
  String get settings_infoStatus => 'Статус';

  @override
  String get settings_infoBattery => 'Батарея';

  @override
  String get settings_infoPublicKey => 'Відкритий ключ';

  @override
  String get settings_infoContactsCount => 'Кількість контактів';

  @override
  String get settings_infoChannelCount => 'Кількість каналів';

  @override
  String get settings_infoHardware => 'Оборудовання';

  @override
  String get settings_infoFirmware => 'Програмне вміст (фirmware)';

  @override
  String get settings_presets => 'Попередні налаштування';

  @override
  String get settings_frequency => 'Частота (МГц)';

  @override
  String get settings_frequencyHelper => '420–450 / 902–928';

  @override
  String get settings_frequencyInvalid =>
      'Некоректна частота (420–450 / 902–928 МГц)';

  @override
  String get settings_bandwidth => 'Смуга пропускання';

  @override
  String get settings_spreadingFactor => 'Коефіцієнт розширення';

  @override
  String get settings_codingRate => 'Швидкість кодування';

  @override
  String get settings_txPower => 'Потужність TX (дБм)';

  @override
  String get settings_txPowerHelper => '0 - 22';

  @override
  String get settings_txPowerInvalid => 'Некоректна потужність TX (0-22 дБм)';

  @override
  String get settings_clientRepeat => 'Автономна система';

  @override
  String get settings_clientRepeatSubtitle =>
      'Дозвольте цьому пристрою повторювати пакети даних для інших пристроїв.';

  @override
  String get settings_clientRepeatFreqWarning =>
      'Повтор без підключення до мережі вимагає частоти 433, 869 або 918 МГц.';

  @override
  String settings_error(String message) {
    return 'Помилка: $message';
  }

  @override
  String get appSettings_title => 'Налаштування застосунку';

  @override
  String get appSettings_appearance => 'Вигляд';

  @override
  String get appSettings_theme => 'Тема';

  @override
  String get appSettings_themeSystem => 'Системна';

  @override
  String get appSettings_themeLight => 'Світла';

  @override
  String get appSettings_themeDark => 'Темна';

  @override
  String get appSettings_language => 'Мова';

  @override
  String get appSettings_languageSystem => 'Як у системі';

  @override
  String get appSettings_languageEn => 'Англійська';

  @override
  String get appSettings_languageFr => 'Французька';

  @override
  String get appSettings_languageEs => 'Іспанська';

  @override
  String get appSettings_languageDe => 'Німецькою';

  @override
  String get appSettings_languagePl => 'Польська';

  @override
  String get appSettings_languageSl => 'Словенська мова';

  @override
  String get appSettings_languagePt => 'Португальська';

  @override
  String get appSettings_languageIt => 'Італійська';

  @override
  String get appSettings_languageZh => 'Китайська';

  @override
  String get appSettings_languageSv => 'Шведська';

  @override
  String get appSettings_languageNl => 'Нідерландська';

  @override
  String get appSettings_languageSk => 'Словенська';

  @override
  String get appSettings_languageBg => 'Болгарська';

  @override
  String get appSettings_languageRu => 'Російська';

  @override
  String get appSettings_languageUk => 'Українська';

  @override
  String get repeater_pathHashModeOption0 => '0 - 1 байт';

  @override
  String get repeater_pathHashModeOption1 => '1 - 2 байти';

  @override
  String get repeater_pathHashModeOption2 => '2 - 3 байти';

  @override
  String get repeater_pathHashModeOption3 => '3 - 4 байта';

  @override
  String get appSettings_enableMessageTracing =>
      'Увімкнути відстеження повідомлень';

  @override
  String get appSettings_enableMessageTracingSubtitle =>
      'Показувати детальні метадані про маршрутизацію та час для повідомлень';

  @override
  String get appSettings_notifications => 'Сповіщення';

  @override
  String get appSettings_enableNotifications => 'Увімкнути сповіщення';

  @override
  String get appSettings_enableNotificationsSubtitle =>
      'Отримувати сповіщення про повідомлення та оголошення';

  @override
  String get appSettings_notificationPermissionDenied =>
      'У доступі до сповіщень відмовлено';

  @override
  String get appSettings_notificationsEnabled => 'Сповіщення увімкнено';

  @override
  String get appSettings_notificationsDisabled => 'Сповіщення вимкнено';

  @override
  String get appSettings_messageNotifications => 'Сповіщення про повідомлення';

  @override
  String get appSettings_messageNotificationsSubtitle =>
      'Показувати сповіщення при отриманні нових повідомлень';

  @override
  String get appSettings_channelMessageNotifications => 'Сповіщення каналів';

  @override
  String get appSettings_channelMessageNotificationsSubtitle =>
      'Показувати сповіщення при отриманні повідомлень каналу';

  @override
  String get appSettings_advertisementNotifications =>
      'Сповіщення про оголошення';

  @override
  String get appSettings_advertisementNotificationsSubtitle =>
      'Показувати сповіщення при виявленні нових вузлів';

  @override
  String get appSettings_messaging => 'Обмін повідомленнями';

  @override
  String get appSettings_clearPathOnMaxRetry =>
      'Очищати шлях після макс. спроб';

  @override
  String get appSettings_clearPathOnMaxRetrySubtitle =>
      'Скидати шлях до контакту після 5 невдалих спроб надсилання';

  @override
  String get appSettings_pathsWillBeCleared =>
      'Шляхи будуть очищені після 5 невдалих спроб.';

  @override
  String get appSettings_pathsWillNotBeCleared =>
      'Шляхи не будуть очищатись автоматично.';

  @override
  String get appSettings_autoRouteRotation => 'Авторотація маршруту';

  @override
  String get appSettings_autoRouteRotationSubtitle =>
      'Чергувати найкращі шляхи та режим «через всю мережу» (flood)';

  @override
  String get appSettings_autoRouteRotationEnabled =>
      'Авторотація маршрутизації увімкнена';

  @override
  String get appSettings_autoRouteRotationDisabled =>
      'Авторотація маршрутизації вимкнена';

  @override
  String get appSettings_maxRouteWeight => 'Максимальна вага маршруту';

  @override
  String get appSettings_maxRouteWeightSubtitle =>
      'Максимальна вага, яку може накопичити маршрут завдяки успішним доставкам.';

  @override
  String get appSettings_initialRouteWeight => 'Початкова вартість маршруту';

  @override
  String get appSettings_initialRouteWeightSubtitle =>
      'Початкова вага для нових відкритих шляхів';

  @override
  String get appSettings_routeWeightSuccessIncrement =>
      'Збільшення ваги успіху';

  @override
  String get appSettings_routeWeightSuccessIncrementSubtitle =>
      'Вага, додана до маршруту після успішної доставки';

  @override
  String get appSettings_routeWeightFailureDecrement =>
      'Зменшення ваги помилки';

  @override
  String get appSettings_routeWeightFailureDecrementSubtitle =>
      'Вага, яка була знята з маршруту після невдалої доставки';

  @override
  String get appSettings_maxMessageRetries =>
      'Максимальна кількість повторних спроб надсилання повідомлення';

  @override
  String get appSettings_maxMessageRetriesSubtitle =>
      'Кількість спроб повторного відправлення повідомлення перед тим, як позначити його як невдале';

  @override
  String get appSettings_battery => 'Батарея';

  @override
  String get appSettings_batteryChemistry => 'Хімія батареї';

  @override
  String appSettings_batteryChemistryPerDevice(String deviceName) {
    return 'Встановити для пристрою ($deviceName)';
  }

  @override
  String get appSettings_batteryChemistryConnectFirst =>
      'Підключіть пристрій, щоб вибрати';

  @override
  String get appSettings_batteryNmc => '18650 NMC (3.0-4.2В)';

  @override
  String get appSettings_batteryLifepo4 => 'LiFePO4 (2.6-3.65В)';

  @override
  String get appSettings_batteryLipo => 'LiPo (3.0-4.2В)';

  @override
  String get appSettings_batteryLipoHv => 'ЛиPo HV (3,0-4,35 В)';

  @override
  String get appSettings_mapDisplay => 'Відображення карти';

  @override
  String get appSettings_showRepeaters => 'Показувати ретранслятори';

  @override
  String get appSettings_showRepeatersSubtitle =>
      'Відображати вузли-ретранслятори на карті';

  @override
  String get appSettings_showChatNodes => 'Показувати вузли чату';

  @override
  String get appSettings_showChatNodesSubtitle =>
      'Відображати вузли чату на карті';

  @override
  String get appSettings_showOtherNodes => 'Показувати інші вузли';

  @override
  String get appSettings_showOtherNodesSubtitle =>
      'Відображати інші типи вузлів на карті';

  @override
  String get appSettings_timeFilter => 'Фільтр часу';

  @override
  String get appSettings_timeFilterShowAll => 'Показати всі вузли';

  @override
  String appSettings_timeFilterShowLast(int hours) {
    return 'Показати вузли за останні $hours год';
  }

  @override
  String get appSettings_mapTimeFilter => 'Фільтр часу карти';

  @override
  String get appSettings_showNodesDiscoveredWithin =>
      'Показувати вузли, виявлені за:';

  @override
  String get appSettings_allTime => 'Весь час';

  @override
  String get appSettings_lastHour => 'Останню годину';

  @override
  String get appSettings_last6Hours => 'Останні 6 годин';

  @override
  String get appSettings_last24Hours => 'Останні 24 години';

  @override
  String get appSettings_lastWeek => 'Минулий тиждень';

  @override
  String get appSettings_rasterTileSource => 'Джерело растрових тайлів';

  @override
  String get appSettings_stadiaEndpoint => 'Кінцева точка Stadia';

  @override
  String get appSettings_stadiaApiKey => 'Ключ API Stadia';

  @override
  String get appSettings_stadiaApiKeyRequired =>
      'Потрібно для використання Stadia Maps';

  @override
  String appSettings_stadiaApiKeyConfigured(String maskedKey) {
    return 'Налаштовано: $maskedKey';
  }

  @override
  String get appSettings_stadiaApiKeyDialogDescription =>
      'Введіть свій ключ API Stadia Maps. Програма використовує його для запитів растрових тайлів.';

  @override
  String get appSettings_offlineMapCache => 'Офлайн-кеш карти';

  @override
  String get appSettings_unitsTitle => 'Одиниці';

  @override
  String get appSettings_unitsMetric => 'Метричні (м / км / °C)';

  @override
  String get appSettings_unitsImperial => 'Імперські (ft / mi / °F)';

  @override
  String get appSettings_noAreaSelected => 'Область не вибрано';

  @override
  String appSettings_areaSelectedZoom(int minZoom, int maxZoom) {
    return 'Вибрана область (зум $minZoom-$maxZoom)';
  }

  @override
  String get appSettings_debugCard => 'Налагодження';

  @override
  String get appSettings_appDebugLogging =>
      'Журналювання налагодження застосунку';

  @override
  String get appSettings_appDebugLoggingSubtitle =>
      'Записувати повідомлення налагодження застосунку в журнал для усунення несправностей.';

  @override
  String get appSettings_appDebugLoggingEnabled =>
      'Журналювання налагодження застосунку увімкнено';

  @override
  String get appSettings_appDebugLoggingDisabled =>
      'Журналювання налагодження застосунку вимкнено.';

  @override
  String get contacts_title => 'Контакти';

  @override
  String get contacts_noContacts => 'Контактів не знайдено.';

  @override
  String get contacts_contactsWillAppear =>
      'Контакти з\'являться, коли пристрої надішлють оголошення.';

  @override
  String get contacts_unread => 'Непрочитане';

  @override
  String get contacts_searchContactsNoNumber => 'Пошук контактів...';

  @override
  String contacts_searchContacts(int number, String str) {
    return 'Пошук контактів...';
  }

  @override
  String contacts_searchFavorites(int number, String str) {
    return 'Пошук $number$str улюблених...';
  }

  @override
  String contacts_searchUsers(int number, String str) {
    return 'Пошук $number$str користувачів...';
  }

  @override
  String contacts_searchRepeaters(int number, String str) {
    return 'Пошук $number$str ретрансляторів...';
  }

  @override
  String contacts_searchRoomServers(int number, String str) {
    return 'Пошук $number$str серверів кімнат...';
  }

  @override
  String get contacts_reachTwoWay => 'В обидва боки';

  @override
  String get contacts_reachTheyHeardUs => 'Вас почули';

  @override
  String get contacts_reachNoAnswer => 'Відповіді ще немає';

  @override
  String get contacts_noUnreadContacts => 'Немає непрочитаних контактів';

  @override
  String get contacts_noContactsFound => 'Контактів або груп не знайдено.';

  @override
  String get contacts_deleteContact => 'Видалити контакт';

  @override
  String contacts_removeConfirm(String contactName) {
    return 'Видалити $contactName з контактів?';
  }

  @override
  String contacts_removeConfirmFavorite(String contactName) {
    return '$contactName is starred. Remove from contacts anyway?';
  }

  @override
  String get contacts_manageRepeater => 'Керувати ретранслятором';

  @override
  String get contacts_manageRoom => 'Керувати сервером кімнати';

  @override
  String get contacts_roomLogin => 'Вхід у кімнату';

  @override
  String get contacts_openChat => 'Відкрити чат';

  @override
  String get contacts_editGroup => 'Редагувати групу';

  @override
  String get contacts_deleteGroup => 'Видалити групу';

  @override
  String contacts_deleteGroupConfirm(String groupName) {
    return 'Видалити $groupName?';
  }

  @override
  String get contacts_newGroup => 'Нова група';

  @override
  String get contacts_moreOptions => 'Більше можливостей';

  @override
  String get contacts_searchOpen => 'Пошук контактів';

  @override
  String get contacts_searchClose => 'Закрити пошук';

  @override
  String get contacts_groupName => 'Назва групи';

  @override
  String get contacts_groupNameRequired => 'Назва групи обов\'язкова.';

  @override
  String get contacts_groupNameReserved => 'Ця назва групи зарезервована';

  @override
  String contacts_groupAlreadyExists(String name) {
    return 'Група «$name» вже існує.';
  }

  @override
  String get contacts_filterContacts => 'Фільтрувати контакти...';

  @override
  String get contacts_noContactsMatchFilter =>
      'Жоден контакт не відповідає фільтру.';

  @override
  String get contacts_noMembers => 'Немає учасників';

  @override
  String get contacts_lastSeenNow => 'В мережі';

  @override
  String contacts_lastSeenMinsAgo(int minutes) {
    return 'В мережі $minutes хв. тому';
  }

  @override
  String get contacts_lastSeenHourAgo => 'В мережі 1 годину тому';

  @override
  String contacts_lastSeenHoursAgo(int hours) {
    return 'В мережі $hours год. тому';
  }

  @override
  String get contacts_lastSeenDayAgo => 'В мережі 1 день тому';

  @override
  String contacts_lastSeenDaysAgo(int days) {
    return 'В мережі $days дн. тому';
  }

  @override
  String get contact_info => 'Контактна інформація';

  @override
  String get contact_settings => 'Налаштування контактів';

  @override
  String get contact_telemetry => 'Телеметрія';

  @override
  String get contact_lastSeen => 'Останній раз бачили';

  @override
  String get contact_clearChat => 'Очистити чат';

  @override
  String get contact_teleBase => 'Базова телеметрія';

  @override
  String get contact_teleBaseSubtitle =>
      'Дозволити спільний доступ до рівня заряду батареї та базової телеметрії';

  @override
  String get contact_teleLoc => 'Геопозиція телеметрії';

  @override
  String get contact_teleLocSubtitle =>
      'Дозволити спільне використання даних про місцеположення';

  @override
  String get contact_teleEnv => 'Середовище телеметрії';

  @override
  String get contact_teleEnvSubtitle =>
      'Дозволити спільний доступ до даних датчиків середовища';

  @override
  String get channels_title => 'Канали';

  @override
  String get channels_noChannelsConfigured => 'Канали не налаштовані';

  @override
  String get channels_addPublicChannel => 'Додати публічний канал';

  @override
  String get channels_searchChannels => 'Пошук каналів...';

  @override
  String get channels_noChannelsFound => 'Каналів не знайдено';

  @override
  String channels_channelIndex(int index) {
    return 'Канал $index';
  }

  @override
  String get channels_public => 'Публічний';

  @override
  String channels_via(String path) {
    return 'через $path';
  }

  @override
  String get channels_viaMqtt => 'через MQTT';

  @override
  String get channels_viaMqttSemantics =>
      'Отримано через MQTT, ваше радіо його не чуло';

  @override
  String get channels_private => 'З ключем';

  @override
  String get channels_editChannel => 'Редагувати канал';

  @override
  String get channels_muteChannel => 'Вимкнути сповіщення каналу';

  @override
  String get channels_unmuteChannel => 'Увімкнути сповіщення каналу';

  @override
  String get channels_deleteChannel => 'Видалити канал';

  @override
  String channels_deleteChannelConfirm(String name) {
    return 'Видалити $name? Це не можна скасувати.';
  }

  @override
  String channels_channelDeleteFailed(String name) {
    return 'Не вдалось видалити канал \"$name\"';
  }

  @override
  String channels_channelDeleted(String name) {
    return 'Канал «$name» видалено';
  }

  @override
  String get channels_addChannel => 'Додати канал';

  @override
  String get channels_channelIndexLabel => 'Індекс каналу';

  @override
  String get channels_channelName => 'Назва каналу';

  @override
  String get channels_usePublicChannel => 'Використовувати публічний канал';

  @override
  String get channels_standardPublicPsk => 'Стандартний публічний PSK';

  @override
  String get channels_pskHex => 'PSK (шестнадцяткова система)';

  @override
  String get channels_generateRandomPsk => 'Згенерувати випадковий ключ PSK';

  @override
  String get channels_enterChannelName => 'Будь ласка, введіть назву каналу';

  @override
  String get channels_pskMustBe32Hex =>
      'PSK має складатись з 32 шістнадцяткових символів.';

  @override
  String channels_channelAdded(String name) {
    return 'Канал «$name» додано';
  }

  @override
  String channels_editChannelTitle(int index) {
    return 'Редагувати канал $index';
  }

  @override
  String get channels_smazCompression => 'Стиснення SMAZ';

  @override
  String get channels_cyr2latCompression => 'Стиснення Cyr2Lat';

  @override
  String get channels_cyr2latCompressionDscr =>
      'Замінює деякі кириличні символи на латиницю при відправці.';

  @override
  String get channels_cyr2latSettingsHeading => 'Налаштування Cyr2Lat';

  @override
  String get channels_cyr2latSettingsSubheading => 'Список замін';

  @override
  String get channels_cyr2latSettingsDscr =>
      'Редагувати JSON-конфігурацію заміни символів';

  @override
  String get channels_cyr2latSettingsDialogHint => 'JSON-карта замін';

  @override
  String channels_cyr2latSettingsDialogWrongJSON(Object error) {
    return 'Некоректний JSON: $error';
  }

  @override
  String channels_channelUpdated(String name) {
    return 'Канал «$name» оновлено';
  }

  @override
  String get settings_cyr2latProfileAdd => 'Додати профіль Cyr2Lat';

  @override
  String get settings_cyr2latProfileName => 'Назва профілю';

  @override
  String get settings_cyr2latProfileNameEmpty =>
      'Назва профілю не може бути порожньою';

  @override
  String get settings_cyr2latProfileAdded => 'Профіль успішно додано';

  @override
  String get settings_cyr2latProfileUpdated => 'Профіль успішно оновлено';

  @override
  String get settings_cyr2latProfileEdit => 'Редагувати профіль Cyr2Lat';

  @override
  String get settings_cyr2latProfileDelete => 'Видалити профіль Cyr2Lat';

  @override
  String get settings_cyr2latProfileDeleted => 'Профіль успішно видалено';

  @override
  String settings_cyr2latProfileDeleteDscr(String name) {
    return 'Ви впевнені, що хочете видалити профіль \"$name\"?';
  }

  @override
  String get channels_publicChannelAdded => 'Публічний канал додано';

  @override
  String get channels_sortBy => 'Сортувати за';

  @override
  String get channels_sortManual => 'Вручну';

  @override
  String get channels_sortAZ => 'А-Я';

  @override
  String get channels_sortLatestMessages => 'Останні повідомлення';

  @override
  String get channels_sortUnread => 'Непрочитані';

  @override
  String get channels_createPrivateChannel => 'Створити канал з ключем';

  @override
  String get channels_createPrivateChannelDesc =>
      'Використовує спільний ключ для вибору каналу. Повідомлення все одно може прочитати будь-хто.';

  @override
  String get channels_joinPrivateChannel => 'Приєднатися до каналу з ключем';

  @override
  String get channels_joinPrivateChannelDesc => 'Введіть спільний ключ каналу.';

  @override
  String get channels_joinPublicChannel => 'Приєднатись до публічного каналу';

  @override
  String get channels_joinPublicChannelDesc =>
      'Будь-хто може приєднатись до цього каналу.';

  @override
  String get channels_joinHashtagChannel => 'Приєднатись до хештег-каналу';

  @override
  String get channels_joinHashtagChannelDesc =>
      'Будь-хто може приєднатись до хештег-каналів.';

  @override
  String get channels_scanQrCode => 'Сканувати QR-код';

  @override
  String get channels_scanQrCodeComingSoon => 'Скоро буде';

  @override
  String get channels_enterHashtag => 'Введіть хештег';

  @override
  String get channels_hashtagHint => 'напр. #команда';

  @override
  String channels_regionSetTo(String region) {
    return 'Ріон: $region';
  }

  @override
  String get channels_regionNotSet => 'Ріон: нема';

  @override
  String get channels_regionSelect_Title => 'Вybірте регіон';

  @override
  String get channels_clearRegion => 'Чистя зона';

  @override
  String get chat_noMessages => 'Поки немає повідомлень.';

  @override
  String get chat_sendMessage => 'Надіслати повідомлення';

  @override
  String chat_sendMessageTo(String contactName) {
    return 'Надіслати повідомлення $contactName';
  }

  @override
  String get chat_sendMessageToStart => 'Надішліть повідомлення, щоб почати';

  @override
  String get chat_originalMessageNotFound =>
      'Оригінальне повідомлення не знайдено';

  @override
  String chat_replyingTo(String name) {
    return 'Відповідь $name';
  }

  @override
  String chat_replyTo(String name) {
    return 'Відповісти $name';
  }

  @override
  String get chat_location => 'Геопозиція';

  @override
  String get chat_typeMessage => 'Введіть повідомлення...';

  @override
  String chat_messageTooLong(int maxBytes) {
    return 'Повідомлення занадто довге (макс. $maxBytes байт).';
  }

  @override
  String get chat_messageCopied => 'Повідомлення скопійовано';

  @override
  String get chat_messageDeleted => 'Повідомлення видалено';

  @override
  String get chat_retryingMessage => 'Спроба відновлення.';

  @override
  String chat_arrivedVia(String path) {
    return 'via $path';
  }

  @override
  String chat_retryCount(int current, int max) {
    return 'Повторна спроба $current/$max';
  }

  @override
  String get chat_selectSendAction => 'Виберіть дію надсилання';

  @override
  String get chat_jumpToLatest => 'До останнього повідомлення';

  @override
  String get chat_sendGif => 'Надіслати GIF';

  @override
  String get chat_limitToArea => 'Обмежити областю';

  @override
  String get chat_limitToAreaTitle => 'Надсилати лише в межах…';

  @override
  String get chat_limitToAreaHelp =>
      'Ретранслятори з прошивкою flood-коридорів передають повідомлення лише в цій області. Інші ретранслятори відкидають його, якщо не дозволяють ваш регіон коридору.';

  @override
  String chat_limitToAreaRadius(int km) {
    return '$km км від вас';
  }

  @override
  String chat_limitToAreaActive(int km) {
    return 'Лише в радіусі $km км від вас';
  }

  @override
  String get chat_limitToAreaOff => 'Без обмеження';

  @override
  String get chat_limitToAreaNeedsPosition =>
      'Задайте координати радіо, щоб обмежувати повідомлення областю.';

  @override
  String get chat_sendImageLora => 'Надіслати зображення через MeshCore';

  @override
  String get chat_imagePickFailed => 'Неможливо відкрити це изображення';

  @override
  String get chat_receivedGif => 'Підймовано GIF';

  @override
  String get chat_reply => 'Відповісти';

  @override
  String get chat_addReaction => 'Додати реакцію';

  @override
  String get chat_me => 'Я';

  @override
  String get reaction_report => 'Реакції емодзі';

  @override
  String get emojiCategorySmileys => 'Емодзі';

  @override
  String get emojiCategoryGestures => 'Жести';

  @override
  String get emojiCategoryHearts => 'Серця';

  @override
  String get emojiCategoryObjects => 'Об\'єкти';

  @override
  String get gifPicker_title => 'Вибрати GIF';

  @override
  String get gifPicker_searchHint => 'Пошук GIF...';

  @override
  String get gifPicker_poweredBy => 'На базі GIPHY';

  @override
  String get gifPicker_noGifsFound => 'GIF не знайдено';

  @override
  String get gifPicker_failedLoad => 'Не вдалось завантажити GIF-файли';

  @override
  String get gifPicker_failedSearch => 'Пошук GIF не вдався';

  @override
  String get gifPicker_noInternet => 'Немає інтернет-з\'єднання';

  @override
  String get debugLog_appTitle => 'Журнал налагодження застосунку';

  @override
  String get debugLog_bleTitle => 'Журнал налагодження BLE';

  @override
  String get debugLog_copyLog => 'Копіювати журнал';

  @override
  String get debugLog_clearLog => 'Очистити журнал';

  @override
  String get debugLog_copied => 'Журнал налагодження скопійовано';

  @override
  String get debugLog_bleCopied => 'Журнал BLE скопійовано';

  @override
  String get debugLog_noEntries =>
      'Поки що немає записів журналу налагодження.';

  @override
  String get debugLog_enableInSettings =>
      'Увімкніть налагодження застосунку в налаштуваннях';

  @override
  String get debugLog_frames => 'Кадри';

  @override
  String get debugLog_rawLogRx => 'Необроблений лог - RX';

  @override
  String get debugLog_noBleActivity => 'Поки що немає активності BLE.';

  @override
  String debugFrame_length(int count) {
    return 'Довжина кадру: $count байт';
  }

  @override
  String debugFrame_command(String value) {
    return 'Команда: 0x$value';
  }

  @override
  String get debugFrame_textMessageHeader => 'Повідомлення:';

  @override
  String debugFrame_destinationPubKey(String pubKey) {
    return '- PubKey призначення: $pubKey';
  }

  @override
  String debugFrame_timestamp(int timestamp) {
    return '- Мітка часу: $timestamp';
  }

  @override
  String debugFrame_flags(String value) {
    return '- Прапорці: 0x$value';
  }

  @override
  String debugFrame_textType(int type, String label) {
    return '- Тип тексту: $type ($label)';
  }

  @override
  String get debugFrame_textTypeCli => 'CLI (Command Line Interface)';

  @override
  String get debugFrame_textTypePlain => 'Звичайний';

  @override
  String debugFrame_text(String text) {
    return '- Текст: \"$text\"';
  }

  @override
  String get debugFrame_hexDump => 'Дамп Hex:';

  @override
  String chat_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'переходів',
      many: 'переходів',
      few: 'переходи',
      one: 'перехід',
    );
    return '$count $_temp0';
  }

  @override
  String get chat_removePath => 'Видалити шлях';

  @override
  String get chat_noPathHistoryYet =>
      'Історія шляхів недоступна.\nНадішліть повідомлення, щоб виявити шляхи.';

  @override
  String get chat_pathCleared =>
      'Шлях очищено. Наступне повідомлення оновить маршрут.';

  @override
  String get chat_fullPath => 'Повний шлях';

  @override
  String get routing_title => 'Маршрутизація';

  @override
  String get routing_modeAuto => 'Автомобіль';

  @override
  String get routing_modeFlood => 'Повені';

  @override
  String get routing_modeManual => 'Інструкція';

  @override
  String get routing_modeAutoHint =>
      'Автоматично обирає найкращий відомий шлях, та у разі відсутності відомого шляху, використовує алгоритм \"занурення\".';

  @override
  String get routing_modeFloodHint =>
      'Передавання через усі ретранслятори. Найбільш надійний спосіб, але потребує більше часу.';

  @override
  String get routing_modeManualHint =>
      'Завжди доставляє точно за вказаним вами маршрутом.';

  @override
  String get routing_currentRoute => 'Поточний маршрут';

  @override
  String get routing_directNoHops =>
      'Пряме з\'єднання – без проміжних ретрансляторів';

  @override
  String get routing_noPathYet =>
      'Поки що немає жодного шляху. Повідомлення продовжуються надходити, поки не буде знайдено маршрут.';

  @override
  String get routePick_open => 'Огляд і вибір маршруту';

  @override
  String get routePick_openHint =>
      'Якість зв’язку на кожному стрибку і вибір надійнішого маршруту';

  @override
  String routePick_title(String name) {
    return 'Маршрут до $name';
  }

  @override
  String get routePick_current => 'Поточний маршрут';

  @override
  String get routePick_flooding =>
      'Немає сталого маршруту: повідомлення розсилаються по всій мережі, доки маршрут не знайдено.';

  @override
  String get routePick_direct => 'Напряму';

  @override
  String routePick_hopUnknown(String id) {
    return 'Ретранслятор $id';
  }

  @override
  String get routePick_notMeasured => 'Ще не виміряно';

  @override
  String get routePick_measure => 'Виміряти маршрут';

  @override
  String get routePick_measuring => 'Трасування…';

  @override
  String get routePick_measured => 'Щойно виміряно.';

  @override
  String get routePick_noAnswer =>
      'Немає відповіді на трасування. Ретранслятор на маршруті може бути поза досяжністю.';

  @override
  String get routePick_floodDone =>
      'Маршрут скинуто. Наступне повідомлення розійдеться мережею, щоб знайти новий.';

  @override
  String get routePick_suggested => 'Рекомендовано';

  @override
  String routePick_suggestBody(String route, int score) {
    return 'Надійніший маршрут: $route (оцінка $score).';
  }

  @override
  String get routePick_use => 'Обрати';

  @override
  String routePick_useLabel(String route) {
    return 'Обрати маршрут $route';
  }

  @override
  String get routePick_options => 'Маршрути на вибір';

  @override
  String get routePick_optionsHint =>
      'Усі маршрути до цього контакту з оцінкою 0–100 за сигналом зв’язків, доставкою, довжиною і свіжістю.';

  @override
  String get routePick_none =>
      'Маршрутів ще немає. Надішліть повідомлення, щоб знайти маршрут.';

  @override
  String get routePick_other => 'Інші варіанти';

  @override
  String get routePick_build => 'Скласти маршрут';

  @override
  String get routePick_flood => 'Нехай мережа знайде маршрут';

  @override
  String get routePick_explainer =>
      'Вимірювання надсилає трасування маршрутом туди й назад, тож кожен зв’язок між ретрансляторами вимірюється в обидва боки. Останній зв’язок до контакту трасувати неможливо. Дані зберігаються 30 днів і враховуються для всіх маршрутів з тим самим зв’язком.';

  @override
  String routePick_score(int score) {
    return 'Оцінка $score зі 100';
  }

  @override
  String routePick_hopLabel(
    int number,
    String name,
    String quality,
    String out,
    String back,
  ) {
    return 'Стрибок $number: $name. Зв’язок: $quality, туди $out децибел, назад $back децибел.';
  }

  @override
  String get routePick_lastLink =>
      'Останній зв’язок до контакту: не вимірюється трасуванням';

  @override
  String routePick_linkLine(String out, String back) {
    return 'Туди $out дБ · назад $back дБ';
  }

  @override
  String routePick_optionLine(int score, int hops) {
    return 'Оцінка $score · стрибків: $hops';
  }

  @override
  String routePick_record(int ok, int tries) {
    return 'доставлено $ok з $tries';
  }

  @override
  String routePick_weakest(String snr) {
    return 'найслабший зв’язок $snr дБ';
  }

  @override
  String get routePick_inUse => 'Використовується';

  @override
  String get routing_floodBroadcast => 'Поширення через усі ретранслятори';

  @override
  String get routing_editPath => 'Редагувати шлях';

  @override
  String get routing_forgetPath => 'Забудь про шлях';

  @override
  String get routing_knownPaths => 'Відомі маршрути';

  @override
  String get routing_knownPathsHint =>
      'Виберіть опцію, щоб переключитися на неї.';

  @override
  String get routing_inUse => 'У робочому стані';

  @override
  String get routing_qualityStrong => 'Сильний перший стрибок';

  @override
  String get routing_qualityGood => 'Чудова перша спроба';

  @override
  String get routing_qualityFair => 'Перший, але вдалий, крок';

  @override
  String get routing_qualityWorked => 'Доставлено';

  @override
  String get routing_qualityFlood => 'Дізнався через новини';

  @override
  String get routing_qualityUntested => 'Не протестовано';

  @override
  String routing_lastWorked(String when) {
    return 'worked $when';
  }

  @override
  String get routing_neverWorked => 'ніколи не підтверджено';

  @override
  String routing_deliveryCounts(int successes, int failures) {
    return '$successes delivered, $failures failed';
  }

  @override
  String get routing_floodDelivery => 'Доставка під час повені';

  @override
  String get pathEditor_title => 'Створити маршрут';

  @override
  String pathEditor_hopCounter(int count) {
    return '$count з 64 штук хмелю';
  }

  @override
  String get pathEditor_noHops =>
      'Ще не додано хміль. Натисніть на відповідні кнопки, щоб додати його в потрібному порядку, або збережіть рецепт без хмілю, щоб відправити його безпосередньо.';

  @override
  String get pathEditor_addHops => 'Додавайте хміль у наступній послідовності.';

  @override
  String get pathEditor_searchRepeaters => 'Пошук повторювачів';

  @override
  String get pathEditor_advancedHex =>
      'Просунутий рівень: пряма шлях у форматі шестнадцяткової системи.';

  @override
  String get pathEditor_hexLabel =>
      'Префікси для шестнадцяткової системи числення';

  @override
  String get pathEditor_hexHelper =>
      'Два шестизначні символи на кожний крок, розділені комами';

  @override
  String pathEditor_invalidTokens(String tokens) {
    return 'Неправильно: $tokens';
  }

  @override
  String get pathEditor_tooManyHops => 'Максимум 64 хмелеві колоди';

  @override
  String get pathEditor_usePath => 'Використовуйте цей шлях';

  @override
  String get pathEditor_removeHop => 'Видалити хміль';

  @override
  String get pathEditor_unknownHop => 'Невідомий ретранслятор';

  @override
  String get chat_pathSavedLocally =>
      'Збережено локально. Підключіться для синхронізації.';

  @override
  String get chat_pathDeviceConfirmed => 'Пристрій підтверджено.';

  @override
  String get chat_pathDeviceNotConfirmed => 'Пристрій ще не підтверджено.';

  @override
  String get chat_type => 'Ввід';

  @override
  String get chat_path => 'Шлях';

  @override
  String get chat_publicKey => 'Відкритий ключ';

  @override
  String get chat_compressOutgoingMessages => 'Стискати вихідні повідомлення';

  @override
  String get chat_floodForced => 'Через всю мережу (примусово)';

  @override
  String get chat_directForced => 'Напряму (примусово)';

  @override
  String chat_hopsForced(int count) {
    return '$count переходів (примусово)';
  }

  @override
  String get chat_floodAuto => 'Через всю мережу (авто)';

  @override
  String get chat_direct => 'Напряму';

  @override
  String get chat_poiShared => 'Поділилися точкою інтересу';

  @override
  String chat_unread(int count) {
    return 'Непрочитано: $count';
  }

  @override
  String get chat_markAsUnread => 'Позначити як непрочитане';

  @override
  String get chat_newMessages => 'Нові повідомлення';

  @override
  String get chat_openLink => 'Відкрити посилання?';

  @override
  String get chat_openLinkConfirmation =>
      'Ви хочете відкрити це посилання у браузері?';

  @override
  String get chat_open => 'Відкрити';

  @override
  String chat_couldNotOpenLink(String url) {
    return 'Не вдалось відкрити посилання: $url';
  }

  @override
  String get chat_invalidLink => 'Невірний формат посилання';

  @override
  String get map_title => 'Карта вузлів';

  @override
  String get map_searchHint => 'Назва або ID вузла';

  @override
  String get map_activity => 'Активність';

  @override
  String get map_online => 'Онлайн';

  @override
  String get map_recent => 'Нещодавні';

  @override
  String get map_stale => 'Застаріло';

  @override
  String get map_visible => 'Видимий';

  @override
  String get map_hidden => 'Прихований';

  @override
  String get map_centerOnNode => 'Центрувати на вузлі';

  @override
  String get map_details => 'Деталі';

  @override
  String get map_noGps => 'Без GPS';

  @override
  String get map_noResults => 'Не знайдено відповідних вузлів';

  @override
  String get map_lineOfSight => 'Пряма видимість';

  @override
  String get map_losScreenTitle => 'Пряма видимість';

  @override
  String get map_noNodesWithLocation => 'Немає вузлів з даними про геопозицію';

  @override
  String get map_nodesNeedGps =>
      'Вузли мають надавати свої GPS координати,\nщоб з\'явитись на карті.';

  @override
  String map_nodesCount(int count) {
    return 'Вузли: $count';
  }

  @override
  String map_pinsCount(int count) {
    return 'Мітки: $count';
  }

  @override
  String get map_chat => 'Чат';

  @override
  String get map_repeater => 'Ретранслятор';

  @override
  String get map_room => 'Кімната';

  @override
  String get map_sensor => 'Сенсор';

  @override
  String get map_pinDm => 'Ключ (DM)';

  @override
  String get map_pinPrivate => 'Замок (Приватний)';

  @override
  String get map_pinPublic => 'Ключ (Публічний)';

  @override
  String get map_lastSeen => 'Останній раз бачили';

  @override
  String get map_disconnectConfirm =>
      'Ви впевнені, що хочете відключитись від цього пристрою?';

  @override
  String get map_from => 'Від';

  @override
  String get map_source => 'Джерело';

  @override
  String get map_flags => 'Прапорці';

  @override
  String get map_type => 'Тип';

  @override
  String get map_path => 'Шлях';

  @override
  String get map_location => 'Геопозиція';

  @override
  String get map_estLocation => 'Орієнтовна геопозиція';

  @override
  String get map_publicKey => 'Публічний ключ';

  @override
  String get map_publicKeyPrefixHint => 'напр. ab12';

  @override
  String get map_shareMarkerHere => 'Поділитись маркером тут';

  @override
  String get map_setAsMyLocation => 'Встановити мою геопозицію';

  @override
  String get floodCorridor_title => 'Flood-коридор';

  @override
  String get floodCorridor_previewToHere => 'Переглянути flood-коридор досюди';

  @override
  String get floodCorridor_requesting => 'Запитуємо коридор у радіо…';

  @override
  String get floodCorridor_unsupported =>
      'Прошивка вашого радіо не підтримує flood-коридори.';

  @override
  String get floodCorridor_noProposal =>
      'Радіо не змогло запропонувати коридор. Переконайтеся, що в нього задано координати.';

  @override
  String floodCorridor_circleCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кола',
      many: '$count кіл',
      few: '$count кола',
      one: '1 коло',
    );
    return '$_temp0';
  }

  @override
  String floodCorridor_repeatersInside(int inside, int total) {
    return 'Усередині $inside з $total відомих ретрансляторів';
  }

  @override
  String get floodCorridor_straightLine =>
      'Пряма лінія: на шляху немає відомих ретрансляторів';

  @override
  String get floodCorridor_followsRepeaters =>
      'Проходить відомими ретрансляторами';

  @override
  String get floodCorridor_horizonLimited =>
      'Відомі ретранслятори не сягають цілі; решта — пряма лінія';

  @override
  String get floodCorridor_thinStretch =>
      'На частині коридору мало відомих ретрансляторів';

  @override
  String get floodCorridor_moreCoverage =>
      'Вимагати більшого покриття ретрансляторами';

  @override
  String get floodCorridor_previewNote =>
      'Лише попередній перегляд. Ретранслятори без прошивки коридорів їх не застосовують.';

  @override
  String get map_pinLabel => 'Мітка піна';

  @override
  String get map_label => 'Мітка';

  @override
  String get map_pointOfInterest => 'Точка інтересу';

  @override
  String get map_sendToContact => 'Надіслати контакту';

  @override
  String get map_sendToChannel => 'Надіслати в канал';

  @override
  String get map_noChannelsAvailable => 'Немає доступних каналів';

  @override
  String get map_publicLocationShare => 'Поділитись в публічному місці';

  @override
  String map_publicLocationShareConfirm(String channelLabel) {
    return 'Ви збираєтесь поділитись геопозицією у $channelLabel. Цей канал публічний, і кожен, хто має ключ PSK, може це побачити.';
  }

  @override
  String get map_connectToShareMarkers =>
      'Підключіться до пристрою, щоб поділитись маркерами';

  @override
  String get map_filterNodes => 'Фільтрувати вузли';

  @override
  String get map_nodeTypes => 'Типи вузлів';

  @override
  String get map_chatNodes => 'Вузли чату';

  @override
  String get map_repeaters => 'Ретранслятори';

  @override
  String get map_otherNodes => 'Інші вузли';

  @override
  String get map_showOverlaps => 'Перекриття ключів ретрансляторів';

  @override
  String get map_keyPrefix => 'Префікс ключа';

  @override
  String get map_filterByKeyPrefix => 'Фільтрувати за префіксом ключа';

  @override
  String get map_publicKeyPrefix => 'Префікс відкритого ключа';

  @override
  String get map_markers => 'Маркери';

  @override
  String get map_showSharedMarkers => 'Показувати спільні маркери';

  @override
  String get map_showGuessedLocations =>
      'Показати геопозиції передбачених вузлів';

  @override
  String get map_showDiscoveryContacts => 'Показати виявлені контакти';

  @override
  String get map_guessedLocation => 'Передбачена геопозиція';

  @override
  String get map_lastSeenTime => 'Час останньої активності';

  @override
  String get map_sharedPin => 'Спільний пін';

  @override
  String get map_sharedAt => 'Поділено';

  @override
  String get map_joinRoom => 'Приєднатись до кімнати';

  @override
  String get map_manageRepeater => 'Керувати ретранслятором';

  @override
  String get map_tapToAdd => 'Натисніть на вузли, щоб додати їх до шляху';

  @override
  String get map_runTrace => 'Виконати трасування шляху';

  @override
  String get map_runTraceWithReturnPath => 'Повернутись назад тим же шляхом';

  @override
  String get map_removeLast => 'Видалити останній';

  @override
  String get map_pathTraceCancelled => 'Трасування шляху скасовано.';

  @override
  String get mapCache_title => 'Офлайн-кеш карти';

  @override
  String get mapCache_selectAreaFirst =>
      'Спершу виберіть область для кешування';

  @override
  String get mapCache_noTilesToDownload =>
      'Немає плиток для завантаження в цій області.';

  @override
  String get mapCache_downloadTilesTitle => 'Завантажити плитки';

  @override
  String mapCache_downloadTilesPrompt(int count) {
    return 'Завантажити $count плиток для використання офлайн?';
  }

  @override
  String get mapCache_downloadAction => 'Завантажити';

  @override
  String mapCache_cachedTiles(int count) {
    return 'Закешовано $count плиток';
  }

  @override
  String mapCache_cachedTilesWithFailed(int downloaded, int failed) {
    return 'Плитки в кеші ($downloaded) ($failed помилок)';
  }

  @override
  String get mapCache_clearOfflineCacheTitle => 'Очистити офлайн-кеш';

  @override
  String get mapCache_clearOfflineCachePrompt =>
      'Видалити всі закешовані плитки карти?';

  @override
  String get mapCache_offlineCacheCleared => 'Офлайн-кеш очищено.';

  @override
  String get mapCache_noAreaSelected => 'Область не вибрано';

  @override
  String get mapCache_cacheArea => 'Область кешування';

  @override
  String get mapCache_useCurrentView => 'Використати поточний вигляд';

  @override
  String get mapCache_zoomRange => 'Діапазон масштабування';

  @override
  String mapCache_estimatedTiles(int count) {
    return 'Оцінка плиток: $count';
  }

  @override
  String mapCache_downloadedTiles(int completed, int total) {
    return 'Завантажено $completed / $total';
  }

  @override
  String get mapCache_downloadTilesButton => 'Завантажити плитки';

  @override
  String get mapCache_clearCacheButton => 'Очистити кеш';

  @override
  String mapCache_failedDownloads(int count) {
    return 'Невдалі завантаження: $count';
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
    return 'Пн $north, Пд $south, Сх $east, Зх $west';
  }

  @override
  String get time_justNow => 'Тільки що';

  @override
  String time_minutesAgo(int minutes) {
    return '$minutes хв. тому';
  }

  @override
  String time_hoursAgo(int hours) {
    return '$hours год. тому';
  }

  @override
  String time_daysAgo(int days) {
    return '$days дн. тому';
  }

  @override
  String get time_hour => 'година';

  @override
  String get time_hours => 'годин';

  @override
  String get time_day => 'день';

  @override
  String get time_days => 'днів';

  @override
  String get time_week => 'тиждень';

  @override
  String get time_weeks => 'тижнів';

  @override
  String get time_month => 'місяць';

  @override
  String get time_months => 'місяців';

  @override
  String get time_minutes => 'хвилин';

  @override
  String get time_allTime => 'Весь час';

  @override
  String get dialog_disconnect => 'Відключити';

  @override
  String get dialog_disconnectConfirm =>
      'Ви впевнені, що хочете відключитись від цього пристрою?';

  @override
  String get login_repeaterLogin => 'Вхід у ретранслятор';

  @override
  String get login_roomLogin => 'Вхід у кімнату';

  @override
  String get login_password => 'Пароль';

  @override
  String get login_enterPassword => 'Введіть пароль';

  @override
  String get login_savePassword => 'Зберегти пароль';

  @override
  String get login_savePasswordSubtitle =>
      'Пароль буде надійно збережено на цьому пристрої.';

  @override
  String get login_repeaterDescription =>
      'Введіть пароль ретранслятора для доступу до налаштувань та статусу.';

  @override
  String get login_roomDescription =>
      'Введіть пароль кімнати для доступу до налаштувань та статусу.';

  @override
  String get login_routing => 'Маршрутизація';

  @override
  String get login_routingMode => 'Режим маршрутизації';

  @override
  String get login_autoUseSavedPath => 'Авто (збережений шлях)';

  @override
  String get login_forceFloodMode => 'Примусово через всю мережу';

  @override
  String get login_managePaths => 'Керувати шляхами';

  @override
  String get login_login => 'Вхід';

  @override
  String login_attempt(int current, int max) {
    return 'Спроба $current/$max';
  }

  @override
  String login_failed(String error) {
    return 'Вхід не вдався: $error';
  }

  @override
  String get login_failedMessage =>
      'Вхід не вдався. Або пароль неправильний, або ретранслятор недосяжний.';

  @override
  String get login_failRadioOffline =>
      'Радіо не підключено, тому вхід не надіслано. Підключіть радіо й спробуйте ще раз.';

  @override
  String get login_failSend =>
      'Радіо не прийняло запит на вхід. Перепідключіть його й спробуйте ще раз.';

  @override
  String login_failNoAnswerPath(int hops, String option, String section) {
    return 'Немає відповіді збереженим шляхом ($hops переходів). Можливо, він застарів: увімкніть $section → $option і повторіть. На неправильний пароль відповіді теж немає.';
  }

  @override
  String get login_failRejected => 'Ретранслятор відповів і відхилив пароль.';

  @override
  String get login_failNoAnswerFlood =>
      'Немає відповіді флудом. Ретранслятор може бути поза зоною, вимкнений чи зайнятий, або пароль неправильний (на нього ретранслятори не відповідають). Спробуйте ближче.';

  @override
  String get common_reload => 'Перезавантажити';

  @override
  String get common_clear => 'Очистити';

  @override
  String get path_currentPathLabel => 'Поточний шлях';

  @override
  String get path_noRepeatersFound =>
      'Ретрансляторів або серверів кімнат не знайдено.';

  @override
  String get repeater_management => 'Керування ретранслятором';

  @override
  String get room_management => 'Адміністрування сервера кімнати';

  @override
  String get repeater_guest => 'Інформація про ретранслятор';

  @override
  String get room_guest => 'Інформація про сервер кімнати';

  @override
  String get repeater_managementTools => 'Інструменти керування';

  @override
  String get repeater_guestTools => 'Гостьові інструменти';

  @override
  String get repeater_status => 'Статус';

  @override
  String get repeater_statusSubtitle =>
      'Показати статус, статистику та сусідів ретранслятора';

  @override
  String get repeater_telemetry => 'Телеметрія';

  @override
  String get repeater_telemetrySubtitle =>
      'Показати телеметрію сенсорів та статистику системи';

  @override
  String get repeater_cli => 'CLI (Command Line Interface)';

  @override
  String get repeater_cliSubtitle => 'Надіслати команди ретранслятору';

  @override
  String get repeater_neighbors => 'Сусіди';

  @override
  String get repeater_neighborsSubtitle =>
      'Показати сусідів, доступних без ретрансляції.';

  @override
  String get repeater_settings => 'Налаштування';

  @override
  String get repeater_settingsSubtitle => 'Налаштувати параметри ретранслятора';

  @override
  String get repeater_clockSyncAfterLogin => 'Синхронізація годин після входу';

  @override
  String get repeater_clockSyncAfterLoginSubtitle =>
      'Автоматично надсилати повідомлення \"синхронізація годин\" після успішного входу.';

  @override
  String repeater_cliLateReply(String command, String reply) {
    return 'Запізніла відповідь на «$command»: $reply';
  }

  @override
  String repeater_clockWrongNotice(String name) {
    return 'Годинник $name іде неправильно. Його оголошення виглядатимуть старими.';
  }

  @override
  String get repeater_clockSyncAction => 'Синхронізувати';

  @override
  String repeater_clockSyncDone(String name) {
    return 'Годинник $name тепер збігається з вашим телефоном.';
  }

  @override
  String repeater_clockAhead(String name) {
    return 'Годинник $name поспішає відносно телефона, і його не можна перевести назад.';
  }

  @override
  String repeater_clockSyncFailed(String name) {
    return 'Не вдалося налаштувати годинник $name. Спробуйте Налаштування → Синхронізувати годинник зараз.';
  }

  @override
  String get repeater_statusTitle => 'Статус ретранслятора';

  @override
  String get repeater_routingMode => 'Режим маршрутизації';

  @override
  String get repeater_refresh => 'Оновити';

  @override
  String get repeater_statusRequestTimeout =>
      'Час очікування запиту статусу вичерпано.';

  @override
  String repeater_errorLoadingStatus(String error) {
    return 'Помилка завантаження статусу: $error';
  }

  @override
  String get repeater_systemInformation => 'Системна інформація';

  @override
  String get repeater_battery => 'Батарея';

  @override
  String get repeater_clockAtLogin => 'Годинник (при вході)';

  @override
  String get repeater_uptime => 'Час роботи';

  @override
  String get repeater_queueLength => 'Довжина черги';

  @override
  String get repeater_debugFlags => 'Прапорці налагодження';

  @override
  String get repeater_radioStatistics => 'Статистика радіо';

  @override
  String get repeater_lastRssi => 'Останній RSSI';

  @override
  String get repeater_lastSnr => 'Останній SNR';

  @override
  String get repeater_noiseFloor => 'Рівень шуму';

  @override
  String get repeater_txAirtime => 'Ефірний час TX';

  @override
  String get repeater_rxAirtime => 'Ефірний час RX';

  @override
  String get repeater_chanUtil => 'Використання каналу';

  @override
  String get repeater_packetStatistics => 'Статистика пакетів';

  @override
  String get repeater_sent => 'Надіслано';

  @override
  String get repeater_received => 'Отримано';

  @override
  String get repeater_duplicates => 'Дублікати';

  @override
  String repeater_daysHoursMinsSecs(
    int days,
    int hours,
    int minutes,
    int seconds,
  ) {
    return '$days дн. $hours год $minutes хв $seconds с';
  }

  @override
  String repeater_packetTxTotal(int total, String flood, String direct) {
    return 'Всього: $total, Через всю мережу: $flood, Прямі: $direct';
  }

  @override
  String repeater_packetRxTotal(int total, String flood, String direct) {
    return 'Всього: $total, Через всю мережу: $flood, Прямі: $direct';
  }

  @override
  String repeater_duplicatesFloodDirect(String flood, String direct) {
    return 'Через всю мережу: $flood, Прямі: $direct';
  }

  @override
  String repeater_duplicatesTotal(int total) {
    return 'Всього: $total';
  }

  @override
  String get repeater_settingsTitle => 'Налаштування ретранслятора';

  @override
  String get repeater_basicSettings => 'Основні налаштування';

  @override
  String get repeater_repeaterName => 'Ім\'я ретранслятора';

  @override
  String get repeater_repeaterNameHelper =>
      'Показати ім\'я цього ретранслятора';

  @override
  String get repeater_adminPassword => 'Пароль адміністратора';

  @override
  String get repeater_adminPasswordHelper => 'Пароль повного доступу';

  @override
  String get repeater_guestPassword => 'Гостьовий пароль';

  @override
  String get repeater_guestPasswordHelper =>
      'Доступ лише для читання з паролем';

  @override
  String get repeater_radioSettings => 'Налаштування радіо';

  @override
  String get repeater_frequencyMhz => 'Частота (МГц)';

  @override
  String get repeater_frequencyHelper => '420–450 / 902–928 МГц';

  @override
  String get repeater_txPower => 'Потужність TX';

  @override
  String get repeater_txPowerHelper => '1-30 дБм';

  @override
  String get repeater_bandwidth => 'Смуга пропускання';

  @override
  String get repeater_spreadingFactor => 'Коефіцієнт розширення';

  @override
  String get repeater_codingRate => 'Швидкість кодування';

  @override
  String get repeater_locationSettings => 'Налаштування геопозиції';

  @override
  String get repeater_latitude => 'Широта';

  @override
  String get repeater_latitudeHelper =>
      'Десяткові градуси (наприклад, 37.7749)';

  @override
  String get repeater_longitude => 'Довгота';

  @override
  String get repeater_longitudeHelper =>
      'Десяткові градуси (наприклад, -122.4194)';

  @override
  String get repeater_features => 'Функції';

  @override
  String get repeater_packetForwarding => 'Пересилання пакетів';

  @override
  String get repeater_packetForwardingSubtitle =>
      'Дозволити ретранслятору пересилати пакети';

  @override
  String get repeater_guestAccess => 'Гостьовий доступ';

  @override
  String get repeater_guestAccessSubtitle =>
      'Дозволити гостьовий доступ лише для читання';

  @override
  String get repeater_privacyMode => 'Режим приватності';

  @override
  String get repeater_privacyModeSubtitle =>
      'Приховати ім\'я/геопозицію в оголошеннях';

  @override
  String get repeater_advertisementSettings => 'Налаштування оголошень';

  @override
  String get repeater_localAdvertInterval =>
      'Інтервал локальних оголошень (без ретрансляції)';

  @override
  String repeater_localAdvertIntervalMinutes(int minutes) {
    return '$minutes хвилин';
  }

  @override
  String get repeater_floodAdvertInterval =>
      'Інтервал оголошень через всю мережу (flood)';

  @override
  String repeater_floodAdvertIntervalHours(int hours) {
    return '$hours годин';
  }

  @override
  String get repeater_encryptedAdvertInterval =>
      'Інтервал зашифрованих оголошень';

  @override
  String get repeater_dangerZone => 'Небезпечна зона';

  @override
  String get repeater_rebootRepeater => 'Перезавантажити ретранслятор';

  @override
  String get repeater_rebootRepeaterSubtitle =>
      'Скинути пристрій ретранслятора';

  @override
  String get repeater_rebootRepeaterConfirm =>
      'Ви впевнені, що хочете перезавантажити цей ретранслятор?';

  @override
  String get repeater_regenerateIdentityKey =>
      'Перегенерувати ключ ідентифікації';

  @override
  String get repeater_regenerateIdentityKeySubtitle =>
      'Згенерувати нову пару ключів (публічний/приватний)';

  @override
  String get repeater_regenerateIdentityKeyConfirm =>
      'Це створить нову ідентифікацію для ретранслятора. Продовжити?';

  @override
  String get repeater_eraseFileSystem => 'Очистити файлову систему';

  @override
  String get repeater_eraseFileSystemSubtitle =>
      'Відформатувати файлову систему ретранслятора';

  @override
  String get repeater_eraseFileSystemConfirm =>
      'УВАГА: Це видалить всі дані з ретранслятора. Це не можна скасувати!';

  @override
  String get repeater_eraseSerialOnly =>
      'Очищення доступне лише через послідовну консоль.';

  @override
  String repeater_commandSent(String command) {
    return 'Команда надіслана: $command';
  }

  @override
  String repeater_errorSendingCommand(String error) {
    return 'Помилка надсилання команди: $error';
  }

  @override
  String get repeater_confirm => 'Підтвердити';

  @override
  String get repeater_settingsSaved => 'Налаштування успішно збережено.';

  @override
  String get repeater_settingsConfirmed =>
      'Налаштування збережено й підтверджено ретранслятором';

  @override
  String repeater_settingsUnconfirmed(int count) {
    return 'Налаштування збережено, але $count не вдалося прочитати назад для перевірки';
  }

  @override
  String repeater_readBackMismatch(String key, String value) {
    return '$key читається як $value';
  }

  @override
  String get repeater_rxGain => 'Підвищена ефективність RX';

  @override
  String get repeater_rxGainHelper =>
      'Вища чутливість, більший струм споживання (тільки для SX1262/SX1268)';

  @override
  String get repeater_refreshRxGain => 'Оновіть підвищений прибуток від RX';

  @override
  String get repeater_multiAcks => 'Багато підтверджень';

  @override
  String get repeater_multiAcksSubtitle =>
      'Розпізнавайте повідомлення через різні канали для кращої доставки.';

  @override
  String get repeater_refreshMultiAcks => 'Оновити кілька підтверджень';

  @override
  String get repeater_networkHealth => 'Стан мережі';

  @override
  String get repeater_loopDetect => 'Виявлення циклів';

  @override
  String get repeater_loopDetectHelper =>
      'Створіть пакети, які імітують цикли маршрутизації.';

  @override
  String get repeater_loopDetectOff => 'Відключення';

  @override
  String get repeater_loopDetectMinimal => 'Мінімальний';

  @override
  String get repeater_loopDetectModerate => 'Помірний';

  @override
  String get repeater_loopDetectStrict => 'Суворий';

  @override
  String get repeater_dutyCycle => 'Цикл роботи';

  @override
  String get repeater_dutyCycleHelper =>
      'Максимальний відсоток часу, який може бути виділено для трансляції.';

  @override
  String repeater_dutyCyclePercent(int percent) {
    return '$percent%';
  }

  @override
  String get repeater_ownerInfo => 'Інформація про оператора';

  @override
  String get repeater_ownerInfoHelper =>
      'Публічні метадані для цього ретранслятора';

  @override
  String get repeater_refreshOwnerInfo => 'Оновити інформацію про оператора';

  @override
  String get repeater_floodMax =>
      'Максимальна кількість стрибків під час повені';

  @override
  String get repeater_floodMaxHelper =>
      'Максимальна кількість хмелю, яку може містити один пакет (0-64)';

  @override
  String get repeater_advancedSettings => 'Просунутий';

  @override
  String get repeater_advancedSettingsSubtitle =>
      'Регулювальні ручки для досвідчених операторів';

  @override
  String get repeater_pathHashMode => 'Режим хешування шляху';

  @override
  String get repeater_pathHashModeHelper =>
      'Байти, що використовуються для кодування ідентифікатора цього ретранслятора в тегах flood-шляху/виявлення петель. 0=1 байт (256 ідентифікаторів, до 64 переходів), 1=2 байти (65 000 ідентифікаторів, до 32 переходів), 2=3 байти (16 мільйонів ідентифікаторів, до 21 переходу). Прошивки до v1.14 завжди використовували 1-байтові шляхи; v1.14 і новіші можна налаштувати на 2- або 3-байтові шляхи.';

  @override
  String get repeater_keySettings => 'Зміна ключів ідентифікації';

  @override
  String get repeater_keySettingsSubtitle =>
      'Замініть публічний/приватний ключ';

  @override
  String get repeater_prvKey => 'Приватний ключ';

  @override
  String get repeater_prvKeyHelper =>
      'Нова приватна ключ для репітера, 128-символова штучна штука в шестнадцатеричному форматі.';

  @override
  String get repeater_generatePrvKey => 'Синхронізujте ключовий пару';

  @override
  String get repeater_stopGeneratingPrvKey => 'Прервити шук ключового пару';

  @override
  String get repeater_pubKey => 'Публічна ключ';

  @override
  String get repeater_pubKeyHelper =>
      'Це публична ключ, який пов\'язано з створеною приватною ключом. Ви не можете встановлювати його напрямую.';

  @override
  String get repeater_pubKeyPrefix => 'Високорейтингове прикінання';

  @override
  String repeater_pubKeyPrefixHelper(int tries) {
    return 'Найдіть відповідний открытий ключ, який починається ціми шестнадцатыми цифрами. Ожидається кількість потрібних попыток: $tries.';
  }

  @override
  String get repeater_txDelay => 'Затримка у Flood, штат Техас';

  @override
  String get repeater_txDelayHelper =>
      'Повторне надсилання з урахуванням навантаження від потоків транспорту, як множник від часу передачі пакета (0-2, за замовчуванням 0,5). Чим вище значення, тим менше конфліктів, але повільніше передавання.';

  @override
  String get repeater_directTxDelay => 'Пряме затримка TX';

  @override
  String get repeater_directTxDelayHelper =>
      'Відновлення інтервалів для прямого (немасового) трафіку, як множник часу передачі пакета (від 0 до 2, за замовчуванням 0,3).';

  @override
  String get repeater_intThresh => 'Порогове значення перешкод';

  @override
  String get repeater_intThreshHelper =>
      'Порогове значення встановлено для калібрування шумового рівня радіо, щоб відхиляти сигнали, що перевищують цей рівень. 0 – вимкнено; активуйте лише у разі виявлення помилок RX у шумному діапазоні.';

  @override
  String get repeater_agcResetInterval => 'Інтервал перезавантаження AGC';

  @override
  String get repeater_agcResetIntervalHelper =>
      'Як часто потрібно скидати автоматичне регулювання гучності радіо, щоб відновити нормальну роботу після ситуації, коли гучність була заблокована. Кожні кілька секунд, зменшуючи значення до кратного 4. Вимкнення періодичного скидання.';

  @override
  String get repeater_actionsTitle => 'Дії';

  @override
  String get repeater_sendAdvert => 'Надіслати рекламу щодо повені';

  @override
  String get repeater_sendAdvertSubtitle =>
      'Розповсюдити рекламу про надзвичайну ситуацію (повен) через мережу.';

  @override
  String get repeater_sendAdvertZeroHop => 'Надіслати рекламу без посередників';

  @override
  String get repeater_sendAdvertZeroHopSubtitle =>
      'Розповсюдити рекламу з однією переадресацією (без повторного розповсюдження)';

  @override
  String get repeater_clockSync => 'Синхронізувати годинник зараз';

  @override
  String get repeater_clockSyncSubtitle =>
      'Передайте час вашого телефону на ретранслятор.';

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
      'Налаштування збережено — перезавантажте ретранслятор для застосування.';

  @override
  String repeater_settingsPartialFailure(String failures) {
    return 'Деякі налаштування не вдалося застосувати: $failures';
  }

  @override
  String repeater_errorSavingSettings(String error) {
    return 'Помилка збереження налаштувань: $error';
  }

  @override
  String get repeater_refreshBasicSettings => 'Оновити основні налаштування';

  @override
  String get repeater_refreshRadioSettings => 'Оновити налаштування радіо';

  @override
  String get repeater_refreshTxPower => 'Оновити потужність TX';

  @override
  String get repeater_refreshPacketForwarding => 'Оновити пересилання пакетів';

  @override
  String get repeater_refreshGuestAccess => 'Оновити гостьовий доступ';

  @override
  String get repeater_refreshPrivacyMode => 'Оновити режим приватності';

  @override
  String repeater_refreshed(String label) {
    return '$label оновлено';
  }

  @override
  String repeater_errorRefreshing(String label) {
    return 'Помилка оновлення $label';
  }

  @override
  String get repeater_cliTitle => 'Ретранслятор CLI';

  @override
  String get repeater_debugNextCommand => 'Налагодити наступну команду';

  @override
  String get repeater_commandHelp => 'Довідка';

  @override
  String get repeater_clearHistory => 'Очистити історію';

  @override
  String get repeater_noCommandsSent => 'Команди ще не надсилалися.';

  @override
  String get repeater_typeCommandOrUseQuick =>
      'Введіть команду нижче або використовуйте швидкі команди';

  @override
  String get repeater_enterCommandHint => 'Введіть команду...';

  @override
  String get repeater_previousCommand => 'Попередня команда';

  @override
  String get repeater_nextCommand => 'Наступна команда';

  @override
  String get repeater_enterCommandFirst => 'Спершу введіть команду';

  @override
  String get repeater_cliCommandFrameTitle => 'Фрейм команди CLI';

  @override
  String repeater_cliCommandError(String error) {
    return 'Помилка: $error';
  }

  @override
  String get repeater_cliQuickGetName => 'Отримати ім\'я';

  @override
  String get repeater_cliQuickGetRadio => 'Отримати Радіо';

  @override
  String get repeater_cliQuickGetTx => 'Отримати TX';

  @override
  String get repeater_cliQuickNeighbors => 'Сусіди';

  @override
  String get repeater_cliQuickVersion => 'Версія';

  @override
  String get repeater_cliQuickAdvertise => 'Оголосити';

  @override
  String get repeater_cliQuickClock => 'Годинник';

  @override
  String get repeater_cliQuickClockSync => 'Синхронізація годинника';

  @override
  String get repeater_cliQuickDiscovery => 'Виявити сусідів';

  @override
  String get repeater_cliHelpAdvert => 'Надсилає пакет оголошення';

  @override
  String get repeater_cliHelpReboot =>
      'Перезавантажує пристрій. (Зверніть увагу, ви можете отримати «Тайм-аут», що є нормальним)';

  @override
  String get repeater_cliHelpClock =>
      'Відображає поточний час за годинником кожного пристрою.';

  @override
  String get repeater_cliHelpPassword =>
      'Встановлює новий пароль адміністратора для пристрою.';

  @override
  String get repeater_cliHelpVersion =>
      'Відображає версію пристрою та дату збірки прошивки.';

  @override
  String get repeater_cliHelpClearStats =>
      'Скидає різні лічильники статистики до нуля.';

  @override
  String get repeater_cliHelpSetAf => 'Встановлює коефіцієнт ефірного часу.';

  @override
  String get repeater_cliHelpSetTx =>
      'Встановлює потужність передачі LoRa в дБм (для застосування потрібне перезавантаження).';

  @override
  String get repeater_cliHelpSetRepeat =>
      'Вмикає або вимикає роль ретранслятора для цього вузла.';

  @override
  String get repeater_cliHelpSetAllowReadOnly =>
      '(Сервер кімнати) Якщо «увімкнено», порожній пароль дозволить вхід, але не дозволить публікувати в кімнаті. (тільки читання)';

  @override
  String get repeater_cliHelpSetFloodMax =>
      'Встановлює максимальну кількість переходів для вхідних пакетів flood (якщо >= max, пакет не пересилається).';

  @override
  String get repeater_cliHelpSetIntThresh =>
      'Встановлює поріг інтерференції (в дБ). Значення за замовчуванням — 14. Встановлення на 0 вимикає виявлення інтерференції каналу.';

  @override
  String get repeater_cliHelpSetAgcResetInterval =>
      'Встановлює інтервал скидання автоматичного контролера посилення (AGC). Встановіть 0 для вимкнення.';

  @override
  String get repeater_cliHelpSetMultiAcks =>
      'Вмикає або вимикає функціональність подвійних ACK.';

  @override
  String get repeater_cliHelpSetAdvertInterval =>
      'Встановлює інтервал таймера для надсилання локального пакету оголошення (без ретрансляції). Встановіть 0 для вимкнення.';

  @override
  String get repeater_cliHelpSetFloodAdvertInterval =>
      'Встановлює інтервал таймера в годинах для надсилання пакету оголошення через всю мережу. Встановіть 0 для вимкнення.';

  @override
  String get repeater_cliHelpSetGuestPassword =>
      'Встановлює/оновлює гостьовий пароль. (для ретрансляторів гостьові підключення можуть надсилати запит «Get Stats»)';

  @override
  String get repeater_cliHelpSetName => 'Встановлює ім\'я для оголошення.';

  @override
  String get repeater_cliHelpSetLat =>
      'Встановлює широту для карти оголошень. (десяткові градуси)';

  @override
  String get repeater_cliHelpSetLon =>
      'Встановлює довготу для карти оголошень. (десяткові градуси)';

  @override
  String get repeater_cliHelpSetRadio =>
      'Повністю встановлює нові параметри радіо та зберігає їх у налаштуваннях. Потребує команди «перезавантаження» для застосування.';

  @override
  String get repeater_cliHelpSetRxDelay =>
      'Базові (експериментальні) параметри для застосування невеликої затримки до отриманих пакетів залежно від сили сигналу/оцінки. Встановіть 0 для вимкнення.';

  @override
  String get repeater_cliHelpSetTxDelay =>
      'Встановлює множник для часу роботи в режимі «через всю мережу» (flood) для пакету та системи випадкових слотів, щоб затримати його відправку (для зменшення ймовірності колізій).';

  @override
  String get repeater_cliHelpSetDirectTxDelay =>
      'Те саме, що й txdelay, але для застосування випадкової затримки при пересиланні пакетів у прямому режимі.';

  @override
  String get repeater_cliHelpSetBridgeEnabled => 'Увімкнути/Вимкнути міст.';

  @override
  String get repeater_cliHelpSetBridgeDelay =>
      'Встановити затримку перед пересиланням пакетів.';

  @override
  String get repeater_cliHelpSetBridgeSource =>
      'Виберіть, чи буде міст ретранслювати отримані пакети або передані пакети.';

  @override
  String get repeater_cliHelpSetBridgeBaud =>
      'Встановити швидкість послідовного зв\'язку для мостів Rs232.';

  @override
  String get repeater_cliHelpSetBridgeSecret =>
      'Встановити секрет мосту для мостів espnow.';

  @override
  String get repeater_cliHelpSetAdcMultiplier =>
      'Встановлює власний множник для коригування повідомлюваної напруги батареї (підтримується лише на деяких платах).';

  @override
  String get repeater_cliHelpTempRadio =>
      'Встановлює тимчасові параметри радіо на задану кількість хвилин, потім повертається до початкових налаштувань. (не зберігає в налаштуваннях).';

  @override
  String get repeater_cliHelpSetPerm =>
      'Змінює ACL (список контролю доступу). Видаляє відповідний запис (за префіксом публічного ключа), якщо «permissions» дорівнює нулю. Додає новий запис, якщо hex публічного ключа повний і його немає в ACL. Оновлює запис на основі префікса публічного ключа. Біти дозволів залежать від ролі прошивки, але нижні 2 біти: 0 (Гість), 1 (Тільки читання), 2 (Читання/Запис), 3 (Адміністратор).';

  @override
  String get repeater_cliHelpGetBridgeType =>
      'Отримати тип мосту: немає, rs232, espnow';

  @override
  String get repeater_cliHelpLogStart =>
      'Починає запис пакетів у файлову систему.';

  @override
  String get repeater_cliHelpLogStop =>
      'Зупиняє запис пакетів у файлову систему.';

  @override
  String get repeater_cliHelpLogErase =>
      'Видаляє журнали пакетів з файлової системи.';

  @override
  String get repeater_cliHelpNeighbors =>
      'Показує список інших вузлів-ретрансляторів, почутих через оголошення без ретрансляції. Кожен рядок — id-hex-префікс:timestamp:snr-помножено-на-4';

  @override
  String get repeater_cliHelpNeighborRemove =>
      'Видаляє перший відповідний запис (за префіксом публічного ключа (hex)) зі списку сусідів.';

  @override
  String get repeater_cliHelpRegion =>
      '(тільки серійний) Перелічує всі визначені регіони та поточні дозволи на оголошення «через всю мережу» (flood).';

  @override
  String get repeater_cliHelpRegionLoad =>
      'ПРИМІТКА: це спеціальний виклик кількох команд. Кожна наступна команда — це назва регіону (з відступом пробілами для позначення ієрархії батьків, мінімум один пробіл). Завершується надсиланням порожнього рядка/команди.';

  @override
  String get repeater_cliHelpRegionGet =>
      'Шукає регіон із заданим префіксом назви (або «» для глобальної області). Відповідає: «-> ім\'я-регіону (ім\'я-батька) \'F\'»';

  @override
  String get repeater_cliHelpRegionPut =>
      'Додає або оновлює визначення регіону з заданою назвою.';

  @override
  String get repeater_cliHelpRegionRemove =>
      'Видаляє визначення регіону з заданою назвою.';

  @override
  String get repeater_cliHelpRegionAllowf =>
      'Встановлює дозвіл «Flood» для заданого регіону. (\'\' для глобальної/успадкованої області)';

  @override
  String get repeater_cliHelpRegionDenyf =>
      'Видаляє дозвіл «Flood» для заданого регіону. (ПРИМІТКА: на даному етапі не рекомендується використовувати для глобальної/успадкованої області!! )';

  @override
  String get repeater_cliHelpRegionHome =>
      'Відповідає поточним «домашнім» регіоном. (Примітка: поки ніде не застосовується, зарезервовано для майбутнього використання)';

  @override
  String get repeater_cliHelpRegionHomeSet => 'Встановлює «домашній» регіон.';

  @override
  String get repeater_cliHelpRegionSave =>
      'Зберігає список/карту регіонів у сховищі.';

  @override
  String get repeater_cliHelpGps =>
      'Показує статус GPS. Коли GPS вимкнено, відповідає лише «вимкнено», якщо увімкнено — відповідає «увімкнено», статус, корекція, кількість супутників.';

  @override
  String get repeater_cliHelpGpsOnOff => 'Увімкнути/вимкнути GPS.';

  @override
  String get repeater_cliHelpGpsSync =>
      'Синхронізує час вузла з годинником GPS.';

  @override
  String get repeater_cliHelpGpsSetLoc =>
      'Встановлює позицію вузла за координатами GPS і зберігає в налаштуваннях.';

  @override
  String get repeater_cliHelpGpsAdvert =>
      'Надає конфігурацію оголошення геопозиції вузла:\n- none : не включати геопозицію в оголошення\n- share : ділитись геопозицією GPS (з SensorManager)\n- prefs : оголошувати геопозицію, збережену в налаштуваннях';

  @override
  String get repeater_cliHelpGpsAdvertSet =>
      'Встановлює конфігурацію оголошення геопозиції.';

  @override
  String get repeater_commandsListTitle => 'Список команд';

  @override
  String get repeater_commandsListNote =>
      'ПРИМІТКА: для різних команд «set»... також існує команда «get»...';

  @override
  String get repeater_general => 'Загальні';

  @override
  String get repeater_settingsCategory => 'Налаштування';

  @override
  String get repeater_bridge => 'Міст';

  @override
  String get repeater_logging => 'Журналювання';

  @override
  String get repeater_neighborsRepeaterOnly => 'Сусіди (Тільки ретранслятор)';

  @override
  String get repeater_regionManagementRepeaterOnly =>
      'Керування регіонами (Тільки ретранслятор)';

  @override
  String get repeater_regionNote =>
      'Команди регіонів були введені для керування визначеннями та дозволами регіонів.';

  @override
  String get repeater_gpsManagement => 'Керування GPS';

  @override
  String get repeater_gpsNote =>
      'Команда GPS була введена для керування питаннями, пов\'язаними з локацією.';

  @override
  String get repeater_getCategory => 'Отримати цінності';

  @override
  String get repeater_powerMgmt => 'Управління енергоспоживанням';

  @override
  String get repeater_sensors => 'Датчики';

  @override
  String get repeater_cliHelpPowerOff =>
      'Вмикає живлення пристрою. (очікується відсутність відповіді)';

  @override
  String get repeater_cliHelpClkReboot =>
      'Скидає годинник до відомої епохи та перезавантажує пристрій.';

  @override
  String get repeater_cliHelpAdvertZeroHop =>
      'Надсилає рекламу, яка не проходить через інші мережі (лише до безпосередніх сусідів).';

  @override
  String get repeater_cliHelpStartOta =>
      'Запускає оновлення прошивки безпосередньо через повітря на сумісних платах.';

  @override
  String get repeater_cliHelpTime =>
      'Встановлює час пристрою відповідно до заданих секунд від початку епохи Unix. Час не може відкачуватися назад.';

  @override
  String get repeater_cliHelpBoard =>
      'Показує виробника/ідентифікатор обладнання.';

  @override
  String get repeater_cliHelpDiscoverNeighbors =>
      'Відправляє запит на виявлення сусідніх вузлів. (Тільки для повторювачів)';

  @override
  String get repeater_cliHelpPowersaving =>
      'Показує, чи увімкнено режим енергозбереження, чи ні.';

  @override
  String get repeater_cliHelpPowersavingOnOff =>
      'Увімкне або вимкне режим енергозбереження (якщо підтримується).';

  @override
  String get repeater_cliHelpErase =>
      '(Тільки для серійного використання) Форматує файлову систему пристрою. Видаляє всі налаштування та контакти.';

  @override
  String get repeater_cliHelpSetDutyCycle =>
      'Встановлює максимальний допустимий цикл передавання як відсоток (від 1 до 100). Автоматично коригує коефіцієнт використання часу.';

  @override
  String get repeater_cliHelpSetPrvKey =>
      '(Тільки для серійного використання) Замінює приватний ключ ідентифікації пристрою. Необхідне перезавантаження для застосування. Генерує новий публічний ключ.';

  @override
  String get repeater_cliHelpSetRadioRxGain =>
      '(Тільки для SX126x) Увімкнення посиленого рівня RX для покращення чутливості при високому споживанні струму.';

  @override
  String get repeater_cliHelpSetOwnerInfo =>
      'Вказує рядок з контактною інформацією власника, який вказано в оголошеннях. Використовуйте \'|\' для переходу на новий рядок.';

  @override
  String get repeater_cliHelpSetPathHashMode =>
      'Встановлює режим хешування шляху. 0 = для старих систем, 1 = для стандартних, 2 = для суворих. Впливає на те, як маршрути порівнюються.';

  @override
  String get repeater_cliHelpSetLoopDetect =>
      'Встановлює чутливість виявлення циклів маршрутизації: вимкнено, мінімальну, помірну або жорстку.';

  @override
  String get repeater_cliHelpSetFreq =>
      '(Тільки для серійного пристрою) Швидко встановлює лише частоту. Потрібно перезавантажити. Рекомендується використовувати функцію \"налаштування радіо\", щоб задати всі параметри радіо.';

  @override
  String get repeater_cliHelpSetBridgeChannel =>
      '(Тільки для мосту ESPNow) Встановлює канал Wi-Fi (від 1 до 14), який використовується мостом.';

  @override
  String get repeater_cliHelpGetName =>
      'Показує назву узла, яка була налаштована.';

  @override
  String get repeater_cliHelpGetRole =>
      'Показує роль прошивки (ретранслятор, сервер кімнати тощо).';

  @override
  String get repeater_cliHelpGetPublicKey =>
      'Відображає публічний ключ пристрою.';

  @override
  String get repeater_cliHelpGetPrvKey =>
      '(Тільки для серійного використання) Показує приватний ключ пристрою. Розглядайте його як секретну інформацію.';

  @override
  String get repeater_cliHelpGetRepeat =>
      'Показує, чи активна функція перенаправлення пакетів (роль повторювача).';

  @override
  String get repeater_cliHelpGetTx =>
      'Показує потожну потужність передавача в децибелах (dBm).';

  @override
  String get repeater_cliHelpGetFreq =>
      'Показує налаштовану радіочастоту в мегагерцах (MHz).';

  @override
  String get repeater_cliHelpGetRadio =>
      'Показує повні параметри радіосигналу: частоту, смугу пропускання, коефіцієнт модуляції, швидкість кодування.';

  @override
  String get repeater_cliHelpGetRadioRxGain =>
      '(Тільки для SX126x) Показує стан посилення сигналу RX.';

  @override
  String get repeater_cliHelpGetAf =>
      'Показує поточний коефіцієнт часу трансляції.';

  @override
  String get repeater_cliHelpGetDutyCycle =>
      'Показує поточний допустимий цикл роботи як відсоток.';

  @override
  String get repeater_cliHelpGetIntThresh =>
      'Показує поріг перешкод каналу в децибелах.';

  @override
  String get repeater_cliHelpGetAgcResetInterval =>
      'Показує інтервал перезавантаження AGC у секундах.';

  @override
  String get repeater_cliHelpGetMultiAcks =>
      'Показує, чи увімкнено режим подвійного підтвердження (1) або вимкнено (0).';

  @override
  String get repeater_cliHelpGetAllowReadOnly =>
      'Показує, чи дозволено лише читання для гостей.';

  @override
  String get repeater_cliHelpGetAdvertInterval =>
      'Показує тривалість місцевої рекламної паузи в хвилинах.';

  @override
  String get repeater_cliHelpGetFloodAdvertInterval =>
      'Показує інтервал часу між рекламними роликами про повені, виражений у годинах.';

  @override
  String get repeater_cliHelpGetGuestPassword =>
      'Відображає налаштований пароль для гостей.';

  @override
  String get repeater_cliHelpGetLat => 'Відображає задану широту.';

  @override
  String get repeater_cliHelpGetLon => 'Відображає задану довготу.';

  @override
  String get repeater_cliHelpGetRxDelay =>
      'Відображає базове значення rxdelay.';

  @override
  String get repeater_cliHelpGetTxDelay =>
      'Показує коефіцієнт затримки сигналу у режимі затоплення.';

  @override
  String get repeater_cliHelpGetDirectTxDelay =>
      'Показує коефіцієнт затримки сигналу в режимі прямого зв\'язку.';

  @override
  String get repeater_cliHelpGetFloodMax =>
      'Показує максимальну кількість підйомів, спричинених повенем.';

  @override
  String get repeater_cliHelpGetOwnerInfo =>
      'Відображає рядок з контактною інформацією власника.';

  @override
  String get repeater_cliHelpGetPathHashMode =>
      'Відображає режим хешування шляху (0/1/2).';

  @override
  String get repeater_cliHelpGetLoopDetect =>
      'Демонструє чутливість до виявлення циклів.';

  @override
  String get repeater_cliHelpGetAcl =>
      '(Тільки для серій) Перераховує записи контролю доступу на репітері.';

  @override
  String get repeater_cliHelpGetBridgeEnabled =>
      'Показує, чи увімкнено цей міст.';

  @override
  String get repeater_cliHelpGetBridgeDelay =>
      'Показує затримку мосту в мілісекундах.';

  @override
  String get repeater_cliHelpGetBridgeSource =>
      'Показує, чи маршрутизує міст пакети RX або TX.';

  @override
  String get repeater_cliHelpGetBridgeBaud =>
      '(Тільки для мосту RS232) Показує швидкість передачі даних на мосту.';

  @override
  String get repeater_cliHelpGetBridgeChannel =>
      '(Тільки для мосту ESPNow) Показує канал WiFi мосту.';

  @override
  String get repeater_cliHelpGetBridgeSecret =>
      '(Тільки для мосту ESPNow) Показує секрет, який використовується для зв\'язку.';

  @override
  String get repeater_cliHelpGetBootloaderVer =>
      '(Тільки для NRF52) Показує версію завантажувача.';

  @override
  String get repeater_cliHelpGetAdcMultiplier =>
      'Відображає коефіцієнт множення аналого-цифрового перетворювача (масштабування напруги від батареї).';

  @override
  String get repeater_cliHelpGetPwrMgtSupport =>
      'Показує, чи має рада директорів підтримку в управлінні енергоспоживанням.';

  @override
  String get repeater_cliHelpGetPwrMgtSource =>
      'Показує поточне джерело живлення: зовнішнє або акумуляторне.';

  @override
  String get repeater_cliHelpGetPwrMgtBootReason =>
      'Показує останні причини перезавантаження та вимкнення.';

  @override
  String get repeater_cliHelpGetPwrMgtBootMv =>
      'Показує напругу акумулятора під час запуску системи в мілівольтах (мВ).';

  @override
  String get repeater_cliHelpSensorGet =>
      'Читає налаштування датчика, вказане за допомогою ключа.';

  @override
  String get repeater_cliHelpSensorSet =>
      'Створює налаштування для спеціального датчика.';

  @override
  String get repeater_cliHelpSensorList =>
      'Перераховує всі налаштування користувацьких датчиків, розділені на сторінки, починаючи з опціонального індексу початку.';

  @override
  String get repeater_cliHelpRegionDefault =>
      'Показує поточний область дії за замовчуванням.';

  @override
  String get repeater_cliHelpRegionDefaultSet =>
      'Встановлює значення регіону за замовчуванням. Використовуйте \"<null>\", щоб очистити.';

  @override
  String get repeater_cliHelpRegionListAllowed =>
      'Перелік регіонів, де дозволено рух транспорту під час повені.';

  @override
  String get repeater_cliHelpRegionListDenied =>
      'Перелік регіонів, які забороняють рух транспорту під час повені.';

  @override
  String get repeater_cliHelpStatsPackets =>
      '(Тільки для серійного використання) Відображає статистику на рівні пакетів.';

  @override
  String get repeater_cliHelpStatsRadio =>
      '(Тільки для серій) Відображає радіостатистику.';

  @override
  String get repeater_cliHelpStatsCore =>
      '(Тільки для серійного використання) Відображає основні статистичні дані про програмне забезпечення.';

  @override
  String get telemetry_receivedData => 'Дані телеметрії отримано';

  @override
  String get telemetry_requestTimeout => 'Час запиту телеметрії вичерпано.';

  @override
  String telemetry_errorLoading(String error) {
    return 'Помилка завантаження телеметрії: $error';
  }

  @override
  String get telemetry_noData => 'Дані телеметрії недоступні.';

  @override
  String telemetry_channelTitle(int channel) {
    return 'Канал $channel';
  }

  @override
  String get telemetry_batteryLabel => 'Батарея';

  @override
  String get telemetry_voltageLabel => 'Напруга';

  @override
  String get telemetry_mcuTemperatureLabel => 'Температура MCU';

  @override
  String get telemetry_temperatureLabel => 'Температура';

  @override
  String get telemetry_currentLabel => 'Поточний струм';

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
  String get telemetry_digitalInputLabel => 'Цифровий вхід';

  @override
  String get telemetry_digitalOutputLabel => 'Цифровий вихід';

  @override
  String get telemetry_analogInputLabel => 'Аналоговий вхід';

  @override
  String get telemetry_analogOutputLabel => 'Аналоговий вихід';

  @override
  String get telemetry_genericLabel => 'Загальний датчик';

  @override
  String get telemetry_luminosityLabel => 'Освітленість';

  @override
  String get telemetry_presenceLabel => 'Присутність';

  @override
  String get telemetry_humidityLabel => 'Вологість';

  @override
  String get telemetry_accelerometerLabel => 'Акселерометр';

  @override
  String get telemetry_pressureLabel => 'Тиск';

  @override
  String get telemetry_altitudeLabel => 'Висота';

  @override
  String get telemetry_frequencyLabel => 'Частота';

  @override
  String get telemetry_percentageLabel => 'Відсоток';

  @override
  String get telemetry_concentrationLabel => 'Концентрація';

  @override
  String get telemetry_powerLabel => 'Потужність';

  @override
  String get telemetry_distanceLabel => 'Відстань';

  @override
  String get telemetry_energyLabel => 'Енергія';

  @override
  String get telemetry_directionLabel => 'Напрямок';

  @override
  String get telemetry_timeLabel => 'Час';

  @override
  String get telemetry_gyrometerLabel => 'Гірометр';

  @override
  String get telemetry_colourLabel => 'Колір';

  @override
  String get telemetry_gpsLabel => 'GPS';

  @override
  String get telemetry_switchLabel => 'Перемикач';

  @override
  String get telemetry_polylineLabel => 'Полілінія';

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
    return '$kilowattHours кВт⋅год';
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
  String get telemetry_autoFetchQuantity => 'Кількість запитів';

  @override
  String get telemetry_error => 'Не вдалося отримати дані';

  @override
  String get neighbors_receivedData => 'Дані сусідів отримано';

  @override
  String get neighbors_requestTimedOut => 'Час запиту сусідів вичерпано.';

  @override
  String neighbors_errorLoading(String error) {
    return 'Помилка завантаження сусідів: $error';
  }

  @override
  String get neighbors_repeatersNeighbors => 'Ретранслятори-сусіди';

  @override
  String get neighbors_noData => 'Дані про сусідів недоступні.';

  @override
  String neighbors_unknownContact(String pubkey) {
    return 'Невідомий відкритий ключ $pubkey';
  }

  @override
  String neighbors_heardAgo(String time) {
    return 'Почуто: $time тому';
  }

  @override
  String get channelPath_title => 'Шлях пакету';

  @override
  String get channelPath_viewMap => 'Показати карту';

  @override
  String get channelPath_otherObservedPaths => 'Інші спостережувані шляхи';

  @override
  String get channelPath_repeaterHops => 'Переходи через ретранслятори';

  @override
  String get channelPath_noHopDetails =>
      'Деталі відправки не надані для цього пакету.';

  @override
  String get channelPath_sourceLabel => 'Джерело';

  @override
  String get channelPath_sourceMqtt => 'MQTT';

  @override
  String get channelPath_viaMqttNoRfPath =>
      'Це повідомлення надійшло через MQTT. Ваше радіо його не чуло, тому радіомаршруту від вашого радіо немає.';

  @override
  String get channelPath_messageDetails => 'Деталі повідомлення';

  @override
  String get channelPath_senderLabel => 'Відправник';

  @override
  String get channelPath_timeLabel => 'Час';

  @override
  String get channelPath_repeatsLabel => 'Повторення';

  @override
  String channelPath_pathLabel(int index) {
    return 'Шлях $index';
  }

  @override
  String get channelPath_observedLabel => 'Спостережено';

  @override
  String channelPath_observedPathTitle(int index, String hops) {
    return 'Спостережуваний шлях $index • $hops';
  }

  @override
  String get channelPath_noLocationData => 'Немає даних про геопозицію';

  @override
  String channelPath_timeWithDate(int day, int month, String time) {
    return '$day/$month $time';
  }

  @override
  String channelPath_timeOnly(String time) {
    return '$time';
  }

  @override
  String get channelPath_unknownPath => 'Невідомий';

  @override
  String get channelPath_floodPath => 'Через всю мережу';

  @override
  String get channelPath_directPath => 'Напряму';

  @override
  String channelPath_observedZeroOf(int total) {
    return '0 з $total переходів';
  }

  @override
  String channelPath_observedSomeOf(int observed, int total) {
    return '$observed з $total переходів';
  }

  @override
  String get channelPath_mapTitle => 'Карта шляху';

  @override
  String get channelPath_noRepeaterLocations =>
      'Позиції ретрансляторів недоступні для цього шляху.';

  @override
  String channelPath_primaryPath(int index) {
    return 'Шлях $index (Основний)';
  }

  @override
  String get channelPath_pathLabelTitle => 'Шлях';

  @override
  String get channelPath_observedPathHeader => 'Спостережуваний шлях';

  @override
  String channelPath_selectedPathLabel(String label, String prefixes) {
    return '$label • $prefixes';
  }

  @override
  String get channelPath_noHopDetailsAvailable =>
      'Деталі переходів недоступні для цього пакету.';

  @override
  String get channelPath_unknownRepeater => 'Невідомий ретранслятор';

  @override
  String get community_title => 'Спільнота';

  @override
  String get community_create => 'Створити спільноту';

  @override
  String get community_createDesc =>
      'Створити нову спільноту та поділитись через QR-код.';

  @override
  String get community_join => 'Приєднатись';

  @override
  String get community_joinTitle => 'Приєднатись до спільноти';

  @override
  String community_joinConfirmation(String name) {
    return 'Ви бажаєте приєднатись до спільноти «$name»?';
  }

  @override
  String get community_scanQr => 'Сканувати QR спільноти';

  @override
  String get community_scanInstructions =>
      'Наведіть камеру на QR-код спільноти.';

  @override
  String get community_showQr => 'Показати QR-код';

  @override
  String get community_publicChannel => 'Публічна спільнота';

  @override
  String get community_hashtagChannel => 'Хештег спільноти';

  @override
  String get community_name => 'Назва спільноти';

  @override
  String get community_enterName => 'Введіть назву спільноти';

  @override
  String community_created(String name) {
    return 'Спільноту «$name» створено';
  }

  @override
  String community_joined(String name) {
    return 'Приєднався до спільноти «$name»';
  }

  @override
  String get community_qrTitle => 'Поділитись спільнотою';

  @override
  String community_qrInstructions(String name) {
    return 'Відскануйте цей QR-код, щоб приєднатись до $name';
  }

  @override
  String get community_hashtagPrivacyHint =>
      'Хештег-канали спільноти доступні лише членам спільноти';

  @override
  String get community_invalidQrCode => 'Недійсний QR-код спільноти';

  @override
  String get community_alreadyMember => 'Вже учасник';

  @override
  String community_alreadyMemberMessage(String name) {
    return 'Ви вже є учасником «$name».';
  }

  @override
  String get community_addPublicChannel => 'Додати публічний канал спільноти';

  @override
  String get community_addPublicChannelHint =>
      'Автоматично додати публічний канал для цієї спільноти';

  @override
  String get community_noCommunities => 'Поки не приєднано до жодної групи.';

  @override
  String get community_scanOrCreate =>
      'Відскануйте QR-код або створіть спільноту, щоб почати';

  @override
  String get community_manageCommunities => 'Керувати спільнотами';

  @override
  String get community_delete => 'Покинути спільноту';

  @override
  String community_deleteConfirm(String name) {
    return 'Покинути «$name»?';
  }

  @override
  String community_deleteChannelsWarning(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'каналів',
      many: 'каналів',
      few: 'канали',
      one: 'канал',
    );
    return 'Це також видалить $count $_temp0 та їх повідомлення.';
  }

  @override
  String community_deleted(String name) {
    return 'Спільноту «$name» покинуто';
  }

  @override
  String get community_regenerateSecret => 'Перегенерувати секретний ключ';

  @override
  String community_regenerateSecretConfirm(String name) {
    return 'Перегенерувати секретний ключ для «$name»? Усі учасники матимуть відсканувати новий QR-код, щоб продовжити спілкування.';
  }

  @override
  String get community_regenerate => 'Перегенерувати';

  @override
  String community_secretRegenerated(String name) {
    return 'Секретний ключ для «$name» перегенеровано';
  }

  @override
  String get community_updateSecret => 'Оновити секретний ключ';

  @override
  String community_secretUpdated(String name) {
    return 'Секретний ключ для «$name» оновлено';
  }

  @override
  String community_scanToUpdateSecret(String name) {
    return 'Відскануйте новий QR-код, щоб оновити секретний ключ для «$name»';
  }

  @override
  String get community_addHashtagChannel => 'Додати хештег спільноти';

  @override
  String get community_addHashtagChannelDesc =>
      'Додати хештег-канал для цієї спільноти';

  @override
  String get community_selectCommunity => 'Вибрати спільноту';

  @override
  String get community_regularHashtag => 'Звичайний хештег';

  @override
  String get community_regularHashtagDesc =>
      'Публічний хештег (будь-хто може приєднатись)';

  @override
  String get community_communityHashtag => 'Хештег спільноти';

  @override
  String get community_communityHashtagDesc =>
      'Ексклюзивно для членів спільноти';

  @override
  String community_forCommunity(String name) {
    return 'Для $name';
  }

  @override
  String get listFilter_tooltip => 'Фільтр та сортування';

  @override
  String get listFilter_sortBy => 'Сортувати за';

  @override
  String get listFilter_latestMessages => 'Останні повідомлення';

  @override
  String get listFilter_heardRecently => 'Нещодавно почуті';

  @override
  String get listFilter_az => 'А-Я';

  @override
  String get listFilter_filters => 'Фільтри';

  @override
  String get listFilter_all => 'Все';

  @override
  String get listFilter_favorites => 'Улюблені';

  @override
  String get listFilter_addToFavorites => 'Додати до улюблених';

  @override
  String get listFilter_removeFromFavorites => 'Видалити зі списку улюблених';

  @override
  String get listFilter_users => 'Користувачі';

  @override
  String get listFilter_repeaters => 'Ретранслятори';

  @override
  String get listFilter_roomServers => 'Сервери кімнат';

  @override
  String get listFilter_unreadOnly => 'Тільки непрочитані повідомлення';

  @override
  String get listFilter_newGroup => 'Нова група';

  @override
  String get traceCard_title => 'Картка трасування';

  @override
  String get traceCard_open => 'Поділитися карткою трасування';

  @override
  String traceCard_from(String name) {
    return 'Від $name';
  }

  @override
  String traceCard_to(String name) {
    return 'До $name';
  }

  @override
  String traceCard_sentAt(String time) {
    return 'Надіслано $time';
  }

  @override
  String traceCard_roundTrip(String seconds) {
    return 'Туди й назад $seconds с';
  }

  @override
  String traceCard_hops(int count) {
    return 'Стрибків: $count';
  }

  @override
  String get traceCard_backToYou => 'Назад до вас';

  @override
  String traceCard_distance(String distance) {
    return 'Маршрут $distance';
  }

  @override
  String traceCard_weakest(String snr) {
    return 'Найслабша ланка $snr';
  }

  @override
  String get traceCard_noMap =>
      'Позиції на цьому маршруті невідомі, тому карти немає.';

  @override
  String get traceCard_guessed => 'приблизна позиція';

  @override
  String get traceCard_mapLabel => 'Карта шляху туди й назад';

  @override
  String get traceCard_shareImage => 'Поділитися зображенням';

  @override
  String get traceCard_shareText => 'Поділитися текстом';

  @override
  String get traceCard_shareFailed =>
      'Не вдалося поділитися карткою трасування.';

  @override
  String get traceCard_snrUnknown => 'немає SNR';

  @override
  String get pathTrace_you => 'Ви';

  @override
  String get pathTrace_failed => 'Відстеження шляху не вдалось.';

  @override
  String get pathTrace_notAvailable => 'Трасування шляху недоступне.';

  @override
  String get pathTrace_refreshTooltip => 'Оновити трасування шляху';

  @override
  String get pathTrace_someHopsNoLocation =>
      'Один або декілька переходів не мають даних про геопозицію!';

  @override
  String get pathTrace_clearTooltip => 'Очистити шлях';

  @override
  String get losSelectStartEnd =>
      'Виберіть початковий і кінцевий вузли для LOS.';

  @override
  String losRunFailed(String error) {
    return 'Помилка перевірки прямої видимості: $error';
  }

  @override
  String get losClearAllPoints => 'Очистити всі пункти';

  @override
  String get losRunToViewElevationProfile =>
      'Запустіть LOS, щоб переглянути профіль висоти';

  @override
  String get losMenuTitle => 'Меню LOS';

  @override
  String get losMenuSubtitle =>
      'Торкніться вузлів або утримуйте карту, щоб отримати власні точки';

  @override
  String get losShowDisplayNodes => 'Показати вузли відображення';

  @override
  String get losCustomPoints => 'Користувальницькі точки';

  @override
  String losCustomPointLabel(int index) {
    return 'Власна точка $index';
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
  String get losRun => 'Запустіть LOS';

  @override
  String get losNoElevationData => 'Немає даних про висоту';

  @override
  String losProfileClear(
    String distance,
    String distanceUnit,
    String clearance,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, чистий LOS, мінімальний зазор $clearance $heightUnit';
  }

  @override
  String losProfileBlocked(
    String distance,
    String distanceUnit,
    String obstruction,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, заблоковано $obstruction $heightUnit';
  }

  @override
  String get losStatusChecking => 'LOS: перевірка...';

  @override
  String get losStatusNoData => 'LOS: немає даних';

  @override
  String losStatusSummary(int clear, int total, int blocked, int unknown) {
    return 'LOS: $clear/$total очищено, $blocked заблоковано, $unknown невідомо';
  }

  @override
  String get losErrorElevationUnavailable =>
      'Дані про висоту недоступні для одного чи кількох зразків.';

  @override
  String get losErrorInvalidInput =>
      'Недійсні дані про точки/висоту для розрахунку LOS.';

  @override
  String get losRenameCustomPoint => 'Перейменувати власну точку';

  @override
  String get losPointName => 'Назва точки';

  @override
  String get losShowPanelTooltip => 'Показати панель LOS';

  @override
  String get losHidePanelTooltip => 'Приховати панель LOS';

  @override
  String get losElevationAttribution =>
      'Дані про висоту: Open-Meteo (CC BY 4.0)';

  @override
  String get losLegendRadioHorizon => 'Радіогоризонт';

  @override
  String get losLegendLosBeam => 'Лінія прямої видимості';

  @override
  String get losLegendTerrain => 'Рельєф';

  @override
  String get nodeLook_menu => 'Фото або колір';

  @override
  String nodeLook_title(String name) {
    return 'Вигляд: $name';
  }

  @override
  String get nodeLook_hint =>
      'Лише на цьому телефоні. Ніколи не надсилається в мережу.';

  @override
  String get nodeLook_choosePhoto => 'Вибрати фото';

  @override
  String get nodeLook_removePhoto => 'Прибрати фото';

  @override
  String get nodeLook_clear => 'Повернути звичайний вигляд';

  @override
  String nodeLook_colorN(int index) {
    return 'Колір $index';
  }

  @override
  String get nodeLook_photoFailed =>
      'Не вдалося використати це фото. Спробуйте інше.';

  @override
  String get losBlockedSpotsTitle => 'Заблоковані місця';

  @override
  String get losBlockedSpotsHint =>
      'Натисніть на заблоковане місце, щоб виділити його на карті.';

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
  String get losSelectedObstructionTitle => 'Вибраний об\'єкт перешкоди';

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
  String get losFrequencyInfoTooltip => 'Переглянути деталі розрахунку';

  @override
  String get losFrequencyDialogTitle => 'Розрахунок радіогоризонту';

  @override
  String losFrequencyDialogDescription(
    double baselineK,
    double baselineFreq,
    double frequencyMHz,
    double kFactor,
  ) {
    return 'Починаючи з k=$baselineK на $baselineFreq МГц, обчислення коригує k-фактор для поточного діапазону $frequencyMHz МГц, який визначає викривлену межу радіогоризонту.';
  }

  @override
  String get contacts_pathTrace => 'Трасування шляхів';

  @override
  String get contacts_ping => 'Пінгувати';

  @override
  String get contacts_repeaterPathTrace => 'Трасування шляху до ретранслятора';

  @override
  String get contacts_repeaterPing => 'Пінгувати ретранслятор';

  @override
  String get contacts_roomPathTrace => 'Трасування шляху до серверу кімнати';

  @override
  String get contacts_roomPing => 'Пінг сервера кімнати';

  @override
  String get contacts_chatTraceRoute => 'Трасування шляху';

  @override
  String contacts_pathTraceTo(String name) {
    return 'Відстежити маршрут до $name';
  }

  @override
  String get contacts_clipboardEmpty => 'Буфер обміну порожній';

  @override
  String get contacts_pasteNotContact =>
      'Це не контакт MeshCore. Скопіюйте посилання або оголошення meshcore:// і спробуйте ще раз.';

  @override
  String get contacts_invalidAdvertFormat => 'Недійсні контактні дані';

  @override
  String get contacts_contactImported => 'Контакт було імпортовано.';

  @override
  String get contacts_contactImportFailed => 'Контакт не вдалось імпортувати';

  @override
  String get contacts_zeroHopAdvert => 'Оголошення без ретрансляції';

  @override
  String get contacts_floodAdvert => 'Оголошення з ретрансляцією';

  @override
  String get contacts_copyAdvertToClipboard => 'Копіювати оголошення';

  @override
  String get contacts_addContactFromClipboard => 'Додати контакт з буфера';

  @override
  String get contacts_ShareContact => 'Копіювати контакт у буфер обміну';

  @override
  String get contacts_ShareContactZeroHop =>
      'Поділитись контактом за оголошенням';

  @override
  String get contacts_zeroHopContactAdvertSent =>
      'Відправлено контакт за оголошенням';

  @override
  String get contacts_zeroHopContactAdvertFailed =>
      'Не вдалось надіслати контакт.';

  @override
  String get contacts_contactAdvertCopied =>
      'Оголошення скопійовано до буфера обміну.';

  @override
  String get contacts_contactAdvertCopyFailed =>
      'Копіювання оголошення в буфер обміну завершилось невдало';

  @override
  String get notification_activityTitle => 'Активність MeshCore';

  @override
  String notification_messagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'повідомлень',
      many: 'повідомлень',
      few: 'повідомлення',
      one: 'повідомлення',
    );
    return '$count $_temp0';
  }

  @override
  String notification_channelMessagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'повідомлень каналу',
      many: 'повідомлень каналу',
      few: 'повідомлення каналу',
      one: 'повідомлення каналу',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'нових вузлів',
      many: 'нових вузлів',
      few: 'нові вузли',
      one: 'новий вузол',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newTypeDiscovered(String contactType) {
    return 'Виявлено новий $contactType';
  }

  @override
  String get notification_receivedNewMessage => 'Отримано нове повідомлення';

  @override
  String get settings_gpxExportRepeaters =>
      'Експорт ретрансляторів і серверів кімнат у GPX';

  @override
  String get settings_gpxExportRepeatersSubtitle =>
      'Експортує ретранслятори та сервери кімнат з геопозицією у файл GPX.';

  @override
  String get settings_gpxExportContacts => 'Експорт контактів у GPX';

  @override
  String get settings_gpxExportContactsSubtitle =>
      'Експортує контакти з геопозицією у файл GPX.';

  @override
  String get settings_gpxExportAll => 'Експорт усіх контактів у GPX';

  @override
  String get settings_gpxExportAllSubtitle =>
      'Експортує всі контакти з геопозицією у файл GPX.';

  @override
  String get settings_gpxExportSuccess => 'Успішно експортовано файл GPX.';

  @override
  String get settings_gpxExportNoContacts => 'Немає контактів для експорту.';

  @override
  String get settings_gpxExportNotAvailable =>
      'Не підтримується на вашому пристрої/операційній системі';

  @override
  String get settings_gpxExportError => 'Сталась помилка під час експорту.';

  @override
  String get settings_gpxExportRepeatersRoom =>
      'Геопозиції ретрансляторів та серверів кімнат';

  @override
  String get settings_gpxExportChat => 'Геопозиції контактів';

  @override
  String get settings_gpxExportAllContacts => 'Усі місця контактів';

  @override
  String get settings_gpxExportShareText =>
      'Дані карти експортовані з NOTORYX Core Ham';

  @override
  String get settings_gpxExportShareSubject =>
      'експорт даних карти NOTORYX Core Ham у форматі GPX';

  @override
  String get snrIndicator_nearByRepeaters => 'Найближчі ретранслятори';

  @override
  String get snrIndicator_lastSeen => 'Останній раз бачили';

  @override
  String get contactsSettings_title => 'Налаштування контактів';

  @override
  String get contactsSettings_autoAddTitle => 'Автоматичне виявлення';

  @override
  String get contactsSettings_otherTitle =>
      'Інші налаштування, пов\'язані з контактами';

  @override
  String get contactsSettings_autoAddUsersTitle =>
      'Автоматично додавати користувачів';

  @override
  String get contactsSettings_autoAddUsersSubtitle =>
      'Дозволити пристрою-компаньйону автоматично додавати виявлених користувачів';

  @override
  String get contactsSettings_autoAddRepeatersTitle =>
      'Автоматично додавати ретранслятори';

  @override
  String get contactsSettings_autoAddRepeatersSubtitle =>
      'Дозволити пристрою-компаньйону автоматично додавати виявлені ретранслятори';

  @override
  String get contactsSettings_autoAddRoomServersTitle =>
      'Автоматично додавати сервери кімнат';

  @override
  String get contactsSettings_autoAddRoomServersSubtitle =>
      'Дозволити пристрою-компаньйону автоматично додавати виявлені сервери кімнат.';

  @override
  String get contactsSettings_autoAddSensorsTitle =>
      'Автоматично додавати сенсори';

  @override
  String get contactsSettings_autoAddSensorsSubtitle =>
      'Дозволити пристрою-компаньйону автоматично додавати виявлені сенсори';

  @override
  String get contactsSettings_overwriteOldestTitle => 'Перезаписати найстаріше';

  @override
  String get contactsSettings_overwriteOldestSubtitle =>
      'Коли список контактів заповнений, найстарший контакт без позначки улюбленого буде замінений.';

  @override
  String get discoveredContacts_Title => 'Виявлені контакти';

  @override
  String get discoveredContacts_noMatching =>
      'Відповідних контактів не знайдено';

  @override
  String get discoveredContacts_searchHint => 'Знайти виявлені контакти';

  @override
  String get discoveredContacts_contactAdded => 'Контакт додано';

  @override
  String get discoveredContacts_addContact => 'Додати контакт';

  @override
  String get discoveredContacts_copyContact =>
      'Копіювати контакт у буфер обміну';

  @override
  String get discoveredContacts_deleteContact => 'Видалити контакт';

  @override
  String get discoveredContacts_deleteContactAll =>
      'Видалити всі виявлені контакти';

  @override
  String get discoveredContacts_deleteContactAllContent =>
      'Ви впевнені, що хочете видалити всі виявлені контакти?';

  @override
  String get chat_sendCooldown =>
      'Будь ласка, зачекайте трохи, перш ніж відправляти знову.';

  @override
  String get appSettings_jumpToOldestUnread =>
      'Перейти до найстарішого непрочитаного повідомлення';

  @override
  String get appSettings_jumpToOldestUnreadSubtitle =>
      'При відкритті чату з непрочитаними повідомленнями, прокрутіть до першого непрочитаного повідомлення, а не до останнього.';

  @override
  String get appSettings_languageHu => 'Угорська';

  @override
  String get appSettings_languageJa => 'Японська';

  @override
  String get appSettings_languageKo => 'Корейська';

  @override
  String get radioStats_tooltip => 'Статистика радіо та мережі';

  @override
  String get radioStats_screenTitle => 'Статистика радіо';

  @override
  String get radioStats_notConnected =>
      'Підключіться до пристрою, щоб переглядати статистику радіо.';

  @override
  String get radioStats_firmwareTooOld =>
      'Статистика радіо вимагає прошивки пристрою-компаньйона версії 8 або новішої.';

  @override
  String get radioStats_waiting => 'Очікування даних…';

  @override
  String radioStats_noiseFloor(int noiseDbm) {
    return 'Рівень шуму: $noiseDbm дБм';
  }

  @override
  String radioStats_lastRssi(int rssiDbm) {
    return 'Останній показник RSSI: $rssiDbm дБм';
  }

  @override
  String radioStats_lastSnr(String snr) {
    return 'Останній показник SNR: $snr дБ';
  }

  @override
  String radioStats_txAir(int seconds) {
    return 'Час в ефірі TX (загальний): $seconds секунд';
  }

  @override
  String radioStats_rxAir(int seconds) {
    return 'Час в ефірі RX (загальний): $seconds секунд';
  }

  @override
  String get radioStats_chartCaption =>
      'Рівень шуму (дБм) на основі останніх вимірювань.';

  @override
  String radioStats_stripNoise(int noiseDbm) {
    return 'Рівень шуму: $noiseDbm дБм';
  }

  @override
  String get radioStats_stripWaiting => 'Отримано статистику радіо…';

  @override
  String get radioStats_settingsTile => 'Статистика радіо';

  @override
  String get radioStats_settingsSubtitle =>
      'Рівень шуму, RSSI, SNR та час в ефірі.';

  @override
  String get translation_title => 'Переклад';

  @override
  String get imageMessages_enableTitle => 'Підтримка зображень для посилання';

  @override
  String get imageMessages_enableSubtitle =>
      'Пошукуєте изображення через сеть. Вимagaєте однократне скачання моделю изображення.';

  @override
  String get imageMessages_modelSectionTitle => 'Модель для зображень';

  @override
  String get imageMessages_downloadModel => 'Скачання';

  @override
  String get imageMessages_cancelDownload => 'Завершити';

  @override
  String get imageMessages_removeModel => 'Видалим модель';

  @override
  String get imageMessages_modelReady => 'Готово';

  @override
  String get imageMessages_modelNotPublished =>
      'Щоб не було опубліковано — це версія не дозволяє зробити скачання.';

  @override
  String get imageMessages_downloadFailed =>
      'Модель для зображень не можна сказати.';

  @override
  String get imageMessages_autoProcessTitle => 'Автоматично оброблювати obraзи';

  @override
  String get imageMessages_autoProcessSubtitle =>
      'Кожна картинка повинні бути відтворена на мій момент прибуття. Використовує приблизно 2 ГБ пам\'яті на кожен раз; відключіть від відтворення за допомогою кlikу.';

  @override
  String get translation_enableTitle => 'Увімкнути переклад';

  @override
  String get translation_enableSubtitle =>
      'Перекладати отримані повідомлення та дозволяти попередній переклад перед відправкою.';

  @override
  String get translation_composerTitle => 'Перекладіть перед відправкою';

  @override
  String get translation_composerSubtitle =>
      'Контролює стан ікон перекладу, який використовується за замовчуванням.';

  @override
  String get translation_autoIncomingTitle =>
      'Автоматично перекладати повідомлення';

  @override
  String get translation_autoIncomingSubtitle =>
      'Автоматично перекладає повідомлення для сповіщень, а також для чатів і каналів.';

  @override
  String get translation_translateMessage => 'Перекласти повідомлення';

  @override
  String get translation_targetLanguage => 'Цільова мова';

  @override
  String get translation_useAppLanguage => 'Використовувати мову застосунку';

  @override
  String get translation_downloadedModelLabel => 'Завантажений шаблон';

  @override
  String get translation_presetModelLabel =>
      'Попередньо налаштована модель з Hugging Face';

  @override
  String get translation_manualUrlLabel =>
      'Посилання на веб-сторінку з інструкцією';

  @override
  String get translation_downloadModel => 'Завантажити модель';

  @override
  String get translation_downloading => 'Завантаження...';

  @override
  String get translation_working => 'Працюю...';

  @override
  String get translation_stop => 'Припинити';

  @override
  String get translation_mergingChunks =>
      'Об\'єднання завантажених фрагментів у кінцевий файл...';

  @override
  String get translation_downloadedModels => 'Завантажені моделі';

  @override
  String get translation_deleteModel => 'Видалити модель';

  @override
  String get translation_modelDownloaded => 'Модель перекладу завантажена.';

  @override
  String get translation_downloadStopped => 'Завантаження призупинено.';

  @override
  String translation_downloadFailed(String error) {
    return 'Не вдалось завантажити: $error';
  }

  @override
  String get translation_enterUrlFirst => 'Спочатку введіть URL моделі.';

  @override
  String get scanner_linuxPairingShowPin => 'Показати PIN';

  @override
  String get scanner_linuxPairingHidePin => 'Приховати PIN';

  @override
  String get scanner_linuxPairingPinTitle => 'PIN‑код спарювання Bluetooth';

  @override
  String scanner_linuxPairingPinPrompt(String deviceName) {
    return 'Введіть PIN для $deviceName (залиште порожнім, якщо його немає).';
  }

  @override
  String get translation_messageTranslation => 'Переклад повідомлення';

  @override
  String get translation_translateBeforeSending =>
      'Перекладіть перед відправкою';

  @override
  String get translation_composerEnabledHint =>
      'Повідомлення будуть перекладені перед відправленням.';

  @override
  String get translation_composerDisabledHint =>
      'Надсилайте повідомлення, використовуючи оригінальний текстовий формат.';

  @override
  String translation_translateTo(String language) {
    return 'Перекласти на $language';
  }

  @override
  String get translation_translationOptions => 'Варіанти перекладу';

  @override
  String get translation_systemLanguage => 'Мова системи';

  @override
  String get background_serviceTitle => 'MeshCore працює';

  @override
  String get background_serviceText => 'Підтримує з\'єднання BLE';

  @override
  String appSettings_translationModelDeleted(String name) {
    return 'Видалено $name';
  }

  @override
  String appSettings_translationModelDeleteFailed(String error) {
    return 'Не вдалось видалити: $error';
  }

  @override
  String channels_channelUpdateFailed(String error) {
    return 'Не вдалось оновити канал: $error';
  }

  @override
  String get contact_typeChat => 'Чат';

  @override
  String get contact_typeRepeater => 'Ретранслятор';

  @override
  String get contact_typeRoom => 'Кімната';

  @override
  String get contact_typeSensor => 'Сенсор';

  @override
  String get contact_typeUnknown => 'Невідомо';

  @override
  String get map_zoomIn => 'Увійти в режим збільшення';

  @override
  String get map_zoomOut => 'Видалити зум';

  @override
  String get map_centerMap => 'Карта центру';

  @override
  String get chrome_bluetoothRequiresChromium =>
      'Web Bluetooth вимагає браузера на основі Chromium';

  @override
  String channels_communityShortId(String id) {
    return 'ID: $id...';
  }

  @override
  String get pathTrace_legendGpsConfirmed => 'GPS підтверджено';

  @override
  String get pathTrace_legendInferred => 'Висновок щодо положення';

  @override
  String get pathMap_viewSingle => 'Один';

  @override
  String get pathMap_viewCombined => 'Об\'єднаний';

  @override
  String get pathMap_play => 'Відтворити';

  @override
  String get pathMap_pause => 'Призупинити';

  @override
  String get pathMap_replay => 'Повтор';

  @override
  String get pathMap_stepBack => 'Попередній перехід';

  @override
  String get pathMap_stepForward => 'Наступний перехід';

  @override
  String get pathMap_animationOn => 'Відобразити анімацію пакета';

  @override
  String get pathMap_animationOff => 'Приховати анімацію пакета';

  @override
  String pathMap_hopOf(int current, int total) {
    return 'Перехід $current з $total';
  }

  @override
  String pathMap_observedPaths(int count) {
    return 'Зафіксовані маршрути: $count';
  }

  @override
  String get pathMap_primary => 'Основний';

  @override
  String pathMap_alternate(int index) {
    return 'Альт. $index';
  }

  @override
  String pathMap_hopCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count переходів',
      many: '$count переходів',
      few: '$count переходи',
      one: '1 перехід',
    );
    return '$_temp0';
  }

  @override
  String pathMap_gpsCount(int confirmed, int total) {
    return '$confirmed/$total GPS';
  }

  @override
  String get pathMap_legendShared => 'Об\'єднаний сегмент';

  @override
  String get pathMap_legendEstimated => 'Орієнтовний сегмент';

  @override
  String pathMap_sharedNodeCount(int count) {
    return 'Використовується $count шляхами';
  }

  @override
  String pathMap_partialAnimation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count переходів не мають геопозиції — показаний шлях є частковим',
      many: '$count переходів не мають геопозиції — показаний шлях є частковим',
      few: '$count переходи не мають геопозиції — показаний шлях є частковим',
      one: '1 перехід не має геопозиції — показаний шлях є частковим',
    );
    return '$_temp0';
  }

  @override
  String get pathMap_showAllPaths => 'Показати все';

  @override
  String get pathMap_hidePath => 'Приховати шлях';

  @override
  String get pathMap_showPath => 'Показати шлях';

  @override
  String get pathMap_collapsePanel => 'Згорнути панель';

  @override
  String get pathMap_expandPanel => 'Розгорнути панель';

  @override
  String get pathMap_noLocation => 'Без геопозиції';

  @override
  String get pathMap_followPacket => 'Прив\'язати вигляд до пакету';

  @override
  String get pathMap_unfollowPacket => 'Відв\'язати вигляд від пакету';

  @override
  String get imageSend_title =>
      'Нашкоду зовні\n\n(or more naturally, depending on context)\n\nПошукуєте изображення';

  @override
  String get imageSend_cropNote =>
      'Манітовано до 512 × 512 · соотношення варість не зберігається';

  @override
  String get imageSend_originalSize => 'Оригінал';

  @override
  String get imageSend_onAirSize => 'На ері';

  @override
  String get imageSend_quality => 'Качество';

  @override
  String get imageSend_qualityStandard => 'Стандарт';

  @override
  String get imageSend_qualityHigh => 'Висок';

  @override
  String get imageSend_packetsLabel => 'Пакети';

  @override
  String get imageSend_airtimeLabel => 'Час на ері';

  @override
  String get imageSend_sizeLabel => 'Підлог';

  @override
  String imageSend_packetsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'пакета',
      many: 'пакетів',
      few: 'пакети',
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
  String get imageSend_radioUnknownTitle => 'Настройки радио неизвестні';

  @override
  String get imageSend_radioUnknownBody =>
      'Залучіться до пристрою, щоб можна було розрахунювати час в етері.';

  @override
  String get imageSend_longSendTitle => 'Длуга передача';

  @override
  String imageSend_longSendBody(String duration) {
    return 'Це забезпечить канал на approximativno $duration хвилин.';
  }

  @override
  String get imageSend_floodNote =>
      'Рухування потоків: кожен ретрансатор у діапазоні відправлює кожен пакет, тому канал залишається занятшим довше, ніж це.';

  @override
  String get imageSend_parityTitle => 'Пакет відновлення';

  @override
  String get imageSend_paritySubtitle =>
      'Один дополний пакет. Групові посилання не відповідають, тому це дозволяє відвідувачу відтворити зображення, якщо один пакет втрачений.';

  @override
  String get imageSend_send => 'Пошутить';

  @override
  String get imageSend_cancel => 'Завершити';

  @override
  String get imageSend_encodeFailed =>
      'Це изображення не може бути кодировано.';

  @override
  String get imageSend_codecDownloading =>
      'Модель для відтворення изображень ще збирається.';

  @override
  String get imageSend_codecUnavailable =>
      'Постій для відправлення изображень на цьому пристрої не доступний.';

  @override
  String get imageSend_codecDisabled =>
      'Пictesovani posyly wyключені в настройках.';

  @override
  String get imageSend_deviceUnsupported =>
      'Цей радіопередач не може отправляти пакети зображень. Зконнете пристрої, що працює з обладнанням керемонітом компаньєр 13 або новшим.';

  @override
  String get imageSend_directMessagesUnsupported =>
      'Фотографії передаються як дані групою, тому їх можна відправляти лише на канал — не в прямому посилання.';

  @override
  String get imageSend_tooLarge =>
      'Це изображення кодує більше пакітів, ніж дозволяє формат сети.';

  @override
  String imageSend_sentConfirmation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'пакетів',
      one: 'пакет',
    );
    return 'Зображення надіслано як $count $_temp0.';
  }

  @override
  String imageSend_sendFailed(String error) {
    return 'Изображення не можна відправити: $error';
  }

  @override
  String imageSend_sendingProgress(int sent, int total) {
    return 'Пошускаємо изображення — пакет $sent з $total';
  }

  @override
  String receivedImage_senderPrefix(String prefix) {
    return 'Нод $prefix';
  }

  @override
  String receivedImage_incoming(int received, int total) {
    return 'Підходяче: $received з $total пакітів';
  }

  @override
  String get receivedImage_queued => 'Очікування розслівання коду';

  @override
  String get receivedImage_tapToDecode => 'Кliknite для декодування';

  @override
  String get receivedImage_decoding => 'Повноювання… за прибуття 1 с.';

  @override
  String receivedImage_incomplete(int received, int total) {
    return 'Образок не повний — $received з $total пакітів прибавлено';
  }

  @override
  String get receivedImage_corrupt => 'Obraz не можна відтворити';

  @override
  String get receivedImage_decoderMissing =>
      'Під час приємки — розшифровка зображення не вдалося.';

  @override
  String get receivedImage_evicted => 'Изображення не зберігається';

  @override
  String get receivedImage_retry => 'Попробуй ще раз';

  @override
  String get receivedImage_decodeAgain => 'Декодуй ще раз';

  @override
  String get receivedImage_openSettings => 'Заведіть';

  @override
  String get receivedImage_tapToProcess => 'Кликніть для обробки';

  @override
  String receivedImage_awaiting(int bytes, int packets) {
    String _temp0 = intl.Intl.pluralLogic(
      packets,
      locale: localeName,
      other: 'пакетів',
      one: 'пакет',
    );
    return '$bytes байтів · $packets $_temp0';
  }

  @override
  String imageSend_secondsValue(String seconds) {
    return '$seconds секунди';
  }

  @override
  String imageSend_minutesSecondsValue(String minutes, String seconds) {
    return '$minutes хв $seconds с';
  }

  @override
  String get bastion_tagline => 'Зв\'язок без інфраструктури.';

  @override
  String get bastion_nodes => 'Вузли';

  @override
  String get bastion_repeaters => 'Ретранслятори';

  @override
  String get bastion_active1h => 'Активні 1 год';

  @override
  String get bastion_mapCoverage => 'Мапа + покриття';

  @override
  String get bastion_routeIntelligence => 'Аналіз маршрутів';

  @override
  String get bastion_repeaterTools => 'Інструменти ретранслятора';

  @override
  String get bastion_fieldStats => 'Польова статистика';

  @override
  String get bastion_fieldOps => 'Похід + польові операції';

  @override
  String get bastion_coverageCapture => 'Запис покриття';

  @override
  String get bastion_mapAttribution =>
      'Дані мапи © учасники OpenStreetMap; тайли вибраного постачальника';

  @override
  String bastion_observationsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count спостереження',
      many: '$count спостережень',
      few: '$count спостереження',
      one: '$count спостереження',
    );
    return '$_temp0';
  }

  @override
  String bastion_uniqueNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count унікального вузла',
      many: '$count унікальних вузлів',
      few: '$count унікальні вузли',
      one: '$count унікальний вузол',
    );
    return '$_temp0';
  }

  @override
  String bastion_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count переходу',
      many: '$count переходів',
      few: '$count переходи',
      one: '$count перехід',
    );
    return '$_temp0';
  }

  @override
  String bastion_minutesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count хвилини',
      many: '$count хвилин',
      few: '$count хвилини',
      one: '$count хвилина',
    );
    return '$_temp0';
  }

  @override
  String get sos_notEmergencyService =>
      'Доходить лише до вибраних контактів і радіо в зоні дії. Не зв\'язується з 911 чи екстреними службами.';

  @override
  String get sos_holdHint =>
      'Утримуйте 2 секунди. Надсилає ваше місцезнаходження контактам походу кожні 5 хвилин, доки хтось не відповість.';

  @override
  String sos_holdHintChannel(String channel) {
    return 'Утримуйте 2 секунди. Надсилає ваше місцезнаходження контактам походу та в $channel кожні 5 хвилин, доки хтось не відповість.';
  }

  @override
  String sos_notSent(String error) {
    return 'SOS не надіслано: $error';
  }

  @override
  String sos_acknowledged(String name) {
    return 'Підтверджено: $name. Повтори зупинено.';
  }

  @override
  String get sos_waitingForRadio => 'Очікування надсилання радіостанцією…';

  @override
  String sos_repeatsFinished(int sends, int max) {
    return 'Надіслано $sends з $max разів. Повтори завершено; відповіді ще немає.';
  }

  @override
  String sos_nextAt(int sends, int max, String time) {
    return 'Надіслано $sends з $max разів. Наступне о $time.';
  }

  @override
  String get sos_active => 'SOS АКТИВНИЙ';

  @override
  String get sos_stop => 'СТОП';

  @override
  String get sos_imSafe => 'Я В БЕЗПЕЦІ';

  @override
  String get sos_holdSemantics => 'SOS. Утримуйте, щоб надіслати.';

  @override
  String get sos_keepHolding => 'ПРОДОВЖУЙТЕ УТРИМУВАТИ…';

  @override
  String get sos_holdForSos => 'УТРИМУЙТЕ ДЛЯ SOS';

  @override
  String get sos_blockStorage =>
      'Спершу усуньте помилку зберігання польового журналу.';

  @override
  String get sos_blockNotConnected =>
      'Під\'єднайте радіостанцію MeshCore, щоб надіслати SOS.';

  @override
  String get sos_blockNoTarget =>
      'Виберіть контакти походу або канал SOS у розділі «Спланувати похід».';

  @override
  String get checkIn_labelOk => 'Усе гаразд';

  @override
  String get checkIn_labelAtCamp => 'У таборі';

  @override
  String get checkIn_labelDelayed => 'Затримуюсь';

  @override
  String get checkIn_labelHeadingBack => 'Повертаюсь';

  @override
  String get checkIn_blockLoading => 'Завантаження походу…';

  @override
  String get checkIn_blockStorage =>
      'Перед надсиланням усуньте помилку зберігання польового журналу.';

  @override
  String get checkIn_blockBusy => 'Позначка надсилається. Зачекайте.';

  @override
  String get checkIn_blockNoContacts =>
      'Виберіть контакти походу в розділі «Спланувати похід».';

  @override
  String get checkIn_blockRosterIncomplete =>
      'Деякі контакти походу недоступні. Перевірте список.';

  @override
  String get checkIn_blockNotConnected =>
      'Під\'єднайте радіостанцію MeshCore, щоб позначитися.';

  @override
  String get checkIn_blockNotActive => 'Почніть похід, щоб увімкнути позначки.';

  @override
  String get checkIn_notSent => 'Не надіслано';

  @override
  String checkIn_deliveredToOne(String name) {
    return 'Доставлено: $name';
  }

  @override
  String checkIn_deliveredToAll(int count) {
    return 'Доставлено всім контактам ($count)';
  }

  @override
  String checkIn_deliveredSome(String delivered, String total) {
    return 'Доставлено $delivered з $total';
  }

  @override
  String checkIn_notDeliveredTo(String names) {
    return 'Не доставлено: $names';
  }

  @override
  String get checkIn_waitingForRest => 'Очікування решти';

  @override
  String get checkIn_aContact => 'контакт';

  @override
  String get checkIn_statusPending => 'Очікує';

  @override
  String get checkIn_statusSent => 'Надіслано';

  @override
  String get checkIn_statusDelivered => 'Доставлено';

  @override
  String get checkIn_statusFailed => 'Помилка';

  @override
  String get checkIn_explainPending =>
      'У локальній черзі. Це не підтверджує ні радіопередачу, ні отримання.';

  @override
  String get checkIn_explainSent =>
      'Радіостанція прийняла надсилання. Підтвердження доставки не зареєстровано.';

  @override
  String get checkIn_explainDelivered =>
      'Застосунок зареєстрував підтвердження доставки. Це не доводить, що людина його прочитала.';

  @override
  String get checkIn_explainFailed =>
      'Доставку не підтверджено. Перевірте радіозв\'язок, досяжність отримувача та історію повторів.';

  @override
  String get checkIn_explainUnknown =>
      'Стан доставки недоступний. Не вважайте, що повідомлення дійшло.';

  @override
  String get tripBrief_heading => 'NOTORYX • Зведення походу MeshCore';

  @override
  String tripBrief_trip(String name) {
    return 'Похід: $name';
  }

  @override
  String tripBrief_status(String status) {
    return 'Стан: $status';
  }

  @override
  String get tripBrief_active => 'Активний';

  @override
  String get tripBrief_stopped => 'Зупинений';

  @override
  String tripBrief_contacts(String names) {
    return 'Контакти: $names';
  }

  @override
  String get tripBrief_noneSelected => 'Не вибрано';

  @override
  String get tripBrief_unavailableContact =>
      'Недоступний контакт (перевірте список)';

  @override
  String tripBrief_overdueAfter(int minutes) {
    return 'Активність прострочена через: $minutes хв (цей телефон попереджає, коли контакт замовкає)';
  }

  @override
  String tripBrief_reminder(String value) {
    return 'Нагадування про позначку: $value';
  }

  @override
  String tripBrief_reminderEvery(int minutes) {
    return 'кожні $minutes хв без позначки';
  }

  @override
  String tripBrief_choices(String choices) {
    return 'Варіанти позначки: $choices';
  }

  @override
  String tripBrief_position(String value) {
    return 'Місцезнаходження радіостанції в позначках: $value';
  }

  @override
  String get tripBrief_includedMayBeStale => 'Додано; може бути застарілим';

  @override
  String tripBrief_battery(String value) {
    return 'Заряд радіостанції в позначках: $value';
  }

  @override
  String get tripBrief_included => 'Додано';

  @override
  String get tripBrief_off => 'Вимк.';

  @override
  String get tripBrief_review =>
      'Перевірте отримувачів і повідомлення перед надсиланням позначки.';

  @override
  String get tripBrief_noProof =>
      '«У черзі» чи «надіслано» не доводить доставку. Підтвердження не доводить прочитання.';

  @override
  String get tripBrief_overdueMeaning =>
      'Прострочено означає відсутність нещодавньої активності контакту; це не підтверджена надзвичайна ситуація.';

  @override
  String get tripBrief_automations =>
      'Польові автоматизації працюють лише тоді, коли застосунок активний. Домовтеся про окремий план на випадок втрати зв\'язку.';

  @override
  String get tripBrief_sharesOnly =>
      'Це зведення лише передає інформацію; воно не надсилає радіоповідомлення й не починає похід.';

  @override
  String get fieldOps_title => 'Польові операції NOTORYX Core Ham';

  @override
  String get fieldOps_tabTrip => 'Похід';

  @override
  String get fieldOps_tabReady => 'Готовність';

  @override
  String get fieldOps_tabLog => 'Журнал';

  @override
  String get fieldOps_tabAuto => 'Авто';

  @override
  String get fieldOps_tabCoverage => 'Покриття';

  @override
  String get fieldOps_tabConnection => 'Зв\'язок';

  @override
  String get fieldOps_diagnostics => 'Діагностика';

  @override
  String get fieldOps_storageLoadError =>
      'Не вдалося завантажити польові дані. Збережені дані залишено; автоматизації лишаються вимкненими.';

  @override
  String get fieldOps_storageSaveError =>
      'Не вдалося зберегти польові дані. Автоматизації зупинено; раніше збережені дані залишено.';

  @override
  String get fieldOps_regionHint =>
      'Виберіть область і рівні масштабу в розділі «Офлайн-мапи».';

  @override
  String fieldOps_regionLabel(String source, String minZoom, String maxZoom) {
    return '$source • масштаб $minZoom–$maxZoom';
  }

  @override
  String fieldOps_mapVerifyFailed(String error) {
    return 'Не вдалося перевірити область мапи: $error';
  }

  @override
  String fieldOps_tripActive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Похід активний • $count контакту',
      many: 'Похід активний • $count контактів',
      few: 'Похід активний • $count контакти',
      one: 'Похід активний • $count контакт',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_tripStopped =>
      'Похід зупинено. Почніть його, коли будете готові.';

  @override
  String fieldOps_reminderAt(String time) {
    return 'Нагадування про позначку о $time';
  }

  @override
  String fieldOps_quietTooLong(String names) {
    return 'Надто довго мовчать: $names';
  }

  @override
  String get fieldOps_planTrip => 'Спланувати похід';

  @override
  String get fieldOps_endTrip => 'Завершити похід';

  @override
  String get fieldOps_startTrip => 'Почати похід';

  @override
  String get fieldOps_tripBrief => 'Зведення походу';

  @override
  String get fieldOps_connectRadio => 'Під\'єднати радіостанцію';

  @override
  String get fieldOps_previewedCheckIns => 'Позначки з попереднім переглядом';

  @override
  String get fieldOps_previewedCheckInsHint =>
      'Виберіть статус, перевірте фактичних отримувачів і повідомлення, потім надішліть. «У черзі» не означає «доставлено».';

  @override
  String get fieldOps_tripRoster => 'Склад походу';

  @override
  String get fieldOps_rosterEmpty =>
      'Виберіть до шести відомих контактів чату в розділі «Спланувати похід».';

  @override
  String get fieldOps_rosterCaveat =>
      '«Востаннє чути» — свідчення минулої активності. Це не підтверджує поточну досяжність. Позначки прострочення означають відсутність нещодавньої активності контакту, а не підтверджену надзвичайну ситуацію.';

  @override
  String get fieldOps_offlineMaps => 'Офлайн-мапи';

  @override
  String get fieldOps_checkingTiles => 'Перевірка збережених тайлів…';

  @override
  String fieldOps_cachedTiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count тайла в кеші.',
      many: '$count тайлів у кеші.',
      few: '$count тайли в кеші.',
      one: '$count тайл у кеші.',
    );
    return '$_temp0 Це не гарантує покриття всього маршруту.';
  }

  @override
  String get fieldOps_downloadAreas =>
      'Завантажити / перевірити офлайн-області';

  @override
  String fieldOps_lastCheckIn(String time) {
    return 'Остання позначка, $time';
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
      other: 'Надіслати повторно $count недоставленим',
      many: 'Надіслати повторно $count недоставленим',
      few: 'Надіслати повторно $count недоставленим',
      one: 'Надіслати повторно $count недоставленому',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_memberUnavailable => 'Вибраний контакт недоступний';

  @override
  String get fieldOps_memberUnavailableHint =>
      'Перевірте похід перед надсиланням.';

  @override
  String fieldOps_lastActivity(int minutes) {
    return 'Остання активність $minutes хв тому';
  }

  @override
  String fieldOps_lastActivityOverdue(int minutes) {
    return 'Остання активність $minutes хв тому • прострочено';
  }

  @override
  String get fieldOps_noCheckInRecorded => 'У цьому журналі немає позначок.';

  @override
  String get fieldOps_tripMap => 'Мапа походу';

  @override
  String get fieldOps_tripMapEmpty =>
      'Вибрані контакти ще не передали координати.';

  @override
  String get fieldOps_lastPositions => 'Останні передані місцезнаходження';

  @override
  String get fieldOps_positionsCaveat =>
      'Місцезнаходження можуть бути застарілими. Ця мапа не відстежує GPS телефона й не доводить, що учасники зараз тут.';

  @override
  String get fieldOps_briefPreviewTitle =>
      'Попередній перегляд зведення походу';

  @override
  String get fieldOps_briefPreviewHint =>
      'Містить назви походу й імена контактів. Перевірте перед поширенням. Координати, ключі та історію повідомлень вилучено.';

  @override
  String get fieldOps_shareBrief => 'Поділитися зведенням';

  @override
  String get fieldOps_briefSubject => 'Зведення походу NOTORYX Core Ham';

  @override
  String get fieldOps_tripName => 'Назва походу';

  @override
  String get fieldOps_defaultTripName => 'Мій похід';

  @override
  String get fieldOps_includePosition =>
      'Додавати передане місцезнаходження радіостанції';

  @override
  String get fieldOps_includePositionHint =>
      'Може бути застарілим; за замовчуванням передавання вимкнено.';

  @override
  String get fieldOps_includeBattery => 'Додавати заряд радіостанції';

  @override
  String get fieldOps_overdueLabel =>
      'Попереджати, якщо контакт мовчить довше ніж';

  @override
  String get fieldOps_reminderLabel => 'Нагадувати про позначку';

  @override
  String get fieldOps_reminderHelper =>
      'Сповіщення на телефоні, навіть якщо NOTORYX Core Ham закрито.';

  @override
  String get fieldOps_reminderOff => 'Вимк.';

  @override
  String fieldOps_reminderAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Через $count хвилини без позначки',
      many: 'Через $count хвилин без позначки',
      few: 'Через $count хвилини без позначки',
      one: 'Через $count хвилину без позначки',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_sosChannelLabel => 'SOS також надсилається в канал';

  @override
  String get fieldOps_sosChannelNone => 'Немає';

  @override
  String get fieldOps_selectContacts =>
      'Виберіть до шести відомих контактів чату';

  @override
  String get fieldOps_sendCheckInTitle => 'Надіслати позначку?';

  @override
  String fieldOps_recipients(String names) {
    return 'Кому: $names';
  }

  @override
  String get fieldOps_sendCheckInHint =>
      'Використовуються звичайні особисті повідомлення. Доставку відстежуватиме польовий журнал.';

  @override
  String get fieldOps_send => 'Надіслати';

  @override
  String get sosRelay_title => 'Ретрансляція SOS';

  @override
  String get sosRelay_enable =>
      'Ретранслювати SOS, які не передав жоден ретранслятор';

  @override
  String get sosRelay_needsFirmware =>
      'Потрібна прошивка радіо v1.16 або новіша';

  @override
  String get sosRelay_noneYet => 'SOS ще не ретранслювалися';

  @override
  String sosRelay_relayedCount(int count, String time) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ретрансльовано $count пакетів SOS, останній о $time',
      few: 'Ретрансльовано $count пакети SOS, останній о $time',
      one: 'Ретрансльовано $count пакет SOS, останній о $time',
    );
    return '$_temp0';
  }

  @override
  String get sosRelay_explainer =>
      'Якщо радіо чує SOS напряму від відправника, а жоден ретранслятор не передає його приблизно за 15 секунд, NOTORYX надсилає його ще раз без змін, щоб воно дійшло до ретранслятора, якого чуєте ви, але не відправник. Ретранслюються лише SOS у ваших каналах. Витрачає батарею й ефірний час, тому за замовчуванням вимкнено.';

  @override
  String get fieldOps_beforeYouLeave => 'Перед виходом';

  @override
  String get fieldOps_radioConnected => 'Радіостанцію під\'єднано';

  @override
  String get fieldOps_connectHint =>
      'Під\'єднайтеся через Bluetooth, USB або TCP.';

  @override
  String get fieldOps_radioBattery => 'Заряд радіостанції';

  @override
  String get fieldOps_batteryUnknown => 'Невідомо; перевірте радіостанцію.';

  @override
  String fieldOps_batteryDetail(String percent) {
    return '$percent% • зарядіть для запланованого походу.';
  }

  @override
  String get fieldOps_tripContacts => 'Контакти походу';

  @override
  String fieldOps_tripContactsDetail(String available, String selected) {
    return 'Доступно $available/$selected. Переконайтеся, що вони мають сумісні радіостанції та канали.';
  }

  @override
  String get fieldOps_offlineArea => 'Вибрана офлайн-область мапи';

  @override
  String get fieldOps_checkingFiles => 'Перевірка локальних файлів…';

  @override
  String fieldOps_regionStatus(
    String available,
    String expected,
    String missing,
  ) {
    return 'Доступно файлів тайлів: $available/$expected; бракує: $missing. Це знімок; відкрийте область офлайн перед виходом.';
  }

  @override
  String get fieldOps_locationChoice => 'Передавання місцезнаходження';

  @override
  String get fieldOps_locationOptedIn =>
      'Увімкнено: передані радіостанцією координати можуть бути застарілими.';

  @override
  String get fieldOps_locationOff =>
      'Передавання вимкнено. Ваші позначки не містять координат.';

  @override
  String get fieldOps_automationAvailability => 'Доступність автоматизацій';

  @override
  String get fieldOps_automationAvailabilityDetail =>
      'Працює лише тоді, коли застосунок активний. Сон, закриття або втрата радіостанції можуть завадити запланованим діям.';

  @override
  String get fieldOps_readinessCaveat =>
      'Перевірки готовності мають рекомендаційний характер; вони не доводять дальність зв\'язку й не гарантують доставку.';

  @override
  String get fieldOps_radio => 'Радіо';

  @override
  String get fieldOps_refreshChecks => 'Оновити перевірки';

  @override
  String get fieldOps_searchLog => 'Пошук у польовому журналі';

  @override
  String get fieldOps_kindAll => 'Усі';

  @override
  String get fieldOps_kindCheckIn => 'Позначка';

  @override
  String get fieldOps_kindReceived => 'Отримано';

  @override
  String get fieldOps_kindNote => 'Нотатка';

  @override
  String get fieldOps_kindDeadZone => 'Мертва зона';

  @override
  String get fieldOps_kindRadio => 'Радіо';

  @override
  String get fieldOps_kindAutomation => 'Автоматизація';

  @override
  String get fieldOps_kindMissed => 'Пропущено';

  @override
  String get fieldOps_kindSos => 'SOS';

  @override
  String get fieldOps_kindTrip => 'Похід';

  @override
  String get fieldOps_kindOverdue => 'Прострочено';

  @override
  String get fieldOps_addNote => 'Додати нотатку';

  @override
  String get fieldOps_exportJson => 'Експорт JSON';

  @override
  String get fieldOps_deleteLog => 'Видалити журнал';

  @override
  String get fieldOps_logSubject => 'Польовий журнал NOTORYX Core Ham';

  @override
  String get fieldOps_logCaveat =>
      'Зберігається локально, до 1000 записів. Експорт може містити ключі контактів, повідомлення та місцезнаходження; перевірте перед поширенням.';

  @override
  String get fieldOps_noEntries => 'Немає відповідних записів.';

  @override
  String get fieldOps_tripUnspecified => 'Похід не вказано';

  @override
  String fieldOps_entryStatus(String status, String explanation) {
    return '$status: $explanation';
  }

  @override
  String fieldOps_entryPosition(String latitude, String longitude) {
    return 'Записане передане місцезнаходження радіостанції $latitude, $longitude (може бути застарілим)';
  }

  @override
  String get fieldOps_noteTitle => 'Польове спостереження';

  @override
  String get fieldOps_noteLabel => 'Що ви спостерігали?';

  @override
  String get fieldOps_deadZone => 'Позначена мертва зона';

  @override
  String get fieldOps_deadZoneHint =>
      'Ваше спостереження, а не перевірений прогноз покриття.';

  @override
  String get fieldOps_savePosition =>
      'Зберегти передане місцезнаходження радіостанції';

  @override
  String fieldOps_positionDetail(String latitude, String longitude) {
    return '$latitude, $longitude • може бути застарілим; не GPS телефона';
  }

  @override
  String get fieldOps_noPosition => 'Немає придатних переданих координат';

  @override
  String get fieldOps_deleteLogTitle => 'Видалити польовий журнал?';

  @override
  String get fieldOps_deleteLogBody =>
      'Буде видалено всі збережені записи на цьому телефоні. Налаштування походу збережуться.';

  @override
  String get fieldOps_localAutomations => 'Локальні автоматизації';

  @override
  String get fieldOps_enableForTrip => 'Увімкнути для цього походу';

  @override
  String get fieldOps_automationsCaveat =>
      'Вимикаються після кожного перезапуску застосунку. Правила працюють лише тоді, коли застосунок активний. Пропущені заплановані дії з\'являються в польовому журналі й ніколи не виконуються пакетом заднім числом. Автоматичні позначки обмежено однією партією на 10 хвилин.';

  @override
  String get fieldOps_openBotMode => 'Відкрити режим бота NOTORYX';

  @override
  String get fieldOps_ruleEnabled => 'Правило ввімкнено';

  @override
  String get fieldOps_dryRun => 'Пробний запуск';

  @override
  String get fieldOps_dryRunHint => 'Записати дію без надсилання й сповіщень.';

  @override
  String get fieldOps_then => 'Тоді';

  @override
  String get fieldOps_actionLog => 'Записати в польовий журнал';

  @override
  String get fieldOps_actionNotify => 'Показати локальне сповіщення';

  @override
  String get fieldOps_actionCheckIn => 'Надіслати «I\'m OK» контактам походу';

  @override
  String get fieldOps_batteryThreshold => 'Заряд не вище';

  @override
  String fieldOps_nextDue(String time) {
    return 'Наступне: $time';
  }

  @override
  String get fieldOps_nextDueNone => 'Наступне: не заплановано';

  @override
  String get fieldOps_previewInLog => 'Попередній перегляд у журналі';

  @override
  String get fieldOps_allowNotifications => 'Дозволити сповіщення';

  @override
  String get fieldOps_triggerReconnect => 'КОЛИ радіостанція перепідключається';

  @override
  String get fieldOps_triggerDisconnect => 'КОЛИ радіостанція від\'єднується';

  @override
  String get fieldOps_triggerLowBattery =>
      'КОЛИ заряд радіостанції перетинає поріг';

  @override
  String get fieldOps_triggerNewNode => 'КОЛИ додано новий вузол';

  @override
  String get fieldOps_triggerRepeater => 'КОЛИ додано новий ретранслятор';

  @override
  String get fieldOps_triggerScheduled =>
      'КОЛИ настає час запланованої позначки';

  @override
  String get fieldOps_explainConnection => 'Пояснити моє підключення';

  @override
  String fieldOps_connectionState(String state, String transport) {
    return 'Стан: $state • $transport';
  }

  @override
  String get fieldOps_connectedCaveat =>
      'Телефон під\'єднано до радіостанції. Само по собі це не забезпечує маршрут до ваших отримувачів.';

  @override
  String get fieldOps_disconnectedHint =>
      'Немає активного радіопідключення. Перевірте дозволи Bluetooth, живлення й дальність радіостанції; USB/TCP доступні в розділі «Під\'єднати радіостанцію».';

  @override
  String fieldOps_awaitingConfirmation(int count) {
    return 'Позначки походу, що очікують підтвердження: $count';
  }

  @override
  String get fieldOps_staleCaveat =>
      'Час останньої появи й передані місцезнаходження вузлів можуть бути застарілими. Аналіз маршрутів показує маршрути, вивчені з помічених спроб; він не вигадує шляхи.';

  @override
  String get fieldOps_routeIntelligence => 'Аналіз маршрутів';

  @override
  String get fieldOps_coverageIntelligence => 'Аналіз покриття';

  @override
  String get fieldOps_coverageIntelligenceHint =>
      'Порівнюйте записані спостереження двох польових сесій. Точки позначають передані місцезнаходження радіостанції, що записувала, де було чути вузли. Вони не означають безперервного покриття. Знімки RSSI/SNR — це не вимірювання для кожного вузла.';

  @override
  String get fieldOps_captureSession => 'Записати сесію';

  @override
  String get fieldOps_refreshHistory => 'Оновити історію';

  @override
  String get fieldOps_noCoverageSessions =>
      'Збережених сесій покриття ще немає.';

  @override
  String get fieldOps_sessionA => 'Сесія A • бірюзовий';

  @override
  String get fieldOps_sessionB => 'Сесія B • бурштиновий';

  @override
  String fieldOps_uniqueCompare(String a, String b) {
    return 'A: унікальних вузлів $a • B: унікальних вузлів $b';
  }

  @override
  String fieldOps_overlap(String shared, String onlyA, String onlyB) {
    return 'Спільні: $shared • Лише A: $onlyA • Лише B: $onlyB';
  }

  @override
  String get fieldOps_compareCaveat =>
      'Якщо вузол не чути в одній сесії, це не доводить мертву зону. Умови й тривалість спостереження відрізняються.';

  @override
  String get fieldOps_heardTooltip =>
      'Спостереження почутого вузла; не доказ успішного зв\'язку';

  @override
  String get fieldOps_noteTooltip =>
      'Локальна нотатка в переданих координатах радіостанції; може бути застарілою.';

  @override
  String get bastionHome_aboutTooltip => 'Про NOTORYX Core Ham';

  @override
  String get bastionHome_getStarted => 'Почати';

  @override
  String get bastionHome_getStartedHint =>
      'Під\'єднайте радіостанцію й перевірте перше повідомлення';

  @override
  String get bastionHome_planYourTrip => 'Сплануйте похід';

  @override
  String get bastionHome_tripActive => 'Похід активний';

  @override
  String get bastionHome_tripStopped => 'Похід зупинено';

  @override
  String bastionHome_tripSummary(String state, String contacts, String unread) {
    return '$state • контактів: $contacts • непрочитаних: $unread';
  }

  @override
  String get bastionHome_checkInOk => 'Позначитися: усе гаразд';

  @override
  String get bastionHome_checkInHint =>
      'Перевірте контакти й повідомлення перед надсиланням. Стежте за підтвердженнями в польовому журналі.';

  @override
  String bastionHome_lastCheckIn(String summary) {
    return 'Остання позначка: $summary';
  }

  @override
  String get bastionHome_connectRadio => 'Під\'єднати радіостанцію';

  @override
  String get bastionHome_connectRadioHint =>
      'Підключення MeshCore через Bluetooth, USB і TCP';

  @override
  String get bastionHome_liveDiagnostics => 'Діагностика наживо';

  @override
  String get bastionHome_liveDiagnosticsHint =>
      'Стан радіостанції, сигнал, пристрій та інструменти кадрів';

  @override
  String get bastionHome_meshDiscovery => 'Виявлення мережі';

  @override
  String get bastionHome_meshDiscoveryHint =>
      'Знаходьте вузли й досліджуйте мережу навколо себе';

  @override
  String get bastionHome_fieldOpsHint =>
      'Зведення походу, готовність, польовий журнал, автоматизації та порівняння покриття';

  @override
  String get bastionHome_fieldTools => 'Польові інструменти NOTORYX';

  @override
  String get bastionHome_statusActive => 'АКТИВНО';

  @override
  String get bastionHome_consoleOnline => 'Польова консоль у мережі';

  @override
  String get bastionHome_consoleReady => 'Польова консоль готова';

  @override
  String get bastionHome_consoleHint =>
      'Під\'єднайте радіостанцію, щоб увімкнути панель наживо.';

  @override
  String bastionHome_battery(String value) {
    return 'Бат $value';
  }

  @override
  String get bastionTools_title => 'Польові інструменти';

  @override
  String get bastionTools_backup => 'Зашифрована резервна копія';

  @override
  String get bastionTools_backupHint =>
      'Збережіть налаштування, контакти й ключі, за бажанням з історією чатів';

  @override
  String get bastionTools_fieldOpsHint =>
      'Позначки, готовність, польовий журнал, автоматизації та порівняння';

  @override
  String get bastionTools_mapHint =>
      'Мапа наживо, сесії запису, інструменти офлайн-мап і регіони';

  @override
  String get bastionTools_pathAnalysis => 'Аналіз шляхів';

  @override
  String get bastionTools_pathHint => 'Маршрути, виявлення та аналіз шляхів';

  @override
  String get bastionTools_repeaterHint =>
      'Стан, вхід, телеметрія, сусіди й адміністрування';

  @override
  String get bastionTools_statsHint =>
      'Лічильники мережі наживо й активність контактів';

  @override
  String get bastionTools_diagnostics => 'Діагностика';

  @override
  String get bastionTools_diagnosticsHint =>
      'Стан радіостанції, відомості про пристрій, сирі кадри й експорт';

  @override
  String get bastionTools_about => 'Про застосунок + подяки';

  @override
  String get bastionTools_aboutHint =>
      'Версія NOTORYX Core Ham, заява про незалежність і ліцензії відкритого ПЗ';

  @override
  String get bastionAbout_title => 'Про застосунок + Подяки';

  @override
  String get bastionAbout_intro =>
      'Незалежний громадський застосунок-компаньйон для мереж MeshCore. NOTORYX Core Ham не є офіційним застосунком MeshCore, а додавання ресурсів спільноти не означає партнерства чи схвалення.';

  @override
  String get bastionAbout_version => 'Версія';

  @override
  String get bastionAbout_openSource => 'Основа з відкритим кодом';

  @override
  String get bastionAbout_openSourceBody =>
      'NOTORYX Core Ham створено на основі відкритого коду MeshCore Open за ліцензією MIT, який він змінює. Робота над сценарієм покриття також відзначає, де це доречно, застосунок MeshMapper Flutter App за ліцензією MIT.';

  @override
  String get bastionAbout_community => 'Спільнота понад усе';

  @override
  String get bastionAbout_communityBody =>
      'Ресурси сторонніх авторів залишаються власністю їхніх авторів. Право власності чи партнерство не маються на увазі.';

  @override
  String get bastionAbout_legalese =>
      'NOTORYX Core Ham • Незалежний компаньйон MeshCore';

  @override
  String get bastionAbout_licenses => 'Ліцензії відкритого пз';

  @override
  String get bastionSetup_title => 'Початок роботи з NOTORYX Core Ham';

  @override
  String get bastionSetup_intro =>
      'Під\'єднайтеся, виберіть контакт, потім перевірте повідомлення. Повернутися до цього посібника можна з панелі будь-коли.';

  @override
  String get bastionSetup_step1 => '1. Під\'єднайте радіостанцію MeshCore';

  @override
  String bastionSetup_connectedTo(String device, String transport) {
    return 'Під\'єднано до $device через $transport.';
  }

  @override
  String get bastionSetup_noRadio => 'Радіостанцію ще не під\'єднано.';

  @override
  String get bastionSetup_step1Power =>
      'Увімкніть радіостанцію-компаньйон MeshCore. Відкрийте «Під\'єднати радіостанцію» й виберіть Bluetooth, USB або TCP. Надайте дозволи, запитані для вибраного підключення.';

  @override
  String get bastionSetup_step1Bluetooth =>
      'Якщо пошук Bluetooth нічого не знаходить, переконайтеся, що Bluetooth увімкнено і NOTORYX Core Ham має дозвіл «Пристрої поблизу» в налаштуваннях застосунків Android. Виконайте всі додаткові запити дозволів, які показує сканер.';

  @override
  String get bastionSetup_connectionDiagnostics => 'Діагностика підключення';

  @override
  String get bastionSetup_step2 => '2. Виберіть контакт чату';

  @override
  String get bastionSetup_step2Body =>
      'Попросіть партнера поблизу із сумісними налаштуваннями радіостанції MeshCore оголосити свій вузол. Виберіть нижче відомий контакт чату; ретранслятори налаштовуються окремо.';

  @override
  String get bastionSetup_noContacts =>
      'Немає доступних контактів чату. Під\'єднайте радіостанцію й відкрийте «Виявлення мережі».';

  @override
  String get bastionSetup_testRecipient => 'Тестовий отримувач';

  @override
  String get bastionSetup_meshDiscovery => 'Виявлення мережі';

  @override
  String get bastionSetup_step3 => '3. Надішліть і перевірте повідомлення';

  @override
  String get bastionSetup_step3Body =>
      'Відкрийте чат, напишіть коротке тестове повідомлення, перевірте отримувача й натисніть «Надіслати». Поверніться сюди, щоб побачити останнє вихідне повідомлення, записане з моменту відкриття посібника.';

  @override
  String get bastionSetup_openTestChat => 'Відкрити тестовий чат';

  @override
  String get bastionSetup_connectFirst =>
      'Під\'єднайте радіостанцію, щоб відкрити тестовий чат.';

  @override
  String get bastionSetup_chooseRecipient => 'Спершу виберіть отримувача.';

  @override
  String get bastionSetup_noTestMessage =>
      'У цій сесії посібника вихідних тестових повідомлень не записано.';

  @override
  String bastionSetup_latestMessage(String status, String time) {
    return 'Останнє повідомлення: $status • $time';
  }

  @override
  String get bastionSetup_confirmReceipt =>
      'Попросіть партнера підтвердити отримання або відповісти. Записане підтвердження не доводить прочитання. Якщо повідомлення не дійшло, перевірте підключення й отримувача ще раз.';

  @override
  String get bastionSetup_step4 => '4. Підготуйтеся до виходу';

  @override
  String get bastionSetup_step4Body =>
      'Сплануйте контакти походу й перевірте завантажені області мап. Режим бота й польові автоматизації спочатку вимкнені; польові автоматизації працюють лише тоді, коли застосунок активний.';

  @override
  String get bastionSetup_tripTools => 'Інструменти походу й готовності';

  @override
  String get bastionDiag_title => 'Діагностика';

  @override
  String get bastionDiag_export => 'Експортувати діагностику';

  @override
  String get diagTimeline_title => 'Історія підключення';

  @override
  String get diagTimeline_empty =>
      'Відколи застосунок запущено, підключення не змінювалося.';

  @override
  String get diagTimeline_causeUser => 'на ваш запит';

  @override
  String get diagTimeline_causeLinkLost => 'зв\'язок втрачено';

  @override
  String get diagTimeline_causeReconnect => 'автоматична повторна спроба';

  @override
  String get diagTimeline_causeAutoConnect => 'підключено автоматично';

  @override
  String get diagTimeline_causeApp => 'закрито застосунком';

  @override
  String get bastionDiag_channels => 'Канали';

  @override
  String get bastionDiag_radio => 'Радіо';

  @override
  String get bastionDiag_frequency => 'Частота';

  @override
  String get bastionDiag_bandwidth => 'Смуга';

  @override
  String get bastionDiag_spreadingFactor => 'Коефіцієнт розширення';

  @override
  String get bastionDiag_codingRate => 'Швидкість кодування';

  @override
  String get bastionDiag_txPower => 'Потужність передавання';

  @override
  String get bastionDiag_noiseFloor => 'Рівень шуму';

  @override
  String get bastionDiag_device => 'Пристрій';

  @override
  String get bastionDiag_name => 'Ім\'я';

  @override
  String get bastionDiag_manufacturer => 'Виробник';

  @override
  String get bastionDiag_firmware => 'Прошивка';

  @override
  String get bastionDiag_battery => 'Батарея';

  @override
  String get bastionDiag_transport => 'Підключення';

  @override
  String get bastionDiag_deepTools => 'Розширені інструменти';

  @override
  String get bastionDiag_liveStats => 'Статистика радіо наживо';

  @override
  String get bastionDiag_liveStatsHint => 'Шум, RSSI, SNR та ефірний час';

  @override
  String get bastionDiag_frameDebug => 'Налагодження кадрів / BLE';

  @override
  String get bastionDiag_frameDebugHint =>
      'Досліджуйте декодовані та сирі отримані кадри';

  @override
  String get bastionDiag_appLog => 'Журнал налагодження застосунку';

  @override
  String get bastionDiag_appLogHint =>
      'Переглядайте діагностичні події застосунку';

  @override
  String get bastionDiag_online => 'Радіо в мережі';

  @override
  String get bastionDiag_offline => 'Радіо не в мережі';

  @override
  String get bastionDiag_offlineHint =>
      'Під\'єднайте компаньйон MeshCore, щоб заповнити діагностику наживо.';

  @override
  String get coverage_title => 'Запис покриття';

  @override
  String get coverage_leaveBlocked =>
      'Зупиніть і збережіть сесію перед виходом.';

  @override
  String get coverage_savedSessions => 'Збережені сесії';

  @override
  String get coverage_caveat =>
      'RSSI/SNR — знімки радіостанції й можуть стосуватися іншого пакета. Місцезнаходження — це координати, передані радіостанцією, а не GPS телефона й не доказ покриття. Блакитний: записувач; бурштиновий: переданий вузол. Інтерполяція не виконується.';

  @override
  String get coverage_captureActive => 'Запис активний';

  @override
  String get coverage_fieldSession => 'Польова сесія покриття';

  @override
  String get coverage_connectedBody =>
      'NOTORYX Core Ham записує вперше почуті в цій сесії вузли, зокрема дані маршруту, метадані вузла/місцезнаходження й найближчий доступний знімок RSSI/SNR радіостанції.';

  @override
  String get coverage_disconnectedBody =>
      'Перед початком під\'єднайте радіостанцію. Запис покриття зберігає спостереження мережі наживо з під\'єднаної радіостанції-компаньйона.';

  @override
  String get coverage_observations => 'Спостереження';

  @override
  String get coverage_uniqueNodes => 'Унікальні вузли';

  @override
  String get coverage_elapsed => 'Минуло';

  @override
  String get coverage_radioConnected => 'Радіо під\'єднано';

  @override
  String get coverage_noRadio => 'Немає радіо';

  @override
  String get coverage_gpsReady => 'GPS радіо готовий';

  @override
  String get coverage_noGps => 'Немає GPS радіо';

  @override
  String get coverage_stopSave => 'Стоп + зберегти сесію';

  @override
  String get coverage_start => 'Почати сесію покриття';

  @override
  String get coverage_exportJson => 'Експорт JSON';

  @override
  String get coverage_exportCsv => 'Експорт CSV';

  @override
  String get coverage_liveObservations => 'Спостереження наживо';

  @override
  String get coverage_waiting => 'Очікування активності мережі';

  @override
  String get coverage_waitingBody =>
      'Почніть сесію, і тут з\'являться вперше почуті активні вузли. Значення RSSI/SNR — знімки радіостанції, і їх не завжди можна однозначно віднести до конкретного пакета.';

  @override
  String get coverage_signalNa => 'сигнал н/д';

  @override
  String get coverage_snrNa => 'SNR н/д';

  @override
  String get coverage_gpsUnavailable => 'GPS радіостанції недоступний';

  @override
  String coverage_pathLine(String path, String location) {
    return 'Шлях: $path  •  $location';
  }

  @override
  String get coverage_pathFlood => 'flood';

  @override
  String get coverage_pathDirect => 'напряму';

  @override
  String get coverage_shareSubject => 'Сесія покриття NOTORYX Core Ham';

  @override
  String get coverage_shareText => 'Експорт запису покриття NOTORYX Core Ham';

  @override
  String get coverage_historyTitle => 'Збережені сесії покриття';

  @override
  String coverage_loadFailed(String error) {
    return 'Не вдалося завантажити сесії: $error';
  }

  @override
  String get coverage_deleteTitle => 'Видалити збережену сесію?';

  @override
  String coverage_deleteBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count спостереження буде видалено з цього пристрою.',
      many: '$count спостережень буде видалено з цього пристрою.',
      few: '$count спостереження буде видалено з цього пристрою.',
      one: '$count спостереження буде видалено з цього пристрою.',
    );
    return '$_temp0';
  }

  @override
  String coverage_deleteFailed(String error) {
    return 'Не вдалося видалити сесію: $error';
  }

  @override
  String get coverage_retention =>
      'Зберігаються 20 останніх завершених сесій. Поділіться сесіями, які хочете зберегти. Перервані записи можна відкрити знову нижче.';

  @override
  String get coverage_noSessions =>
      'Збережених сесій ще немає. Зупиніть запис, щоб зберегти його.';

  @override
  String get coverage_interrupted => 'Перерваний запис';

  @override
  String get coverage_saved => 'Збережено';

  @override
  String get coverage_deleteTooltip => 'Видалити сесію';

  @override
  String coverage_exportFailed(String error) {
    return 'Помилка експорту: $error';
  }

  @override
  String get coverage_sessionTitle => 'Сесія покриття';

  @override
  String get coverage_shareJson => 'Поділитися JSON';

  @override
  String get coverage_shareCsv => 'Поділитися CSV';

  @override
  String coverage_snapshotDetail(String rssi, String snr, String age) {
    return '$rssi дБм • SNR $snr дБ • вік знімка $age мс';
  }

  @override
  String get coverage_unknown => 'невідомо';

  @override
  String coverage_pathValue(String path) {
    return 'шлях $path';
  }

  @override
  String get coverage_recorder => 'Записувач';

  @override
  String get coverage_noCoordinates =>
      'У цій сесії немає придатних координат. Спостереження й надалі доступні нижче.';

  @override
  String get coverage_osmAttribution =>
      '© учасники OpenStreetMap • онлайн-підкладка';

  @override
  String get fieldStats_title => 'Польова аналітика';

  @override
  String get fieldStats_snapshot => 'Знімок мережі наживо';

  @override
  String get fieldStats_headline => 'Що NOTORYX Core Ham знає просто зараз.';

  @override
  String get fieldStats_body =>
      'Ці лічильники обчислюються за таблицею контактів під\'єднаного MeshCore, місцезнаходженнями, шляхами й часом останньої появи.';

  @override
  String get fieldStats_total => 'Усього';

  @override
  String get fieldStats_chatNodes => 'Вузли чату';

  @override
  String get fieldStats_rooms => 'Кімнати';

  @override
  String get fieldStats_sensors => 'Датчики';

  @override
  String get fieldStats_located => 'З місцезнаходженням';

  @override
  String get fieldStats_favorites => 'Обране';

  @override
  String get fieldStats_routeSnapshot => 'Знімок маршрутів';

  @override
  String get fieldStats_routed => 'З маршрутом';

  @override
  String get fieldStats_direct => 'Напряму';

  @override
  String get fieldStats_flood => 'Flood';

  @override
  String get fieldStats_pathIntel => 'Аналіз шляхів';

  @override
  String get fieldStats_pathIntelBody =>
      'Аналіз маршрутів NOTORYX Core Ham використовує збережені спроби шляхів, кількість переходів, успіхи/невдачі, час проходження й ваги маршрутів, щоб показувати вивчені маршрути.';

  @override
  String get fieldStats_coverageSessions => 'Сесії покриття';

  @override
  String get fieldStats_coverageSessionsBody =>
      'Запис покриття тепер зберігає польові сесії, відновлює перервану роботу, експортує спостереження й наносить записані точки покриття на мапу. RSSI/SNR залишаються найближчим доступним знімком радіостанції.';

  @override
  String get mapHub_title => 'Польова мапа NOTORYX';

  @override
  String get mapHub_intro =>
      'Мапи наживо, офлайн-області, регіональні профілі та польові сесії покриття NOTORYX Core Ham.';

  @override
  String get mapHub_captureHint => 'Почати й зупинити польову сесію покриття';

  @override
  String get mapHub_badgeNew => 'НОВЕ';

  @override
  String get mapHub_liveMap => 'Мапа мережі наживо';

  @override
  String get mapHub_liveMapHint =>
      'Вузли, ретранслятори, місцезнаходження, маршрути й інструменти мапи';

  @override
  String get mapHub_badgeLive => 'НАЖИВО';

  @override
  String get mapHub_offlinePacks => 'Пакети офлайн-мап';

  @override
  String get mapHub_offlinePacksHint =>
      'Кешуйте тайли мап для походів і місць без зв\'язку';

  @override
  String get mapHub_badgeOffline => 'ОФЛАЙН';

  @override
  String get mapHub_regions => 'Профілі регіонів';

  @override
  String get mapHub_regionsHint =>
      'Керуйте регіональними визначеннями мережі й завантажуйте їх';

  @override
  String get replay_title => 'Повтор дня';

  @override
  String get replay_entryHint => 'Де була команда в обраний день';

  @override
  String get replay_badge => 'Історія';

  @override
  String get replay_day => 'День';

  @override
  String get replay_team => 'Команда';

  @override
  String get replay_everyone => 'Усі';

  @override
  String get replay_emptyTeam =>
      'Цього дня немає позицій команди. Учасники з’являються, коли діляться відстежуваними позиціями в каналі. Оберіть «Усі», щоб побачити анонси вузлів.';

  @override
  String get replay_emptyEveryone =>
      'Цього дня позицій не записано. Відтепер телефон записує позиції з анонсів вузлів, поки застосунок відкрито.';

  @override
  String replay_mapSummary(String time, int count) {
    return 'Мапа на $time: показано $count';
  }

  @override
  String get replay_play => 'Відтворити';

  @override
  String get replay_pause => 'Пауза';

  @override
  String get replay_speed => 'Швидкість';

  @override
  String replay_speedValue(int minutes) {
    return '$minutes хв за секунду';
  }

  @override
  String replay_showNode(String name) {
    return 'Показати або сховати $name';
  }

  @override
  String get replay_notYet => 'На цей час ще не помічено';

  @override
  String replay_lastSeen(String time, String lat, String lon) {
    return 'Востаннє о $time: $lat, $lon';
  }

  @override
  String get replay_explainer =>
      'Позиції команди беруться з відстежуваних позицій, якими учасники діляться в каналах. «Усі» додає позиції з анонсів вузлів: телефон записує їх, поки застосунок відкрито, і зберігає 30 днів. Нічого не надсилається.';

  @override
  String get mapHub_badgeRegions => 'РЕГІОНИ';

  @override
  String get routes_title => 'Аналіз маршрутів';

  @override
  String get routes_headline => 'Подивіться, як трафік рухається мережею.';

  @override
  String get routes_body =>
      'NOTORYX Core Ham ранжує збережені маршрути за історією шляхів, уже вивченою з реальних спроб надсилання повідомлень і виявлення.';

  @override
  String get routes_routes => 'Маршрути';

  @override
  String get routes_success => 'Успіхи';

  @override
  String get routes_failed => 'Невдачі';

  @override
  String get routes_routeMap => 'Мапа маршрутів';

  @override
  String get routes_routeMapHint => 'Досліджуйте вузли й шляхи';

  @override
  String get routes_discover => 'Виявити';

  @override
  String get routes_discoverHint => 'Знайти нові маршрути';

  @override
  String get routes_learned => 'Вивчені маршрути';

  @override
  String get routes_none => 'Історії маршрутів ще немає';

  @override
  String get routes_noneBody =>
      'Користуйтеся мережею як зазвичай або запустіть виявлення. NOTORYX Core Ham покаже тут вивчені маршрути, коли з\'явиться історія шляхів.';

  @override
  String get routes_direct => 'НАПРЯМУ';

  @override
  String routes_routeCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count маршруту',
      many: '$count маршрутів',
      few: '$count маршрути',
      one: '$count маршрут',
    );
    return '$_temp0';
  }

  @override
  String routes_best(String path) {
    return 'НАЙКРАЩИЙ  $path';
  }

  @override
  String routes_bestDetail(
    String hops,
    String weight,
    String success,
    String fail,
  ) {
    return '$hops  •  вага $weight  •  успіхів: $success / невдач: $fail';
  }

  @override
  String routes_fastest(String ms) {
    return 'Найшвидший відомий: $ms мс';
  }

  @override
  String routes_flood(String success, String fail) {
    return 'Flood: успіхів: $success / невдач: $fail';
  }

  @override
  String get repeaterTools_heroLabel => 'Керування ретрансляторами';

  @override
  String get repeaterTools_headline => 'Керуйте інфраструктурою своєї мережі.';

  @override
  String get repeaterTools_body =>
      'Виберіть виявлений ретранслятор, щоб увійти й відкрити його наявні інструменти MeshCore: стан, телеметрію, сусідів, налаштування й CLI.';

  @override
  String get repeaterTools_discovered => 'Виявлено';

  @override
  String get repeaterTools_tools => 'Інструменти';

  @override
  String get repeaterTools_available => 'Доступні ретранслятори';

  @override
  String get repeaterTools_unnamed => 'Ретранслятор без назви';

  @override
  String get repeaterTools_statusTelemetry => 'Стан + телеметрія';

  @override
  String get repeaterTools_statusTelemetryBody =>
      'Перевіряйте стан і телеметрію ретранслятора наявними інструментами керування.';

  @override
  String get repeaterTools_neighbors => 'Сусіди';

  @override
  String get repeaterTools_neighborsBody =>
      'Досліджуйте сусідню інфраструктуру й зв\'язки в мережі.';

  @override
  String get repeaterTools_cli => 'CLI + налаштування';

  @override
  String get repeaterTools_cliBody =>
      'Адміністратори, що увійшли, мають доступ до наявного CLI ретранслятора й інструментів налаштування.';

  @override
  String get repeaterTools_empty =>
      'Ретранслятори ще не виявлено. Під\'єднайте радіостанцію й спершу дослідіть мережу.';

  @override
  String get rptTest_title => 'Перевірка найближчих ретрансляторів';

  @override
  String get rptTest_subtitle =>
      'Один дотик: які ретранслятори чують вас напряму';

  @override
  String get rptTest_start => 'Перевірити';

  @override
  String get rptTest_listening => 'Очікування відповідей…';

  @override
  String rptTest_wait(int seconds) {
    return 'Наступна перевірка через $seconds с';
  }

  @override
  String rptTest_found(int count) {
    return 'Відповіли ретрансляторів: $count';
  }

  @override
  String get rptTest_none =>
      'Жоден ретранслятор у прямій досяжності не відповів. Спробуйте з вищого місця або через хвилину. Ретранслятори зі старою прошивкою не відповідають на цю перевірку.';

  @override
  String get rptTest_strong => 'Сильний';

  @override
  String get rptTest_usable => 'Робочий';

  @override
  String get rptTest_weak => 'Слабкий';

  @override
  String rptTest_unknown(String prefix) {
    return 'Ретранслятор $prefix';
  }

  @override
  String rptTest_line(String there, String here, String rssi) {
    return 'Чує вас: $there дБ · ви чуєте: $here дБ, $rssi дБм';
  }

  @override
  String rptTest_rowLabel(
    String name,
    String quality,
    String there,
    String here,
    String rssi,
  ) {
    return '$name, $quality. Чує вас: $there децибел. Ви чуєте його: $here децибел, $rssi дБм.';
  }

  @override
  String get rptTest_notConnected =>
      'Підключіть радіо, щоб виконати перевірку.';

  @override
  String get rptTest_explainer =>
      'Надсилає один запит виявлення без стрибків, тому відповідають лише ретранслятори, що чують ваше радіо напряму. Перше число — як ретранслятор чує вас, друге — як ви чуєте його. Між перевірками 30 секунд, бо ретранслятори обмежують частоту відповідей.';

  @override
  String get notification_fieldAlertTitle => 'Польове сповіщення NOTORYX';

  @override
  String get notification_checkInReminderTitle =>
      'Нагадування NOTORYX Core Ham про позначку';

  @override
  String notification_checkInReminderBody(int minutes, String trip) {
    return 'Немає позначки вже $minutes хв у поході «$trip». Відкрийте NOTORYX Core Ham, щоб позначитися.';
  }

  @override
  String notification_overdueBody(String name, int minutes) {
    return '$name не виходить на зв\'язок $minutes хв. Це не підтверджена надзвичайна ситуація.';
  }

  @override
  String get notification_aTripContact => 'Контакт походу';

  @override
  String notification_checkInNotDelivered(String name) {
    return 'Позначку не доставлено: $name. Її можна надіслати повторно на вкладці «Похід».';
  }

  @override
  String notification_sosAcknowledged(String name) {
    return 'SOS підтверджено: $name';
  }

  @override
  String get settings_batterySaver => 'Економія заряду';

  @override
  String get settings_batterySaverOn =>
      'Увімк.: заряд радіостанції кожні 10 хв, GPS кожні 5 хв, статистика не частіше разу на хвилину, перевірки походу кожні 1–2 хв. Повідомлення, сповіщення й SOS не змінюються.';

  @override
  String get settings_batterySaverOff =>
      'Рідше перевіряти радіостанцію й похід, щоб заощадити заряд телефона й радіостанції. Повідомлення, сповіщення й SOS не змінюються.';

  @override
  String get settings_readAloud => 'Читати нові повідомлення вголос';

  @override
  String get settings_readAloudHelper =>
      'Поки NOTORYX Core Ham відкрито. Канали без звуку не озвучуються. Будь-яке повідомлення можна прочитати вголос з його меню.';

  @override
  String get settings_readAloudOff => 'Вимк.';

  @override
  String get settings_readAloudDirect => 'Особисті повідомлення';

  @override
  String get settings_readAloudAll =>
      'Особисті повідомлення й повідомлення каналів';

  @override
  String get chat_readAloud => 'Прочитати вголос';

  @override
  String get messageSearch_title => 'Пошук повідомлень';

  @override
  String get messageSearch_intro =>
      'Шукайте в усіх особистих повідомленнях і повідомленнях каналів, збережених на цьому телефоні.';

  @override
  String messageSearch_noResults(String query) {
    return 'Жодне повідомлення не містить «$query».';
  }

  @override
  String messageSearch_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count збігу',
      many: '$count збігів',
      few: '$count збіги',
      one: '$count збіг',
    );
    return '$_temp0';
  }

  @override
  String messageSearch_capped(int count) {
    return 'Показано останні збіги ($count)';
  }

  @override
  String get shortcuts_checkIn => 'Позначитися';

  @override
  String qsTile_unread(String status, int count) {
    return '$status · непрочитаних: $count';
  }

  @override
  String get shortcuts_trip => 'Похід';

  @override
  String get shortcuts_chats => 'Чати';

  @override
  String get shortcuts_map => 'Мапа';

  @override
  String get sensor_liveUpdates => 'Оновлення наживо';

  @override
  String get sensor_intro =>
      'Нехай датчик сам надсилає показники, коли вони змінюються, а не на запит щоразу. Потрібен вхід із правом читання.';

  @override
  String get sensor_watch => 'Стежити за змінами';

  @override
  String get sensor_loadFirst =>
      'Спершу завантажте телеметрію, щоб вибрати показники.';

  @override
  String sensor_watching(String readings, String time) {
    return 'Відстежується: $readings до $time.';
  }

  @override
  String sensor_watchingRegion(String readings, String time, String region) {
    return 'Відстежується: $readings до $time • регіон $region.';
  }

  @override
  String get sensor_noChanges => 'Змін поки не надходило.';

  @override
  String sensor_lastUpdate(String time, int count) {
    return 'Останнє оновлення $time • отримано: $count';
  }

  @override
  String get sensor_stop => 'Зупинити оновлення наживо';

  @override
  String sensor_stopUnconfirmed(String error) {
    return 'Зупинено тут; датчик не підтвердив і припинить надсилання, коли мине час. $error';
  }

  @override
  String get sensor_dialogBody =>
      'Датчик перевіряє показники приблизно раз на хвилину й надсилає оновлення, коли вибраний показник змінюється більше за поріг.';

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
    return 'Оновлювати при зміні на $delta';
  }

  @override
  String get sensor_changeThreshold => 'Змінити поріг';

  @override
  String sensor_capacity(int max, String used) {
    return 'Датчик може відстежувати до $max байт показників (зайнято: $used).';
  }

  @override
  String get sensor_for => 'Тривалість';

  @override
  String sensor_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count години',
      many: '$count годин',
      few: '$count години',
      one: '$count година',
    );
    return '$_temp0';
  }

  @override
  String get sensor_start => 'Почати';

  @override
  String sensor_thresholdTitle(String label) {
    return 'Поріг: $label';
  }

  @override
  String get sensor_typeTemperature => 'Температура';

  @override
  String get sensor_typeHumidity => 'Вологість';

  @override
  String get sensor_typePressure => 'Тиск';

  @override
  String get sensor_typeVoltage => 'Напруга';

  @override
  String get sensor_typeCurrent => 'Струм';

  @override
  String get sensor_typeLight => 'Освітленість';

  @override
  String get sensor_typeConcentration => 'Концентрація';

  @override
  String get sensor_typePercentage => 'Відсоток';

  @override
  String get sensor_typeAnalogInput => 'Аналоговий вхід';

  @override
  String get sensor_typeAltitude => 'Висота';

  @override
  String get setupWizard_title => 'Підключіть радіо';

  @override
  String get setupWizard_choose => '1. Виберіть підключення';

  @override
  String get setupWizard_prepare => '2. Підготуйте радіо';

  @override
  String get setupWizard_intro =>
      'Виберіть, як цей телефон або комп\'ютер підключатиметься до радіо. Радіо передає повідомлення mesh-мережею.';

  @override
  String get setupWizard_bluetooth =>
      'Бездротове підключення до сумісного радіо поблизу.';

  @override
  String get setupWizard_noBluetooth =>
      'Bluetooth недоступний у цьому браузері. Використайте нативний застосунок або підтримуване USB-підключення.';

  @override
  String get setupWizard_usb =>
      'Дротове підключення USB-кабелем для передавання даних.';

  @override
  String get setupWizard_noUsb =>
      'USB-serial тут недоступний. Використайте підтримуваний застосунок для комп\'ютера чи Android або Chrome з Web Serial.';

  @override
  String get setupWizard_bluetoothSteps =>
      'Увімкніть радіо й тримайте його поруч. Увімкніть Bluetooth і дозвольте застосунку його використовувати. Закрийте інші застосунки, підключені до радіо, відкрийте список пристроїв і почніть пошук.';

  @override
  String get setupWizard_usbSteps =>
      'Підключіть увімкнене радіо USB-кабелем для передавання даних; кабель лише для заряджання не підійде. Закрийте інші застосунки для послідовного порту. Відкрийте список USB-пристроїв, виберіть радіо й дозвольте доступ, якщо з\'явиться запит.';

  @override
  String get setupWizard_firmwareTitle =>
      'Перевірте сумісність перед зміною прошивки';

  @override
  String get setupWizard_firmware =>
      'Радіо потрібна прошивка NOTORYX Ham companion із підтримкою вибраного підключення. Підтримка залежить від плати й збірки прошивки; наявність USB-роз\'єму ще не означає підтримки USB-serial. Перевірте інструкції для вашої плати та встановленої збірки. Прошивка ретранслятора чи кімнатного сервера не є companion. Невдале підключення саме по собі не означає, що потрібно перепрошивати.';

  @override
  String get setupWizard_settings =>
      'Цей майстер не прошиває радіо й не змінює його налаштування. Після підключення використовуйте Налаштування для регіону, частоти й додаткових параметрів. Узгодьте налаштування з вашою локальною mesh-мережею, перш ніж їх змінювати.';

  @override
  String get setupWizard_openBluetooth => 'Відкрити пристрої Bluetooth';

  @override
  String get setupWizard_openUsb => 'Відкрити пристрої USB';

  @override
  String get setupWizard_change => 'Змінити тип підключення';

  @override
  String get setupWizard_later => 'Налаштувати пізніше';

  @override
  String get setupWizard_bluetoothError =>
      'Не вдалося підключитися до радіо. Тримайте його ввімкненим і поруч, перевірте дозволи Bluetooth і закрийте інші підключені застосунки. Потім повторіть пошук.';

  @override
  String get setupWizard_scanError =>
      'Не вдалося знайти радіо. Увімкніть Bluetooth і дозвольте доступ до Bluetooth або пристроїв поблизу в налаштуваннях системи, потім повторіть пошук.';

  @override
  String get setupWizard_usbError =>
      'Не вдалося підключитися через USB. Перевірте кабель для передавання даних і вибраний пристрій, дозвольте доступ до USB і закрийте інші застосунки для послідовного порту. Перепідключіть кабель і спробуйте ще раз.';

  @override
  String get connections_title => 'Підключення';

  @override
  String get connections_radioTitle => 'Підключення радіо';

  @override
  String get connections_bluetoothOffNotice =>
      'Bluetooth вимкнено. Увімкніть його, щоб перепідключитися; застосунок повторить спробу, щойно він запрацює.';

  @override
  String get connections_transport => 'Спосіб підключення';

  @override
  String connections_lastError(String error) {
    return 'Остання помилка: $error';
  }

  @override
  String get connections_disconnectRadio => 'Від\'єднати радіо';

  @override
  String connections_reconnectTo(String name) {
    return 'Перепідключитися до $name';
  }

  @override
  String get connections_forgetRadio => 'Забути радіо';

  @override
  String get connections_connectAnother => 'Підключити інше радіо';

  @override
  String get connections_usbSerial => 'USB-serial';

  @override
  String get connections_tcpIp => 'TCP/IP';

  @override
  String get connections_device => 'Пристрій';

  @override
  String get connections_publicKey => 'Відкритий ключ';

  @override
  String get connections_firmware => 'Прошивка';

  @override
  String connections_firmwareProtocol(String code) {
    return 'протокол v$code';
  }

  @override
  String get connections_battery => 'Батарея';

  @override
  String get connections_lastRx => 'Останній прийом';

  @override
  String get connections_reconnectFailed =>
      'Не вдалося перепідключитися до радіо';

  @override
  String get connections_statusBluetoothOff => 'Bluetooth вимкнено';

  @override
  String get connections_statusConnected => 'Підключено';

  @override
  String get connections_statusConnecting => 'Підключення…';

  @override
  String get connections_statusDisconnecting => 'Від\'єднання…';

  @override
  String get connections_statusScanning => 'Пошук радіо…';

  @override
  String get connections_statusReconnectingSoon => 'Незабаром перепідключення…';

  @override
  String get connections_statusNotConnected => 'Не підключено';

  @override
  String get connections_shareContact => 'Share my contact';

  @override
  String get connections_shareContactHint =>
      'Scan this QR code to add me as a contact on another device.';

  @override
  String get mqtt_cardTitle => 'Підключення MQTT';

  @override
  String get mqtt_statusNotConfigured => 'Не налаштовано';

  @override
  String get mqtt_statusDisconnected => 'Від\'єднано';

  @override
  String get mqtt_statusConnecting => 'Підключення';

  @override
  String get mqtt_statusConnected => 'Підключено';

  @override
  String get mqtt_statusReconnecting => 'Перепідключення';

  @override
  String get mqtt_statusError => 'Помилка підключення';

  @override
  String mqtt_broker(String host, int port, String transport) {
    return 'Брокер: $host:$port ($transport)';
  }

  @override
  String get mqtt_tokenSignIn => 'Вхід за токеном, підписаним радіо';

  @override
  String mqtt_tokenSignInAs(String username) {
    return 'Вхід за токеном, підписаним радіо, як $username…';
  }

  @override
  String get mqtt_connectRadioToSignIn => 'Підключіть радіо, щоб увійти';

  @override
  String mqtt_tokenRenewsAt(String time) {
    return 'Токен оновиться о $time';
  }

  @override
  String mqtt_signedInAs(String username) {
    return 'Вхід виконано як $username';
  }

  @override
  String mqtt_listeningOn(String topic) {
    return 'Прослуховування $topic';
  }

  @override
  String mqtt_packetCounts(int accepted, int duplicate, int invalid) {
    return 'Пакети: нових $accepted, повторів $duplicate, хибних $invalid';
  }

  @override
  String mqtt_retryCount(int attempt, int max) {
    return 'Спроба $attempt з $max';
  }

  @override
  String get mqtt_sharingWaitsForRadio =>
      'Публікація чекає на підключення радіо';

  @override
  String mqtt_sharingOn(String topic) {
    return 'Публікація в $topic';
  }

  @override
  String mqtt_willShareOn(String topic) {
    return 'Публікуватиме в $topic';
  }

  @override
  String mqtt_onlineStatusOn(String topic) {
    return 'Статус онлайн у $topic';
  }

  @override
  String mqtt_sharedCounts(int shared, int held) {
    return 'Опубліковано $shared, затримано $held';
  }

  @override
  String get mqtt_addBrokerHint =>
      'Додайте брокер, щоб передавати трафік MeshCore через інтернет. Підключення радіо працює незалежно.';

  @override
  String get mqtt_disconnect => 'Від\'єднати MQTT';

  @override
  String get mqtt_connect => 'Підключити MQTT';

  @override
  String get mqtt_packetFeed => 'Стрічка пакетів';

  @override
  String get mqtt_setUpBroker => 'Налаштувати брокер';

  @override
  String get mqtt_brokerSettings => 'Налаштування брокера';

  @override
  String get mqtt_settingsTitle => 'Налаштування брокера MQTT';

  @override
  String get mqtt_presetLabel => 'Почати з шаблону';

  @override
  String get mqtt_presetCustom => 'Власний брокер';

  @override
  String get mqtt_presetLocal => 'Локальний брокер (вкажіть адресу)';

  @override
  String get mqtt_presetLetsMeshUs => 'Аналізатор LetsMesh (США, спільнота)';

  @override
  String get mqtt_presetLetsMeshEu => 'Аналізатор LetsMesh (ЄС, спільнота)';

  @override
  String get mqtt_presetLetsMeshNote =>
      'LetsMesh — аналізатор пакетів MeshCore, який веде спільнота; він не входить до NOTORYX і не схвалений NOTORYX. Для публікації потрібне підключене радіо, і вона вимкнена, доки ви її не ввімкнете.';

  @override
  String get mqtt_hostname => 'Ім\'я хоста брокера';

  @override
  String get mqtt_port => 'Порт';

  @override
  String get mqtt_useTls => 'Використовувати TLS';

  @override
  String get mqtt_allowCleartext =>
      'Дозволити нешифроване підключення до локального брокера';

  @override
  String get mqtt_allowCleartextHint =>
      'Лише localhost, .local і приватні хости 10.x / 192.168.x.';

  @override
  String get mqtt_useWebSocket => 'Використовувати WebSocket';

  @override
  String get mqtt_webSocketPath => 'Шлях WebSocket';

  @override
  String get mqtt_topicPrefix => 'Префікс топіка';

  @override
  String get mqtt_region => 'Регіон (необов\'язково)';

  @override
  String get mqtt_regionHelp =>
      'Код регіону спостерігача, наприклад PHL. Залиште порожнім для всіх.';

  @override
  String get mqtt_deliverChannel =>
      'Додавати повідомлення каналів, отримані через MQTT';

  @override
  String get mqtt_deliverChannelHint =>
      'Повідомлення у ваших каналах, які почули спостерігачі, з\'являться в чатах. Вони не надсилаються через ваше радіо.';

  @override
  String get mqtt_sharingTitle => 'Публікація як спостерігач';

  @override
  String get mqtt_share => 'Публікувати пакети, які чує моє радіо';

  @override
  String get mqtt_shareHint =>
      'Публікує оголошення й трафік каналів, які приймає ваше радіо, з його відкритим ключем, рівнем сигналу й регіоном. Повідомлення каналів лишаються зашифрованими. Потрібен регіон.';

  @override
  String get mqtt_shareDirect => 'Включати трафік особистих повідомлень';

  @override
  String get mqtt_shareDirectHint =>
      'Запити, відповіді й особисті повідомлення. Вміст лишається зашифрованим, але видно, які вузли спілкуються між собою.';

  @override
  String get mqtt_shareOwn => 'Включати мої власні повідомлення й оголошення';

  @override
  String get mqtt_signInTitle => 'Вхід';

  @override
  String get mqtt_authPassword => 'Ім\'я користувача й пароль';

  @override
  String get mqtt_authToken => 'Токен, підписаний радіо';

  @override
  String get mqtt_tokenExplain =>
      'Радіо підписує власним ключем токен входу на одну годину, а застосунок оновлює його до завершення. Ключ ніколи не залишає радіо. Ім\'я користувача — v1_ і відкритий ключ вашого радіо.';

  @override
  String get mqtt_radioReady => 'Радіо підключено: можна входити.';

  @override
  String get mqtt_radioNeeded =>
      'Підключіть радіо, щоб увійти. MQTT чекає на нього.';

  @override
  String get mqtt_username => 'Ім\'я користувача (необов\'язково)';

  @override
  String get mqtt_password => 'Пароль';

  @override
  String get mqtt_keepPassword =>
      'Залиште порожнім, щоб зберегти поточний пароль.';

  @override
  String get mqtt_credentialsWeb =>
      'У браузері облікові дані зберігаються лише до закриття сторінки.';

  @override
  String get mqtt_credentialsKeychain =>
      'Облікові дані зберігаються в системній в\'язці ключів, ніколи в налаштуваннях застосунку чи журналах.';

  @override
  String get mqtt_saveSettings => 'Зберегти налаштування';

  @override
  String get mqtt_feedTitle => 'Стрічка пакетів MQTT';

  @override
  String get mqtt_feedConnect =>
      'Підключіться до брокера, щоб бачити пакети від спостерігачів.';

  @override
  String mqtt_feedWaiting(String topic) {
    return 'Очікування пакетів у $topic';
  }

  @override
  String get mqtt_feedUnknownObserver => 'Невідомий спостерігач';

  @override
  String mqtt_feedHeardBy(String observer) {
    return 'Почув $observer';
  }

  @override
  String mqtt_feedHopsBytes(int hops, int bytes) {
    return 'Переходів: $hops · байтів: $bytes';
  }

  @override
  String get mqtt_packetRequest => 'Запит';

  @override
  String get mqtt_packetResponse => 'Відповідь';

  @override
  String get mqtt_packetDirectMessage => 'Особисте повідомлення';

  @override
  String get mqtt_packetAck => 'Підтвердження';

  @override
  String get mqtt_packetAdvert => 'Оголошення';

  @override
  String get mqtt_packetChannelMessage => 'Повідомлення каналу';

  @override
  String get mqtt_packetChannelData => 'Дані каналу';

  @override
  String get mqtt_packetAnonymousRequest => 'Анонімний запит';

  @override
  String get mqtt_packetPath => 'Маршрут';

  @override
  String get mqtt_packetTrace => 'Трасування';

  @override
  String get mqtt_packetMultipart => 'Складений';

  @override
  String get mqtt_packetControl => 'Керування';

  @override
  String mqtt_packetType(int type) {
    return 'Тип $type';
  }

  @override
  String get mqtt_routeTransportFlood => 'Flood із транспортом';

  @override
  String get mqtt_routeFlood => 'Flood';

  @override
  String get mqtt_routeDirect => 'Прямий';

  @override
  String get mqtt_routeTransportDirect => 'Прямий із транспортом';

  @override
  String get mqtt_noticeInvalidHost =>
      'Введіть ім\'я хоста або адресу IPv4 без схеми й порту.';

  @override
  String get mqtt_noticeInvalidPort => 'Порт має бути від 1 до 65535.';

  @override
  String get mqtt_noticeInvalidWebSocketPath =>
      'Шлях WebSocket має починатися з / і не містити запиту чи фрагмента.';

  @override
  String get mqtt_noticeInvalidTopicPrefix =>
      'Префікс топіка має бути непорожнім шляхом MQTT без символів підстановки.';

  @override
  String get mqtt_noticeInvalidRegion =>
      'Регіон — від 2 до 8 літер або цифр, наприклад PHL.';

  @override
  String get mqtt_noticeTlsRequired =>
      'TLS обов\'язковий, якщо явно не дозволено небезпечний доступ до локального брокера.';

  @override
  String get mqtt_noticeCleartextLocalOnly =>
      'Нешифрований MQTT дозволено лише для явно схвалених локальних хостів.';

  @override
  String get mqtt_noticeRegionNeededToShare =>
      'Задайте регіон, щоб публікувати пакети як спостерігач.';

  @override
  String mqtt_noticePasswordNeeded(String username) {
    return 'Введіть пароль для $username.';
  }

  @override
  String get mqtt_noticeNoNetwork =>
      'Немає мережі. MQTT перепідключиться, коли вона з\'явиться.';

  @override
  String get mqtt_noticeSubscriptionRefused =>
      'Брокер відхилив підписку на пакети.';

  @override
  String get mqtt_noticeBadCredentials =>
      'Брокер відхилив ім\'я користувача або пароль.';

  @override
  String get mqtt_noticeNotAuthorized =>
      'Цей обліковий запис не має прав на брокері.';

  @override
  String get mqtt_noticeConnectionRefused => 'Брокер відхилив підключення.';

  @override
  String get mqtt_noticeUnreachable => 'Брокер недоступний.';

  @override
  String get mqtt_noticeTlsFailed =>
      'Не вдалося встановити захищене (TLS) з\'єднання.';

  @override
  String get mqtt_noticeWebSocketOnly =>
      'Ця платформа підтримує MQTT лише через WebSocket.';

  @override
  String get mqtt_noticeRadioNotConnected =>
      'Підключіть радіо, щоб увійти з його ключем.';

  @override
  String get mqtt_noticeSigningUnsupported =>
      'Прошивка цього радіо не вміє підписувати його ключем.';

  @override
  String get mqtt_noticeSigningTimeout =>
      'Радіо не відповіло на запит підпису. Можливо, його прошивка не підтримує підпис.';

  @override
  String get mqtt_noticeSigningTooLong =>
      'Дані задовгі, щоб радіо могло їх підписати.';

  @override
  String get mqtt_noticeSigningRejected =>
      'Радіо відмовилося підписувати дані.';

  @override
  String get scanner_signalStrong => 'Сильний';

  @override
  String get scanner_signalGood => 'Добрий';

  @override
  String get scanner_signalFair => 'Середній';

  @override
  String get scanner_signalWeak => 'Слабкий';

  @override
  String get scanner_nearbyRadios => 'Радіо поблизу';

  @override
  String get scanner_lastRadio => 'Останнє радіо';

  @override
  String get scanner_reconnect => 'Перепідключити';

  @override
  String get scanner_tcpHint => 'Радіо з прошивкою Wi‑Fi у вашій мережі.';

  @override
  String get scanner_tryDemo => 'Спробувати демо';

  @override
  String get scanner_tryDemoHint =>
      'Вигадана рація та мережа. Нічого не надсилається.';

  @override
  String get scanner_otherWays => 'Інші способи підключення';

  @override
  String scanner_radiosFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count радіо поблизу',
      one: '1 радіо поблизу',
    );
    return '$_temp0';
  }

  @override
  String get scanner_searchingTitle => 'Пошук радіо…';

  @override
  String get scanner_findTitle => 'Знайдіть своє радіо';

  @override
  String get scanner_heroHint =>
      'Увімкніть радіо й тримайте його за кілька метрів. Потрібна прошивка NOTORYX Ham companion.';

  @override
  String get scanner_tipsTitle => 'Не бачите свого радіо?';

  @override
  String get scanner_tipPower => 'Перевірте, що воно увімкнене й активне.';

  @override
  String get scanner_tipFirmware =>
      'Потрібна прошивка NOTORYX Ham companion. Ретранслятори й кімнатні сервери тут не показуються.';

  @override
  String get scanner_tipOtherDevice =>
      'Радіо підключається лише до одного пристрою одночасно. Від’єднайте його від інших телефонів чи комп’ютерів.';

  @override
  String get connections_internetBridge => 'Інтернет-міст';

  @override
  String get connections_noRadio => 'Немає радіо';

  @override
  String get connections_radioSettings => 'Налаштування радіо';

  @override
  String get connections_viewDashboard => 'Відкрити панель підключень';

  @override
  String get channelDirectory_title => 'Каталог каналів';

  @override
  String get channelDirectory_subtitle =>
      'Знайдіть публічні хештег-канали поруч';

  @override
  String get channelDirectory_search => 'Пошук каналів або місць';

  @override
  String get channelDirectory_nearYou => 'Поруч із вами';

  @override
  String get channelDirectory_all => 'Усі канали';

  @override
  String get channelDirectory_catAll => 'Усі';

  @override
  String get channelDirectory_catEmergency => 'Екстрені';

  @override
  String get channelDirectory_catLocal => 'Місцеві';

  @override
  String get channelDirectory_catGeneral => 'Загальні';

  @override
  String get channelDirectory_catInterest => 'Інтереси';

  @override
  String get channelDirectory_catTest => 'Тестові';

  @override
  String get channelDirectory_join => 'Приєднатися';

  @override
  String get channelDirectory_joined => 'Приєднано';

  @override
  String get channelDirectory_noMatches => 'Немає каналів за вашим запитом.';

  @override
  String get channelDirectory_connectFirst =>
      'Підключіть радіо, щоб приєднуватися до каналів.';

  @override
  String get channelDirectory_slotsFull =>
      'Усі слоти каналів на радіо зайняті. Спочатку видаліть канал.';

  @override
  String get channelDirectory_joinFailed =>
      'Не вдалося додати канал. Спробуйте ще раз.';

  @override
  String get channelDirectory_addHint =>
      'Бракує каналу? Будь-хто може запропонувати його, відредагувавши спільний список на GitHub.';

  @override
  String get prefixTool_title => 'ID ретрансляторів';

  @override
  String get prefixTool_subtitle =>
      'Хто використовує ID, які ID збігаються і вільні ID для нового ретранслятора';

  @override
  String get prefixTool_width => 'Розмір ID маршруту';

  @override
  String prefixTool_widthBytes(int bytes) {
    return '$bytes байт';
  }

  @override
  String get prefixTool_includeCompanions =>
      'Враховувати компаньйони й датчики';

  @override
  String prefixTool_summary(int nodes, int used, int shared) {
    return 'Відомо вузлів: $nodes · зайнято ID: $used · спільних: $shared';
  }

  @override
  String prefixTool_freeOfSpace(int free, int space) {
    return 'Вільно ID: $free із $space';
  }

  @override
  String get prefixTool_lookupHint => 'Знайти ID, наприклад 3D';

  @override
  String prefixTool_lookupFree(String id) {
    return 'Жоден відомий вузол не використовує $id.';
  }

  @override
  String prefixTool_lookupUsed(int count, String id) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$id використовують вузлів: $count',
      one: '$id використовує 1 вузол',
    );
    return '$_temp0';
  }

  @override
  String get prefixTool_shared => 'Спільні ID';

  @override
  String get prefixTool_sharedHint =>
      'Маршрути через ці ID виглядають однаково, якщо мережа не використовує довші ID.';

  @override
  String get prefixTool_noShared => 'Серед відомих вузлів немає спільних ID.';

  @override
  String get prefixTool_free => 'Вільні ID';

  @override
  String get prefixTool_shuffle => 'Ще варіанти';

  @override
  String get prefixTool_makeKey => 'Створити ключ';

  @override
  String get prefixTool_onlyKnown =>
      'Лише за вузлами, які чуло ваше радіо. Вільний тут ID може належати ретранслятору, якого ви не чули.';

  @override
  String prefixTool_inUseWarning(String id, String name) {
    return '$id вже використовує $name.';
  }

  @override
  String get prefixTool_pickFree => 'Вибрати вільний ID';

  @override
  String keyGen_title(String id) {
    return 'Ключ для ID $id';
  }

  @override
  String keyGen_searching(int tries) {
    return 'Пошук… перевірено ключів: $tries';
  }

  @override
  String get keyGen_publicKey => 'Відкритий ключ';

  @override
  String get keyGen_privateKey => 'Закритий ключ';

  @override
  String get keyGen_copy => 'Копіювати';

  @override
  String get keyGen_copied => 'Скопійовано';

  @override
  String get keyGen_secretWarning =>
      'Зберігайте закритий ключ у таємниці. Хто його має, може видавати себе за цей вузол.';

  @override
  String get keyGen_howToUse =>
      'Для ретранслятора: відкрийте його налаштування, вставте як закритий ключ і збережіть. Радіо-компаньйонам потрібна прошивка з дозволеним імпортом ключа.';

  @override
  String get keyGen_tryAgain => 'Створити ще';

  @override
  String get regionSetup_title => 'Налаштування регіонів';

  @override
  String get regionSetup_hubSubtitle =>
      'Помістити ретранслятор у дерево регіонів вашої місцевості';

  @override
  String get regionSetup_intro =>
      'Регіони утримують повідомлення в межах області, а не розсилають його всією мережею. Ретранслятор передає повідомлення регіону, лише якщо цей регіон у нього задано, тож задайте йому його регіон і всі регіони вище.';

  @override
  String get regionSetup_where => 'Де стоїть ретранслятор?';

  @override
  String get regionSetup_tree => 'Дерево регіонів';

  @override
  String get regionSetup_custom => 'Власне';

  @override
  String get regionSetup_region => 'Найлокальніший регіон';

  @override
  String get regionSetup_customLabel => 'Регіони, від найширшого';

  @override
  String regionSetup_invalidName(String name) {
    return '«$name» — неприпустима назва регіону. Використовуйте малі латинські літери, цифри й дефіси, до 29 символів.';
  }

  @override
  String regionSetup_tooMany(int max) {
    return 'Ретранслятору можна задати щонайбільше $max регіонів.';
  }

  @override
  String get regionSetup_options => 'Параметри';

  @override
  String get regionSetup_setDefault => 'Зробити найлокальніший регіон основним';

  @override
  String get regionSetup_setDefaultBody =>
      'Власні оголошення ретранслятора залишаться в цьому регіоні.';

  @override
  String get regionSetup_legacy => 'Прошивка 1.14';

  @override
  String get regionSetup_legacyBody =>
      'Додає region allowf після кожного регіону. Не потрібно з 1.15.';

  @override
  String get regionSetup_denyUnscoped =>
      'Не передавати повідомлення без регіону';

  @override
  String get regionSetup_denyUnscopedBody =>
      'Вмикайте лише тоді, коли вся місцевість використовує регіони, інакше повідомлення зі старих застосунків не пройдуть.';

  @override
  String get regionSetup_commands => 'Команди';

  @override
  String get regionSetup_copyAll => 'Копіювати все';

  @override
  String get regionSetup_copied => 'Скопійовано';

  @override
  String get regionSetup_pickFirst => 'Виберіть регіон, щоб побачити команди.';

  @override
  String regionSetup_sendTo(String name) {
    return 'Надіслати на $name';
  }

  @override
  String get regionSetup_howToSend =>
      'Щоб надіслати їх, увійдіть у ретранслятор і відкрийте «Налаштування регіонів» у його меню або вставте їх у його командний рядок.';

  @override
  String get regionSetup_noReply => 'Немає відповіді. Зупинено тут.';

  @override
  String get regionSetup_addToMine => 'Додати ці регіони до мого списку';

  @override
  String regionSetup_addedToMine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'До списку додано регіонів: $count',
      one: 'До списку додано 1 регіон',
    );
    return '$_temp0';
  }

  @override
  String get trackLog_title => 'Журнал маршруту';

  @override
  String get trackLog_subtitle => 'Записуйте трек за GPS радіо';

  @override
  String get trackLog_recording => 'Іде запис';

  @override
  String get trackLog_notRecording => 'Запис не ведеться';

  @override
  String get trackLog_noGps =>
      'Радіо не повідомляє GPS-позицію. Для журналу маршруту потрібне радіо з увімкненим GPS.';

  @override
  String get trackLog_start => 'Почати запис';

  @override
  String get trackLog_stop => 'Зупинити запис';

  @override
  String get trackLog_howItWorks =>
      'Використовує позицію, яку радіо повідомляє приблизно раз на хвилину, поки NOTORYX Core Ham відкритий. Точка додається після переміщення на 25 м або кожні 15 хвилин на місці.';

  @override
  String get trackLog_snap => 'Округлювати позиції приблизно до 100 м';

  @override
  String get trackLog_snapBody => 'Для конфіденційності, коли ділитеся треком.';

  @override
  String get trackLog_saved => 'Збережені треки';

  @override
  String get trackLog_none => 'Треків поки немає.';

  @override
  String get trackLog_export => 'Експорт у GPX';

  @override
  String get trackLog_exportFailed => 'Не вдалося експортувати трек.';

  @override
  String get trackLog_deleteTitle => 'Видалити цей трек?';

  @override
  String get trackLog_deleteBody =>
      'Його буде видалено з цього пристрою. Експортовані GPX-файли не змінюються.';

  @override
  String trackLog_stats(String km, String duration, int points) {
    return '$km км · $duration · точок: $points';
  }

  @override
  String trackLog_gpxName(String when) {
    return 'Трек NOTORYX $when';
  }

  @override
  String get routes_nearbyTitle => 'Найкращі ретранслятори поруч';

  @override
  String get routes_nearbyEmptyTitle => 'Ретранслятори ще не чути';

  @override
  String get routes_nearbyEmpty =>
      'Ретранслятори, які радіо чує напряму, з’являються тут, починаючи з найсильніших, у міру приймання трафіку. Список охоплює останню годину.';

  @override
  String get routes_unknownRepeater => 'Невідомий ретранслятор';

  @override
  String routes_nearbyDetail(int count, String ago) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'чути разів: $count',
      one: 'чути 1 раз',
    );
    return '$_temp0 · $ago';
  }

  @override
  String routes_minutesAgo(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '$minutes хв тому',
      one: '1 хв тому',
      zero: 'щойно',
    );
    return '$_temp0';
  }

  @override
  String routes_via(String names) {
    return 'через $names';
  }

  @override
  String get nav_home => 'Головна';

  @override
  String get nav_chats => 'Чати';

  @override
  String get nav_tools => 'Інструменти';

  @override
  String get nav_settings => 'Налаштування';

  @override
  String get nav_more => 'Більше';

  @override
  String get tools_groupApp => 'Застосунок і налаштування';

  @override
  String get tools_groupField => 'У полі';

  @override
  String get tools_groupMaps => 'Мапи й покриття';

  @override
  String get tools_groupRouting => 'Маршрути й ретранслятори';

  @override
  String get tools_pathGraph => 'Граф шляхів';

  @override
  String get tools_pathGraphHint =>
      'Як до вас доходять повідомлення: усі почуті шляхи та найзавантаженіші ретранслятори';

  @override
  String get tools_antenna => 'Покриття антени';

  @override
  String get tools_antennaHint => 'Оцініть, докуди сягає антена над місцевістю';

  @override
  String routes_repeaterWithId(String id) {
    return 'Ретранслятор $id';
  }

  @override
  String get signedCov_section => 'Підписані звіти';

  @override
  String get signedCov_share => 'Поділитися підписаним звітом';

  @override
  String get signedCov_shareHint =>
      'Кожен шестикутник підписано ключем покриття цього телефона, тож змінені чи вигадані можна виявити. Нічого не залишає телефон, доки ви не поділитеся.';

  @override
  String get signedCov_check => 'Перевірити звіт';

  @override
  String get signedCov_checkHint =>
      'Вставте підписаний звіт, щоб побачити справжні спостереження';

  @override
  String get signedCov_paste => 'Підписаний звіт (JSON)';

  @override
  String get signedCov_verify => 'Перевірити';

  @override
  String signedCov_yourKey(String fingerprint) {
    return 'Ваш ключ покриття: $fingerprint';
  }

  @override
  String signedCov_result(int accepted, int rejected) {
    return 'Підтверджено спостережень: $accepted, відхилено: $rejected';
  }

  @override
  String signedCov_signer(String fingerprint) {
    return 'Підписано ключем $fingerprint';
  }

  @override
  String get signedCov_unreadable => 'Це не підписаний звіт про покриття.';

  @override
  String signedCov_rBadSignature(int count) {
    return '$count без підпису або з хибним підписом';
  }

  @override
  String signedCov_rMalformed(int count) {
    return '$count пошкоджених';
  }

  @override
  String signedCov_rImpossible(int count) {
    return '$count з неможливими значеннями сигналу';
  }

  @override
  String signedCov_rFuture(int count) {
    return '$count датовано майбутнім';
  }

  @override
  String get signedCov_empty => 'Поки немає зразків покриття для поширення.';

  @override
  String get signedCov_shareFailed => 'Не вдалося поділитися звітом.';

  @override
  String get coverageHex_title => 'Шестикутники покриття';

  @override
  String get coverageHex_toolSubtitle =>
      'Картуйте, де радіо чує мережу, і діліться цим';

  @override
  String get coverageHex_mapCoverage => 'Картувати покриття';

  @override
  String get coverageHex_statusOff =>
      'Вимкнено. Увімкніть під час поїздки чи прогулянки, щоб картувати, де радіо чує мережу.';

  @override
  String get coverageHex_waitingGps => 'Очікування GPS…';

  @override
  String coverageHex_gpsTooRough(String meters) {
    return 'Точність GPS $meters м: надто груба, запис не ведеться.';
  }

  @override
  String coverageHex_recording(String meters) {
    return 'Запис. Точність GPS $meters м.';
  }

  @override
  String get coverageHex_hexagons => 'Шестикутники';

  @override
  String get coverageHex_samples => 'Заміри';

  @override
  String get coverageHex_privacyNote =>
      'Використовує GPS телефона, поки цей перемикач увімкнено. Передаються лише ID шестикутників (близько 0,9 км), ніколи точне розташування.';

  @override
  String get coverageHex_uploadSection => 'Завантаження на мапи покриття';

  @override
  String get coverageHex_wifiOnly => 'Завантажувати лише через Wi-Fi';

  @override
  String get coverageHex_wifiOnlyHint =>
      'Заміри чекають на телефоні (до 7 днів) на Wi-Fi.';

  @override
  String coverageHex_waiting(String count) {
    return 'очікують: $count';
  }

  @override
  String get coverageHex_addMap => 'Додати мапу покриття';

  @override
  String get coverageHex_addMapHint =>
      'Будь-яка HTTPS-адреса, що приймає дані покриття.';

  @override
  String get coverageHex_uploadNow => 'Завантажити зараз';

  @override
  String get coverageHex_mapDialogTitle => 'Мапа покриття';

  @override
  String get coverageHex_nameMissing => 'Дайте назву.';

  @override
  String get coverageHex_url => 'URL завантаження';

  @override
  String get coverageHex_urlInvalid => 'Потрібна адреса https://.';

  @override
  String get coverageHex_apiKey => 'API-ключ (необов’язково)';

  @override
  String get coverageHex_apiKeyHint => 'Надсилається як X-API-Key.';

  @override
  String get coverageHex_format => 'Формат';

  @override
  String get coverageHex_formatHex => 'ID шестикутників (NOTORYX)';

  @override
  String get coverageHex_formatMeshMapper => 'Сумісно з MeshMapper';

  @override
  String get coverageHex_privacy => 'Конфіденційність';

  @override
  String get coverageHex_privacyLive => 'Наживо';

  @override
  String get coverageHex_privacyDelayed => 'Затримка 3 год';

  @override
  String get coverageHex_privacyAnonymous => 'Анонімно, 24 год';

  @override
  String get coverageHex_privacyLiveHint =>
      'Надсилається приблизно за 15 хвилин.';

  @override
  String get coverageHex_privacyDelayedHint =>
      'Затримується на 3 години, щоб мапа не показала, де ви зараз.';

  @override
  String get coverageHex_privacyAnonymousHint =>
      'Затримується на 24 години, лише з датою й без підпису, щоб завантаження не можна було пов’язати.';

  @override
  String get coverageHex_uploadsOn => 'Завантаження ввімкнено';

  @override
  String coverageHex_sent(String count, String time) {
    return 'Надіслано комірок: $count о $time.';
  }

  @override
  String coverageHex_httpError(String code) {
    return 'Мапа відповіла $code; буде повтор.';
  }

  @override
  String get coverageHex_unreachable => 'Мапа недоступна; буде повтор.';

  @override
  String get coverageHex_noPermission => 'Дозвіл на геолокацію не надано.';

  @override
  String get coverageHex_noGps => 'GPS недоступний.';

  @override
  String get coverageHex_loadFailed =>
      'Збережене покриття не читається; починаємо заново.';

  @override
  String get mqttExtra_wifiOnly => 'Підключатися лише через Wi-Fi';

  @override
  String mqttExtra_backlog(String count) {
    return 'Пакетів очікують завантаження: $count (зберігаються до 72 годин).';
  }

  @override
  String get mqttExtra_add => 'Додати ще брокер';

  @override
  String get mqttExtra_addBody =>
      'Передає почуте радіо ще одному MQTT-брокеру поряд з основним. Лише завантажує й ніколи не повертає пакети в застосунок.';

  @override
  String get mqttExtra_separateKey => 'Окремий ключ';

  @override
  String get mqttExtra_separateKeyHint =>
      'Входить із ключем, створеним на цьому телефоні, а не ключем радіо, тож брокер не пов’яже завантаження з вашим радіо.';

  @override
  String mqttExtra_removeTitle(String name) {
    return 'Видалити $name?';
  }

  @override
  String get mqttExtra_removeBody =>
      'Відключає й видаляє налаштування, пароль, ключ і пакети в черзі.';

  @override
  String mqttExtra_ownKey(String key) {
    return 'Входить із власним ключем: $key…';
  }

  @override
  String get botCmd_sun => 'Схід і захід сонця в GPS-позиції радіо.';

  @override
  String get botCmd_moon => 'Фаза Місяця та освітленість.';

  @override
  String get botCmd_dice => 'Кидає кубики: !dice, !dice 20 або !dice 2d6.';

  @override
  String get botCmd_trace =>
      'Показує ретранслятори, через які пройшло повідомлення.';

  @override
  String get ping_title => 'Пінг ретранслятора';

  @override
  String get ping_toolSubtitle =>
      'Час туди й назад і сигнал в обидва боки до близького ретранслятора';

  @override
  String get ping_noRepeaters => 'Ретрансляторів поки немає';

  @override
  String get ping_choose => 'Виберіть ретранслятор';

  @override
  String get ping_avgMs => 'мс туди й назад';

  @override
  String get ping_snrThere => 'SNR там';

  @override
  String get ping_snrBack => 'SNR назад';

  @override
  String get ping_loss => 'Втрати';

  @override
  String ping_running(int done, int total) {
    return 'Пінг $done з $total…';
  }

  @override
  String ping_start(int count) {
    return 'Пінг $count разів';
  }

  @override
  String get ping_results => 'Зонди';

  @override
  String get ping_noReply => 'Немає відповіді';

  @override
  String ping_resultLine(String ms, String snr) {
    return '$ms мс · SNR там $snr';
  }

  @override
  String get ping_explainer =>
      'Кожен зонд — трасування шляху на один хоп: ретранслятор фіксує, як добре вас чув, і повертає це. Працює з ретрансляторами, які радіо чує напряму.';

  @override
  String get hunt_title => 'Пошук антеною';

  @override
  String get hunt_toolSubtitle =>
      'Великий вимірювач сигналу, клацає частіше, коли сигнал сильнішає';

  @override
  String get hunt_noSignal => 'Сигналу поки немає';

  @override
  String get hunt_noReply =>
      'Немає відповіді — перемістіть або поверніть антену';

  @override
  String get hunt_heardHere => 'дБ чути тут';

  @override
  String get hunt_best => 'Найкращий';

  @override
  String get hunt_sound => 'Клацання при посиленні';

  @override
  String get hunt_soundHint =>
      'З вібрацією на кожне клацання, щоб наводити не дивлячись.';

  @override
  String get hunt_stop => 'Стоп';

  @override
  String get hunt_start => 'Почати пошук';

  @override
  String get hunt_explainer =>
      'Опитує ретранслятор приблизно раз на секунду. Наводьте спрямовану антену або ходіть: число показує, як добре радіо його чує.';

  @override
  String get settings_refreshRate => 'Частота оновлення';

  @override
  String get settings_refreshFast => 'Швидко';

  @override
  String get settings_refreshNormal => 'Звичайно';

  @override
  String get settings_refreshSlow => 'Повільно';

  @override
  String get settings_refreshFastHint =>
      'Батарея щохвилини, GPS кожні 30 с. Свіжіші дані, більша витрата.';

  @override
  String get settings_refreshNormalHint =>
      'Батарея кожні 2 хвилини, GPS щохвилини.';

  @override
  String get settings_refreshSlowHint =>
      'Батарея кожні 6 хвилин, GPS кожні 3. Економить батарею.';

  @override
  String get settings_refreshSaverOn =>
      'Увімкнено економію батареї, вона задає темп (батарея кожні 10 хвилин).';

  @override
  String get reach_check => 'Перевірити охоплення спостерігачами';

  @override
  String get reach_title => 'Охоплення спостерігачами';

  @override
  String get reach_noHash =>
      'Це повідомлення поки не можна перевірити: жоден ретранслятор не повернув його на радіо, тож ID пакета невідомий.';

  @override
  String get reach_unreachable =>
      'Аналізатор недоступний. Перевірте інтернет або адресу аналізатора в налаштуваннях.';

  @override
  String get reach_none =>
      'Поки жоден спостерігач його не почув. Спостерігачі завантажують трохи згодом, перевірте за хвилину.';

  @override
  String get reach_observers => 'спостерігачі';

  @override
  String get reach_maxHops => 'макс. хопів';

  @override
  String get reach_bestSnr => 'найкращий SNR';

  @override
  String reach_hops(int count) {
    return 'через $count хопів';
  }

  @override
  String get reach_explainer =>
      'З онлайн-аналізатора: спостерігачі, які почули й завантажили цей пакет.';

  @override
  String get reach_checkAgain => 'Перевірити знову';

  @override
  String get analyzer_title => 'Онлайн-аналізатор';

  @override
  String get analyzer_url => 'Адреса аналізатора';

  @override
  String get analyzer_urlHint =>
      'Аналізатор CoreScope (https://). Використовуйте той, що покриває ваш регіон.';

  @override
  String get analyzer_reset => 'Типово';

  @override
  String get analyzer_hint =>
      'Для перевірки, які спостерігачі почули ваші повідомлення. Надсилається лише ID пакета.';

  @override
  String get analyzer_hopLookup => 'Назви невідомих ретрансляторів онлайн';

  @override
  String get analyzer_hopLookupHint =>
      'Якщо ID ретранслятора немає в контактах, назва запитується в аналізатора. Надсилаються лише короткі ID. Назва з «?» означає, що ID спільний для кількох ретрансляторів.';

  @override
  String discovered_tray(int count) {
    return 'Канали поблизу: $count';
  }

  @override
  String get discovered_title => 'Чути поблизу, не приєднано';

  @override
  String discovered_heard(int count, String time) {
    return 'Чути $count× · востаннє $time';
  }

  @override
  String get discovered_ignore => 'Приховати';

  @override
  String get discovered_ignoreAll => 'Приховати всі';

  @override
  String get discovered_joinAll => 'Приєднатися до всіх';

  @override
  String get discovered_explainer =>
      'Це публічні канали з каталогу, у яких радіо чуло трафік. Кожен підтверджено розшифруванням повідомлення його ключем. Приховані канали не показуються.';

  @override
  String get mqtt_presetMeshRank => 'MeshRank (спільнота)';

  @override
  String get mqtt_presetMeshRankNote =>
      'MeshRank — рейтинг мереж MeshCore від спільноти, не частина NOTORYX і не схвалений ним. Без входу: пакети передаються під ключем і кодом регіону вашого радіо, лише після ввімкнення обміну.';

  @override
  String get pathFilter_title => 'Фільтр ширини шляху';

  @override
  String get pathFilter_firmwareNote =>
      'Потрібна прошивка ретранслятора з правилами пересилання (mikecarper/MeshCore). Офіційна прошивка MeshCore відхиляє ці команди.';

  @override
  String get pathFilter_width => 'Ширина шляху';

  @override
  String get pathFilter_anyWidth => 'Будь-яка ширина';

  @override
  String pathFilter_bytes(int n) {
    return 'Шляхи по $n байти';
  }

  @override
  String get pathFilter_twoOrMore => '2 або 3 байти (2+)';

  @override
  String get pathFilter_path => 'Застосовується до';

  @override
  String get pathFilter_radio => 'Радіорозсилки';

  @override
  String get pathFilter_bridge => 'Міст';

  @override
  String get pathFilter_cross => 'Перехід';

  @override
  String get pathFilter_bridgeCross => 'Міст і перехід';

  @override
  String get pathFilter_limit => 'Обмежувати замість відкидання';

  @override
  String get pathFilter_limitOn => 'Пересилає до заданої кількості за хвилину.';

  @override
  String get pathFilter_drop => 'Відповідні розсилки відкидаються.';

  @override
  String get pathFilter_perMinute => 'За хвилину';

  @override
  String get pathFilter_rateInvalid => 'Введіть від 1 до 65534.';

  @override
  String get pathFilter_reviewNote =>
      'Це лише заповнює командний рядок. Перевірте й натисніть «Надіслати». Спершу перегляньте правила командою «get fr».';

  @override
  String get pathFilter_useCommand => 'Використати команду';

  @override
  String get settings_linkPreviews => 'Попередній перегляд посилань';

  @override
  String get settings_linkPreviewsHint =>
      'Показує заголовок посилання в повідомленні. Типово вимкнено: завантаження сторінки розкриває сайту вашу IP-адресу.';

  @override
  String get settings_shareNetworkStats => 'Ділитися статистикою мережі';

  @override
  String get settings_shareNetworkStatsHint =>
      'Every few minutes, sends meshmayhem.org a count of the packets your radio heard, the best signal, the most hops and a short scrambled ID for each node heard, for the live network numbers on the site. Never messages, names, call signs or locations. Off by default: sending tells that site your IP address.';

  @override
  String get guide_title => 'Польовий посібник';

  @override
  String get guide_subtitle => 'Основи, батареї на холоді, сонце й антени';

  @override
  String get guide_secMesh => 'Підключення до мережі';

  @override
  String get guide_mesh1 =>
      'Телефон зв’язаний з радіо через Bluetooth, USB або Wi-Fi; радіо з мережею — через LoRa. Повідомлення працюють і без мобільного зв’язку.';

  @override
  String get guide_mesh2 =>
      'Ретранслятори передають повідомлення далі; кожна передача — хоп. Менше хопів — швидше й надійніше.';

  @override
  String get guide_mesh3 =>
      'Пишіть коротко й не засмічуйте завантажені канали: кожне повідомлення витрачає спільний ефірний час.';

  @override
  String get guide_secCold => 'Батареї на холоді';

  @override
  String get guide_cold1 =>
      'Не заряджайте літієві батареї нижче нуля (0 °C): це незворотно їх псує.';

  @override
  String get guide_cold2 =>
      'Носіть радіо під курткою. Холод зменшує ємність, але вона повертається, коли батарея зігріється.';

  @override
  String get guide_cold3 =>
      'Для стаціонарних точок у холодному кліматі LiFePO4 краща за літій-іонні; утеплений чи підігріваний корпус допомагає обом.';

  @override
  String get guide_secSolar => 'Сонце для ретрансляторів';

  @override
  String get guide_solar1 =>
      'Ретранслятор споживає дуже мало, але розраховуйте панель і батарею на найтемніший зимовий тиждень, а не на літній день.';

  @override
  String get guide_solar2 =>
      'Спрямуйте панель до екватора й узимку ставте круто; тримайте її без снігу й тіні.';

  @override
  String get guide_secAntenna => 'Антени й розміщення';

  @override
  String get guide_ant1 =>
      'Висота важливіша за потужність: радіо на кілька метрів вище б’є значно далі, ніж на столі.';

  @override
  String get guide_ant2 =>
      'Тримайте антену вертикально й подалі від металу; використовуйте антену для свого діапазону (наприклад, 868 МГц у Європі).';

  @override
  String get guide_secMore => 'Детальніше';

  @override
  String get guide_moreMeshcore => 'Офіційний проєкт MeshCore';

  @override
  String get guide_moreCascadia =>
      'Посібники спільноти: початок, вордрайвінг, регіони, сонце';

  @override
  String get post_signed => 'Підписано';

  @override
  String get post_unverified => 'Не підтверджено';

  @override
  String post_signedKnown(String name) {
    return 'Підписано контактом $name.';
  }

  @override
  String get post_signedUnknownKey =>
      'Підписано, але не вашим контактом. Додайте відправника в контакти, щоб побачити, хто це.';

  @override
  String get post_unverifiedHint =>
      'До повідомлення прийшов підпис, але він не збігається. Можливо, його змінили дорогою або воно не від того, хто вказаний.';

  @override
  String get settings_signPosts => 'Підписувати всі мої повідомлення в каналах';

  @override
  String get settings_signPostsHint =>
      'SOS у каналі завжди підписується. Це налаштування підписує кожне повідомлення, щоб інші користувачі NOTORYX бачили, що це справді ви. Кожен підпис — ще один пакет в ефірі.';

  @override
  String get tools_search => 'Пошук інструментів і налаштувань';

  @override
  String get tools_noMatches => 'Немає інструментів за вашим запитом.';

  @override
  String get tools_bot => 'Режим бота';

  @override
  String get tools_botHint => 'Автовідповіді та !команди в каналах';

  @override
  String get botChannels_title => 'Канали';

  @override
  String get botChannels_hint =>
      'Бот також відповідає на !команди в увімкнених каналах, у тому ж каналі. Відповідей про відсутність туди не надсилає.';

  @override
  String get botChannels_none => 'На цьому радіо ще немає каналів.';

  @override
  String get advert_zeroHopHint =>
      'Лише радіо, які чують вас напряму. Ретранслятори його не передають.';

  @override
  String get advert_floodHint =>
      'Ретранслятори поширюють його всією мережею. Займає більше ефіру.';

  @override
  String get radioPresets_custom => 'Власні';

  @override
  String get radioPresets_search => 'Пошук пресетів';

  @override
  String get radioPresets_suggested => 'Рекомендовано для вашого регіону';

  @override
  String get radioPresets_community => 'Пресети спільноти';

  @override
  String get radioPresets_hint =>
      'Це пресети, які радить спільнота MeshCore. Оберіть той, що використовує місцева мережа. Пресет задає частоту, смугу, SF і CR; потужність передавання не змінюється.';

  @override
  String get mySensors_title => 'Датчики';

  @override
  String get mySensors_refresh => 'Зчитати датчики';

  @override
  String get mySensors_reading => 'Зчитування датчиків радіо…';

  @override
  String get mySensors_failed =>
      'Радіо не відповіло. Натисніть «оновити», щоб спробувати ще раз.';

  @override
  String get mySensors_none => 'Немає показів датчиків радіо.';

  @override
  String get activeChannels_title => 'Активні онлайн';

  @override
  String activeChannels_messages(int count) {
    return 'Повідомлень: $count';
  }

  @override
  String activeChannels_source(String host) {
    return 'Канали, якими користуються, за даними спостерігачів $host. Змініть аналізатор у налаштуваннях для свого регіону.';
  }

  @override
  String get fieldOps_checkInChannelLabel => 'Відмітки також у канал';

  @override
  String get fieldOps_checkInChannelHint =>
      'Підписується ключем вашого радіо, щоб інші в каналі бачили, що це справді ви. Контакти поїздки й далі отримують його напряму.';

  @override
  String get channels_regionUnknown => 'Регіональне';

  @override
  String channels_regionSemantics(String region) {
    return 'Надіслано в регіон $region';
  }

  @override
  String get channels_regionUnknownSemantics =>
      'Надіслано в регіон, невідомий застосунку';

  @override
  String get timeline_title => 'Хронологія';

  @override
  String get timeline_toolSubtitle =>
      'Повідомлення, нові вузли, зміни сигналу й місця в одній стрічці';

  @override
  String get timeline_refresh => 'Оновити';

  @override
  String get timeline_search => 'Пошук у хронології';

  @override
  String get timeline_kindMessages => 'Повідомлення';

  @override
  String get timeline_kindNodes => 'Нові вузли';

  @override
  String get timeline_kindSignal => 'Сигнал';

  @override
  String get timeline_kindPlaces => 'Місця';

  @override
  String timeline_messageFrom(String sender, String where) {
    return '$sender у $where';
  }

  @override
  String timeline_nodeJoined(String name) {
    return 'Уперше почуто: $name';
  }

  @override
  String timeline_signalUp(String name, String from, String to) {
    return '$name: сигнал зріс з $from до $to дБ';
  }

  @override
  String timeline_signalDown(String name, String from, String to) {
    return '$name: сигнал впав з $from до $to дБ';
  }

  @override
  String timeline_placeSaved(String name) {
    return 'Місце збережено: $name';
  }

  @override
  String timeline_placeShared(String sender, String where) {
    return '$sender поділився місцем у $where';
  }

  @override
  String get timeline_empty =>
      'Поки нічого. Тут з\'являться повідомлення, нові вузли, зміни сигналу й місця.';

  @override
  String get wardrive_title => 'Вардрайв';

  @override
  String get wardrive_hint =>
      'Пінгуйте з місця та позначайте на мапі, які ретранслятори вас чують';

  @override
  String get wardrive_start => 'Старт';

  @override
  String get wardrive_stop => 'Стоп';

  @override
  String get wardrive_pings => 'пінги';

  @override
  String get wardrive_heard => 'почуті';

  @override
  String get wardrive_pinging => 'Пінг…';

  @override
  String get wardrive_waitPosition =>
      'Очікування GPS-координат від телефона або радіо.';

  @override
  String get wardrive_waitRadio => 'Підключіть радіо для пінгу.';

  @override
  String get wardrive_history => 'Історія';

  @override
  String get wardrive_noSessions => 'Поки немає поїздок.';

  @override
  String wardrive_sessionSummary(int pings, int heard) {
    return 'Пінгів: $pings · почуто: $heard';
  }

  @override
  String get wardrive_delete => 'Видалити';

  @override
  String get wardrive_recentre => 'До мого місця';

  @override
  String get wardrive_youAreHere => 'Ви тут';

  @override
  String get wardrive_backToLive => 'Назад до поточної';

  @override
  String get wardrive_noReplies => 'Жоден ретранслятор не почув цей пінг.';

  @override
  String wardrive_replyDetail(String there, String here) {
    return 'Чув вас на $there дБ · ви його на $here дБ';
  }

  @override
  String get wardrive_explainer =>
      'Кожен пінг — запит виявлення без ретрансляції: відповідають лише ретранслятори в прямій досяжності, у канал нічого не публікується. Координати беруться з GPS телефона, а якщо його немає — з радіо.';

  @override
  String get mapTelemetry_policy =>
      'Збережені показники тьмяніють через 1 годину й зникають через 24 години. Оновлення надсилає один запит; вузол має дозволяти телеметрію, а датчики можуть вимагати входу. Карта ніколи не запитує оновлення автоматично.';

  @override
  String get autoConnect_title => 'Автоматично підключатися до мого радіо';

  @override
  String get autoConnect_hint =>
      'Під час відкриття застосунку знову підключається до останнього радіо без натискань. Робить кілька спроб, якщо радіо ще поза зоною.';

  @override
  String get ham_licensedOperator => 'Ліцензований оператор';

  @override
  String get ham_operatorIntro =>
      'Радіостанції NOTORYX Core Ham передають за аматорською ліцензією (FCC Part 97). Усе надіслане може прочитати будь-хто, а кожен кадр містить позивний з початку назви радіостанції.';

  @override
  String get ham_yourStation => 'Ваша станція';

  @override
  String get ham_callSign => 'Позивний';

  @override
  String get ham_notUsCallsign => 'Це не позивний США';

  @override
  String get ham_licenceClass => 'Клас ліцензії';

  @override
  String get ham_licenceClassHelper =>
      'Кожен клас має повні права на 33 см і 70 см';

  @override
  String get ham_antennaSystem => 'Антенна система';

  @override
  String get ham_antennaSystemHint =>
      'Для оцінки потужності нижче. Залиште 0 для того, чого у вас немає.';

  @override
  String get ham_externalAmpGain => 'Підсилення зовнішнього підсилювача';

  @override
  String get ham_feedlineLoss => 'Втрати у фідері';

  @override
  String get ham_antennaGain => 'Підсилення антени';

  @override
  String get ham_coordination => 'Координація';

  @override
  String get ham_coordinationNotice =>
      'Використовуйте NOTORYX Core Ham лише після ретельної координації. Радіостанції та ретранслятори передають автоматично на спільних діапазонах, тож перш ніж будь-яка радіостанція вийде в ефір, поговоріть із координатором частот, дотримуйтеся місцевого бенд-плану та домовтеся про один канал з усіма операторами у вашій місцевості.';

  @override
  String get ham_readCoordinationGuide => 'Прочитати посібник з координації';

  @override
  String get ham_acknowledgment =>
      'Я маю цю ліцензію, прочитав посібник з координації та узгоджу все перед передаванням.';

  @override
  String get ham_operatorSaved => 'Збережено';

  @override
  String get ham_connectedRadio => 'Підключена радіостанція';

  @override
  String get ham_nodeName => 'Назва вузла';

  @override
  String get ham_nodeNameOk => 'Починається з вашого позивного';

  @override
  String get ham_nodeNameBad =>
      'Має починатися з вашого позивного, інакше радіостанція мовчить';

  @override
  String ham_setNameTo(String callsign) {
    return 'Задати $callsign';
  }

  @override
  String get ham_frequency => 'Частота';

  @override
  String get ham_inHamBand => 'В аматорському діапазоні';

  @override
  String get ham_outsideHamBands => 'Поза 420–450 / 902–928 МГц';

  @override
  String get ham_txPowerSetting => 'Налаштування потужності передачі';

  @override
  String get ham_chipSetting => 'Налаштування радіочипа';

  @override
  String get ham_firmware => 'Прошивка';

  @override
  String get ham_estimatedOutput => 'Орієнтовна вихідна потужність';

  @override
  String get ham_estimatedErp => 'Орієнтовна ЕВП (ERP)';

  @override
  String get ham_unknown => 'невідомо';

  @override
  String get ham_unknownBoard => 'Невідома плата: рахується без підсилювача';

  @override
  String get ham_ampNone => 'без підсилювача';

  @override
  String ham_ampGain(String db) {
    return 'близько +$db дБ від підсилювача';
  }

  @override
  String get ham_ampVariable => 'залежить від налаштування рівня підсилювача';

  @override
  String ham_boardNote(String board, String note) {
    return '$board: $note';
  }

  @override
  String ham_measureFirst(String board) {
    return '$board. Виміряйте її, перш ніж покладатися на оцінку.';
  }

  @override
  String ham_outputNote(String board) {
    return '$board. Це оцінка: виміряйте для певності й використовуйте найменшу достатню потужність.';
  }

  @override
  String get ham_overSpreadSpectrum =>
      'Понад 10 Вт PEP — межа для розширеного спектра, як-от LoRa (§97.311). Зменште.';

  @override
  String get ham_erpNote =>
      'З урахуванням втрат у фідері та підсилення антени, відносно диполя. За більшої потужності перевірте опромінення (§97.13).';

  @override
  String get ham_location => 'Місцезнаходження';

  @override
  String get ham_noLocationLimits => 'обмежень не знайдено';

  @override
  String get ham_locationOkNote =>
      'За позицією радіостанції. Для певності перевірте §97.303.';

  @override
  String get ham_check => 'перевірте';

  @override
  String get ham_positionUnknown =>
      'Позиція невідома: перевірте §97.303 щодо обмежень там, де ви працюєте.';

  @override
  String get ham_exclusion33cm =>
      'Цей район, схоже, входить до зони винятку §97.303(g): аматорським станціям тут не можна передавати на 33 см.';

  @override
  String get ham_lineA =>
      'На північ від Лінії A (біля кордону з Канадою) діапазон 420–430 МГц недоступний. Перевірте §97.303.';

  @override
  String get ham_statusOk => 'Гаразд';

  @override
  String get ham_needsAttention => 'Потребує уваги';

  @override
  String get ham_setupBanner =>
      'Завершіть налаштування оператора перед передаванням';

  @override
  String get ham_setUp => 'Налаштувати';

  @override
  String get ham_operatorCardIncomplete =>
      'Вкажіть позивний і прочитайте посібник з координації';

  @override
  String get ham_nodeNameCallsignHelper =>
      'Почніть з позивного, наприклад «W1AW» або «W1AW Base»';

  @override
  String get ham_repeaterNameNeedsCall =>
      'Назва має починатися з позивного ретранслятора, наприклад «N0RPT Hilltop».';

  @override
  String get ham_repeaterPasswordsSerial =>
      'Задавайте паролі через послідовну USB-консоль ретранслятора. Передані в ефірі, їх може прочитати будь-хто.';

  @override
  String get networks_title => 'Мережі';

  @override
  String get networks_hint => 'Пошук мереж поблизу та журнал';

  @override
  String get networks_yourNetwork => 'Ваша мережа';

  @override
  String get networks_scanTitle => 'Пошук мереж';

  @override
  String get networks_scanExplainer =>
      'Радіо чує лише мережі з точно такими самими налаштуваннями, тому пошук по черзі перемикає його на кожну, слухає й повертає назад. Під час пошуку ви поза своєю мережею.';

  @override
  String get networks_listenFor => 'Слухати кожну';

  @override
  String networks_choose(int count) {
    return 'Мереж для пошуку: $count';
  }

  @override
  String get networks_suggested => 'Запропоновані';

  @override
  String get networks_start => 'Почати пошук';

  @override
  String get networks_cancel => 'Зупинити пошук';

  @override
  String networks_listening(String name, int step, int steps) {
    return 'Слухаю $name ($step з $steps)';
  }

  @override
  String get networks_blockNoRadio => 'Під\'єднайте радіо для пошуку.';

  @override
  String get networks_blockSettings => 'Очікування налаштувань радіо.';

  @override
  String get networks_blockSos =>
      'Не під час SOS: пошук відключає вас від мережі.';

  @override
  String get networks_blockTrip =>
      'Не під час походу: пошук відключає вас від мережі.';

  @override
  String get networks_nearby => 'Мережі поблизу';

  @override
  String get networks_nothingYet =>
      'Поки жодної мережі не чути. Запустіть пошук.';

  @override
  String networks_heardSummary(int nodes, int packets, String snr) {
    return 'Вузли $nodes · пакети $packets · SNR $snr дБ';
  }

  @override
  String networks_lastHeard(String time) {
    return 'Востаннє $time';
  }

  @override
  String networks_timesHeard(int count) {
    return 'Скільки разів чути: $count';
  }

  @override
  String get networks_saved => 'Збережені мережі';

  @override
  String get networks_noSaved => 'Збережених мереж поки немає.';

  @override
  String get networks_add => 'Додати мережу';

  @override
  String get networks_join => 'Приєднатися';

  @override
  String networks_joinConfirm(String name) {
    return 'Перемкнути радіо на $name? Ви залишите поточну мережу. Потужність передавання не зміниться.';
  }

  @override
  String networks_joined(String name) {
    return 'Радіо тепер на $name.';
  }

  @override
  String get networks_log => 'Журнал мереж';

  @override
  String get networks_logEmpty => 'Поки нічого не записано.';

  @override
  String get networks_showMap => 'Карта';

  @override
  String get networks_exportCsv => 'Експорт CSV';

  @override
  String get networks_exportGpx => 'Експорт GPX';

  @override
  String get networks_clearLog => 'Очистити журнал';

  @override
  String get networks_clearLogConfirm => 'Видалити всі записані мережі?';

  @override
  String get networks_name => 'Назва';

  @override
  String get networks_invalid =>
      'Перевірте налаштування: вони поза межами, які приймають радіо MeshCore.';

  @override
  String get networks_nodesHeard => 'Почуті вузли';

  @override
  String get chat_resendNeedsRadio =>
      'Не надіслано: під\'єднайте радіо та спробуйте ще раз. Повідомлення збережено.';

  @override
  String get quick_title => 'Швидкі повідомлення';

  @override
  String get quick_ok => 'Гаразд';

  @override
  String get quick_onMyWay => 'Уже йду';

  @override
  String get quick_atCamp => 'У таборі';

  @override
  String get quick_runningLate => 'Запізнююся';

  @override
  String get quick_needHelp => 'Потрібна допомога';

  @override
  String get quick_copyThat => 'Прийнято';

  @override
  String get quick_empty =>
      'Немає швидких повідомлень. Торкніться «Редагувати», щоб додати.';

  @override
  String get quick_add => 'Нове швидке повідомлення';

  @override
  String get quick_reset => 'Повернути стандартні';

  @override
  String get chat_stopRetrying => 'Зупинити повтори';

  @override
  String chat_addFirstBanner(String name) {
    return '$name зможе читати ваші особисті повідомлення й відповідати на них лише після того, як додасть вас у контакти. Якщо ні, надішліть своє оголошення або поділіться контактом.';
  }

  @override
  String get map_goToMyPosition => 'До мого місця';

  @override
  String get map_positionUnavailable =>
      'Ваше місцезнаходження недоступне. Увімкніть геолокацію або задайте позицію радіо.';

  @override
  String get contact_forgetAdvert => 'Забути останнє оголошення';

  @override
  String get contact_forgetAdvertHint =>
      'Якщо оголошення цього вузла перестали оновлюватися після скидання його годинника, «Забути останнє оголошення» пропустить наступне.';

  @override
  String get contact_forgetAdvertDone =>
      'Готово. Наступне оголошення цього вузла буде прийнято.';

  @override
  String get networks_modeQuick => 'Швидко';

  @override
  String get networks_modeThorough => 'Детально';

  @override
  String get networks_modeQuickHint =>
      'Надсилає в кожній мережі один короткий пінг без ретрансляції й слухає кілька секунд. Знаходить мережі з ретранслятором поблизу.';

  @override
  String get networks_modeThoroughHint =>
      'Лише слухає, довше в кожній мережі. Нічого не надсилає й знаходить мережі без ретранслятора поблизу, якщо хтось передає.';

  @override
  String networks_estimate(String time) {
    return 'близько $time';
  }

  @override
  String discoveredContacts_selected(int count) {
    return 'Вибрано: $count';
  }

  @override
  String get discoveredContacts_selectAll => 'Вибрати все';

  @override
  String get discoveredContacts_addSelected => 'Додати вибрані';

  @override
  String discoveredContacts_addAllShown(int count) {
    return 'Додати всі показані ($count)';
  }

  @override
  String discoveredContacts_addManyTitle(int count) {
    return 'Додати контакти ($count)?';
  }

  @override
  String discoveredContacts_roomLeft(int room) {
    return 'У радіо є місце ще для $room контактів.';
  }

  @override
  String discoveredContacts_roomLimit(int room, int count) {
    return 'У радіо є місце ще для $room контактів, тому буде додано лише перші $room з $count.';
  }

  @override
  String discoveredContacts_adding(int done, int total) {
    return 'Додавання $done з $total…';
  }

  @override
  String discoveredContacts_addedMany(int count) {
    return 'Додано контактів: $count';
  }

  @override
  String discoveredContacts_addedSome(int added, int failed) {
    return 'Додано контактів: $added. Не додано: $failed.';
  }

  @override
  String get discoveredContacts_radioFull =>
      'Список контактів радіо заповнений. Спочатку видаліть кілька контактів.';

  @override
  String get fieldIntel_radioNow => 'Радіо зараз';

  @override
  String get fieldIntel_noRadio =>
      'Під\'єднайте радіо, щоб бачити дані наживо.';

  @override
  String get fieldIntel_noise => 'шум дБм';

  @override
  String get fieldIntel_lastSnr => 'останній SNR';

  @override
  String get fieldIntel_lastRssi => 'останній RSSI';

  @override
  String get fieldIntel_battery => 'батарея В';

  @override
  String fieldIntel_airtime(String sent, String received) {
    return 'Ефірний час від запуску радіо: передано $sent, отримано $received';
  }

  @override
  String get fieldIntel_whoAround => 'Хто поруч';

  @override
  String get fieldIntel_m15 => '15 хв';

  @override
  String get fieldIntel_h1 => '1 год';

  @override
  String get fieldIntel_h24 => '24 год';

  @override
  String get fieldIntel_older => 'Раніше';

  @override
  String get fieldIntel_lastHour => 'Остання година';

  @override
  String get fieldIntel_chartHint =>
      'Коли кожен вузол чули востаннє, по годинах за останню добу. Торкніться стовпчика, щоб побачити хто.';

  @override
  String get fieldIntel_mix => 'Типи вузлів';

  @override
  String get fieldIntel_reach => 'Охоплення';

  @override
  String get fieldIntel_hops1 => '1 хоп';

  @override
  String get fieldIntel_hops2 => '2 хопи';

  @override
  String get fieldIntel_hops3 => '3+ хопи';

  @override
  String get fieldIntel_noRoute => 'Маршруту ще немає';

  @override
  String get fieldIntel_distance => 'Найближчі й найдальші';

  @override
  String get fieldIntel_noneLocated => 'Жоден контакт не має координат.';

  @override
  String get fieldIntel_noPosition =>
      'Радіо ще не має координат, тому відстані не обчислити.';

  @override
  String get fieldIntel_bestRepeaters =>
      'Найкращі ретранслятори, чутні напряму';

  @override
  String get fieldIntel_noneDirect =>
      'За останні 30 хвилин жодного ретранслятора не чули напряму.';

  @override
  String get fieldIntel_attention => 'Потребує уваги';

  @override
  String get fieldIntel_allGood => 'Ніщо не потребує уваги.';

  @override
  String fieldIntel_lowBattery(String volts) {
    return 'Низький заряд: $volts В';
  }

  @override
  String fieldIntel_quietFavorite(String ago) {
    return 'Обраний не чутно з $ago';
  }

  @override
  String get fieldIntel_moreTools => 'Інші інструменти';

  @override
  String fieldIntel_nodeCount(int count) {
    return 'Вузлів: $count';
  }

  @override
  String get fieldIntel_none => 'Вузлів немає.';

  @override
  String fieldIntel_lastHeard(String ago) {
    return 'Востаннє $ago';
  }

  @override
  String get fieldIntel_showOnMap => 'Показати на карті';

  @override
  String get fieldIntel_openChat => 'Відкрити чат';

  @override
  String get repeaterTools_login => 'Увійти';

  @override
  String get repeaterTools_heardDirect => 'Чутно напряму';

  @override
  String get repeaterTools_filterAll => 'Усі';

  @override
  String get repeaterTools_filterLowBattery => 'Низький заряд';

  @override
  String get repeaterTools_hint =>
      'Торкніться ретранслятора, щоб побачити подробиці, і увійдіть звідти, щоб переглянути стан, сусідів, телеметрію та командний рядок.';

  @override
  String get repeaterTools_noneMatch => 'Ретрансляторів немає.';

  @override
  String get repeaterTools_toolsTitle => 'Інструменти';

  @override
  String get repeaterTools_regionSetupHint =>
      'Знайдіть дерево регіонів для своєї місцевості й скопіюйте його команди';

  @override
  String get routes_failingOnly => 'Лише невдалі маршрути';

  @override
  String get routes_contactDetails => 'Відомості про контакт';

  @override
  String get links_contactTitle => 'Додати контакт?';

  @override
  String get links_importAdvert => 'Додати цей контакт до радіо?';

  @override
  String get links_connectFirst =>
      'Спершу під\'єднайте радіо, потім знову відкрийте посилання.';

  @override
  String get links_added => 'Контакт додано';

  @override
  String get links_notContact => 'Це посилання не є контактом MeshCore.';

  @override
  String get radioBuzzer_title => 'Зумер радіо';

  @override
  String get radioBuzzer_hint =>
      'Радіо пищить при нових повідомленнях. Показується лише для радіо із зумером.';

  @override
  String get radioBuzzer_failed => 'Радіо не прийняло зміну. Спробуйте ще раз.';

  @override
  String get appSettings_floodAttempts => 'Спроби флудом';

  @override
  String get appSettings_floodAttemptsSubtitle =>
      'Додаткові спроби флудом після невдалих прямих, якщо маршрут змінився. Кожна займає більше ефірного часу. 0 вимикає.';

  @override
  String get pathGraph_you => 'Ви';

  @override
  String pathGraph_relayed(int count) {
    return 'Передав повідомлень: $count';
  }

  @override
  String get pathGraph_ambiguousNote =>
      'Цей короткий ID збігається з кількома ретрансляторами, тому його не можна віднести до одного.';

  @override
  String get pathGraph_comesFrom => 'Надходить від';

  @override
  String get pathGraph_goesTo => 'Іде до';

  @override
  String get pathGraph_repeaterDetails => 'Відомості про ретранслятор';

  @override
  String get pathGraph_days7 => '7 днів';

  @override
  String get pathGraph_empty =>
      'За цей період ще немає маршрутів повідомлень у каналах. Маршрути збираються з отриманих повідомлень у каналах, поки ввімкнено трасування.';

  @override
  String pathGraph_summary(int paths, int repeaters) {
    return 'Почуто маршрутів: $paths · ретрансляторів: $repeaters';
  }

  @override
  String get pathGraph_hashOnly =>
      'Кожен хоп показано префіксом хешу або назвою, якщо ретранслятор відомий.';

  @override
  String pathGraph_matched(int count) {
    return 'Коротких (1-байтових) хопів, зіставлених із конкретним ретранслятором за довшими маршрутами: $count.';
  }

  @override
  String pathGraph_matchedAmbiguous(int matched, int ambiguous) {
    return 'Коротких (1-байтових) хопів, зіставлених за довшими маршрутами: $matched · досі неоднозначних (з ?): $ambiguous.';
  }

  @override
  String get pathGraph_chartHint =>
      'Ліворуч: дальші ретранслятори. Праворуч: ви. Товщина смуги — скільки повідомлень пройшло цим хопом. Торкніться блоку, щоб побачити ретранслятор.';

  @override
  String get pathGraph_busiest => 'Найзавантаженіші ретранслятори';

  @override
  String pathGraph_chartSemantics(String name, int count) {
    return 'Граф маршрутів. Найзавантаженіший ретранслятор $name, передав повідомлень: $count.';
  }

  @override
  String diag_copied(String label) {
    return 'Скопійовано: $label';
  }

  @override
  String get diag_noChannels => 'У радіо немає каналів.';

  @override
  String get diag_tapToCopy =>
      'Торкніться значення, щоб скопіювати. Потягніть униз для оновлення.';

  @override
  String get diag_storage => 'Пам\'ять';

  @override
  String diag_storageValue(int used, int total) {
    return '$used з $total КБ';
  }

  @override
  String get favReturn_setting => 'Обрані знову в зоні';

  @override
  String get favReturn_settingHint =>
      'Сповіщати, коли обраний контакт знову чути після тиші';

  @override
  String get favReturn_off => 'Вимк.';

  @override
  String favReturn_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Через $count години',
      many: 'Через $count годин',
      few: 'Через $count години',
      one: 'Через 1 годину',
    );
    return '$_temp0';
  }

  @override
  String get favReturn_title => 'Знову в зоні';

  @override
  String favReturn_body(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours год',
      one: '1 години',
    );
    return '$name знову чути після $_temp0 тиші';
  }

  @override
  String get ham_heardFrom => 'Почуто від';

  @override
  String get ham_lastHeard => 'Останній кадр від';

  @override
  String get ham_nothingHeardYet => 'поки нічого';

  @override
  String get ham_readyToTransmit => 'Готово до передавання';

  @override
  String get ham_notReadyToTransmit =>
      'Перед передаванням перевірте позначені нижче пункти';

  @override
  String get ham_bannerNameMismatch =>
      'Перед передаванням назвіть радіостанцію своїм позивним';

  @override
  String get ham_bannerOutOfBand =>
      'Радіостанцію налаштовано поза аматорськими діапазонами';

  @override
  String get a11y_showPassword => 'Показати пароль';

  @override
  String get a11y_hidePassword => 'Приховати пароль';

  @override
  String get a11y_sendLocation => 'Надіслати моє місцезнаходження';

  @override
  String get a11y_toggleFlash => 'Ліхтарик';

  @override
  String get a11y_switchCamera => 'Змінити камеру';

  @override
  String get a11y_photoLibrary => 'Медіатека';

  @override
  String get los_worst => 'НАЙГІРШЕ';

  @override
  String get los_selectedObstruction => 'Вибрана перешкода';

  @override
  String get bastionHome_stationOk => 'Назва вузла й діапазон у порядку';

  @override
  String get bastionHome_stationConnectToCheck =>
      'Під’єднайте радіо, щоб перевірити назву й діапазон';

  @override
  String get theme_selected => 'Вибрано';

  @override
  String get theme_desc_blaze => 'Темний сланець із сигнальним помаранчевим';

  @override
  String get theme_desc_blackout => 'Матовий чорний і сталь. Типова.';

  @override
  String get theme_desc_tactical =>
      'Оливковий, збройовий сірий і земляні тони для поля';

  @override
  String get theme_desc_okabe_ito =>
      'Для порушень колірного зору, на синьо-сірому';

  @override
  String get theme_desc_night_ops =>
      'Приглушений червоний для роботи в темряві';

  @override
  String get rxLog_title => 'Журнал прийому';

  @override
  String get rxLog_hint => 'Кожен пакет, який чує ваша рація, наживо';

  @override
  String get rxLog_empty =>
      'Пакетів ще немає. Пакети, які чує рація, з\'являються тут щойно надходять.';

  @override
  String get rxLog_note =>
      'Зберігається лише в пам\'яті, останні 2000 пакетів. Нічого не зберігається і не надсилається.';

  @override
  String get rxLog_pause => 'Пауза';

  @override
  String get rxLog_resume => 'Продовжити';

  @override
  String get rxLog_export => 'Експорт у CSV';

  @override
  String get rxLog_clearConfirm => 'Очистити журнал прийому?';

  @override
  String rxLog_count(int shown, int total) {
    return 'Показано $shown · почуто $total';
  }

  @override
  String get rxLog_paused => 'Пауза: нові пакети не записуються';

  @override
  String get rxLog_kindAll => 'Усі';

  @override
  String get rxLog_kindAdvert => 'Оголошення';

  @override
  String get rxLog_kindChannel => 'Канал';

  @override
  String get rxLog_kindDirect => 'Особисті';

  @override
  String get rxLog_kindAck => 'ACK';

  @override
  String get rxLog_kindPath => 'Шляхи';

  @override
  String get rxLog_kindTrace => 'Трасування';

  @override
  String get rxLog_kindControl => 'Керування';

  @override
  String get rxLog_kindOther => 'Інші';

  @override
  String get rxLog_routeFlood => 'Флуд';

  @override
  String get rxLog_routeDirect => 'Прямий маршрут';

  @override
  String get rxLog_heardDirectly => 'Почуто напряму';

  @override
  String rxLog_hops(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count переходу',
      many: '$count переходів',
      few: '$count переходи',
      one: '1 перехід',
    );
    return '$_temp0';
  }

  @override
  String rxLog_bytes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count байта',
      many: '$count байтів',
      few: '$count байти',
      one: '1 байт',
    );
    return '$_temp0';
  }

  @override
  String get rxLog_own => 'Ваша рація';

  @override
  String rxLog_signal(String snr, int rssi) {
    return 'SNR $snr · $rssi dBm';
  }

  @override
  String get rxLog_signalTitle => 'Сигнал';

  @override
  String get rxLog_route => 'Маршрут';

  @override
  String get rxLog_path => 'Шлях';

  @override
  String get rxLog_payloadType => 'Тип даних';

  @override
  String get rxLog_hash => 'Хеш пакета';

  @override
  String get rxLog_raw => 'Сирий пакет';

  @override
  String get rxLog_copyHex => 'Копіювати hex';

  @override
  String get deliv_title => 'Подробиці доставки';

  @override
  String get deliv_note =>
      'Визначено з даних, збережених із цим повідомленням.';

  @override
  String get deliv_queued => 'У черзі';

  @override
  String get deliv_sent => 'Надіслано рацією';

  @override
  String get deliv_notSent => 'Рація не прийняла';

  @override
  String get deliv_attempts => 'Спроби';

  @override
  String deliv_attemptsValue(int made, int total) {
    return '$made з $total';
  }

  @override
  String deliv_plan(int direct, int flood) {
    return 'План: $direct напряму, потім $flood флудом';
  }

  @override
  String get deliv_lastRoute => 'Останній маршрут';

  @override
  String get deliv_routeFlood => 'Флуд через усі ретранслятори';

  @override
  String get deliv_routeNeighbor => 'Напряму, без ретрансляторів';

  @override
  String deliv_routeVia(String path) {
    return 'Напряму через $path';
  }

  @override
  String get deliv_confirmed => 'Отримання підтверджено';

  @override
  String deliv_tripTime(String seconds) {
    return 'Туди й назад $seconds с';
  }

  @override
  String get deliv_waiting => 'Очікування підтвердження';

  @override
  String get deliv_noConfirm => 'Немає підтвердження';

  @override
  String deliv_lastHeard(String name) {
    return '$name було чути';
  }

  @override
  String deliv_hoursAgo(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours години тому',
      many: '$hours годин тому',
      few: '$hours години тому',
      one: '1 годину тому',
    );
    return '$_temp0';
  }

  @override
  String deliv_vDelivered(String name) {
    return 'Доставлено. $name підтвердив отримання.';
  }

  @override
  String deliv_vDeliveredFlood(String name) {
    return 'Доставлено флудом після невдалих прямих спроб. Збережений маршрут до $name може бути застарілим.';
  }

  @override
  String deliv_vPending(int attempt, int total) {
    return 'Ще намагається: спроба $attempt з $total.';
  }

  @override
  String get deliv_vNotSent =>
      'Рація так і не прийняла це повідомлення. Перевірте з\'єднання й повторіть.';

  @override
  String deliv_vQuiet(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours години',
      many: '$hours годин',
      few: '$hours години',
      one: '1 годину',
    );
    return 'Немає підтвердження. $name не чути вже $_temp0 — можливо, поза зоною або вимкнений.';
  }

  @override
  String get deliv_vNoFlood =>
      'Немає підтвердження за збереженим маршрутом, а спроби флудом вимкнено. Увімкніть їх у Налаштування → Налаштування застосунку → Повідомлення або повторіть.';

  @override
  String get deliv_vNoAck =>
      'Немає підтвердження жодним маршрутом. Можливо, поза зоною, або підтвердження не змогло повернутися до вас.';

  @override
  String get batteryOpt_title => 'Оптимізація батареї';

  @override
  String get batteryOpt_off =>
      'Вимкнена для NOTORYX Core Ham, тож сповіщення працюють у фоні.';

  @override
  String get batteryOpt_on =>
      'Увімкнена. Android може зупинити застосунок у фоні, і сповіщення про SOS, відмітки та повідомлення можуть запізнюватися або губитися.';

  @override
  String get batteryOpt_fix => 'Вимкнути';

  @override
  String block_sender(String name) {
    return 'Заблокувати $name';
  }

  @override
  String get block_confirmBody =>
      'Його повідомлення в каналах приховуються на цьому пристрої й ніколи не сповіщають вас. Він і далі бачить ваші повідомлення. Розблокувати можна в Налаштуваннях.';

  @override
  String get block_action => 'Заблокувати';

  @override
  String block_done(String name) {
    return '$name заблоковано';
  }

  @override
  String get mention_suggestions => 'Підказки імен';

  @override
  String get block_listTitle => 'Заблоковані відправники';

  @override
  String get block_listHint =>
      'Повідомлення від цих імен приховуються в каналах і ніколи не сповіщають вас.';

  @override
  String get block_listEmpty => 'Ніхто не заблокований.';

  @override
  String get block_unblock => 'Розблокувати';

  @override
  String block_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count заблоковано',
      many: '$count заблоковано',
      few: '$count заблоковано',
      one: '1 заблоковано',
      zero: 'Ніхто не заблокований',
    );
    return '$_temp0';
  }

  @override
  String contactTable_nearlyFull(int percent) {
    return 'Список контактів радіо заповнено на $percent%';
  }

  @override
  String get contactTable_full => 'Список контактів радіо заповнено';

  @override
  String contactTable_count(int used, int max) {
    return '$used з $max контактів';
  }

  @override
  String get contactTable_overwriteHint =>
      'Коли він заповнений, радіо замінює контакт, якого найдовше не було чути. Обрані зберігаються.';

  @override
  String get contactTable_stopHint =>
      'Коли він заповнений, радіо перестає додавати нові почуті контакти.';

  @override
  String get contactTable_freeUp => 'Звільнити місце';

  @override
  String get contactTable_sheetBody =>
      'Спершу ті, кого найдовше не було чути. Обрані не показано.';

  @override
  String contactTable_lastHeard(String when) {
    return 'Востаннє чути $when';
  }

  @override
  String contactTable_remove(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Видалити $count контакту',
      many: 'Видалити $count контактів',
      few: 'Видалити $count контакти',
      one: 'Видалити 1 контакт',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_confirmBody =>
      'Їх буде видалено з радіо, а їхні повідомлення на цьому пристрої стерто. Це не можна скасувати.';

  @override
  String contactTable_removed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Видалено $count контакту',
      many: 'Видалено $count контактів',
      few: 'Видалено $count контакти',
      one: 'Видалено 1 контакт',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_noneToSuggest =>
      'Усі контакти в обраних, тож пропонувати нічого.';

  @override
  String get adminWait_waiting => 'Очікування відповіді';

  @override
  String adminWait_retrying(int attempt, int total) {
    return 'Відповіді ще немає. Повторна спроба ($attempt з $total)';
  }

  @override
  String adminWait_direct(int hops) {
    String _temp0 = intl.Intl.pluralLogic(
      hops,
      locale: localeName,
      other: 'Напряму, $hops переходу',
      many: 'Напряму, $hops переходів',
      few: 'Напряму, $hops переходи',
      one: 'Напряму, 1 перехід',
      zero: 'Напряму',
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
  String get coords_decimal => 'Десяткові градуси';

  @override
  String get coords_dms => 'Градуси, хвилини, секунди';

  @override
  String get coords_utm => 'UTM';

  @override
  String get coords_mgrs => 'MGRS';

  @override
  String get coords_copyTitle => 'Копіювати позицію';

  @override
  String coords_copied(String format) {
    return 'Скопійовано як $format';
  }

  @override
  String pathHash_badge(int width) {
    return 'Маршрут використовує $width-байтові хеші шляху';
  }

  @override
  String pathHash_mismatch(int width) {
    return 'Ваше радіо використовує $width байт';
  }

  @override
  String ham_idMismatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позивного станції не збігаються з назвами',
      many: '$count позивних станцій не збігаються з назвами',
      few: '$count позивні станцій не збігаються з назвами',
      one: '1 позивний станції не збігається з назвою',
    );
    return '$_temp0';
  }

  @override
  String get ham_idMismatchBody =>
      'Ці оголошення, прийняті напряму, мали позивний станції, відмінний від того, з якого починається їхня назва. Можливо, радіо налаштоване неправильно; уточніть в оператора, перш ніж покладатися на це.';

  @override
  String ham_idMismatchSentAs(String station) {
    return 'надіслано з позивним $station';
  }

  @override
  String get ham_idMismatchNoCall => 'Ця назва не починається з позивного';

  @override
  String get ham_composerPlainText =>
      'Відкритий текст: будь-хто, хто слухає, може це прочитати';

  @override
  String get ham_bannerStockFirmware =>
      'На цьому радіо стандартний MeshCore. Не передавайте з ним на аматорських діапазонах';

  @override
  String get ham_firmwareOk =>
      'Прошивка NOTORYX Ham: позивний, відкритий текст, лише аматорські діапазони';

  @override
  String get ham_firmwareStock =>
      'Стандартний MeshCore шифрує і не передає позивного. Прошийте NOTORYX Ham перед передачею';

  @override
  String get ham_stationLog => 'Апаратний журнал';

  @override
  String get ham_stationLogExport => 'Експорт журналу';

  @override
  String get ham_exportAdif => 'Експорт ADIF (.adi)';

  @override
  String get ham_exportCsv => 'Експорт CSV';

  @override
  String get ham_stationLogClear => 'Очистити журнал';

  @override
  String get ham_stationLogClearConfirm =>
      'Видалити всі записи журналу? Це не можна скасувати.';

  @override
  String get ham_stationLogEmpty => 'Станцій у журналі ще немає';

  @override
  String get ham_stationLogHint =>
      'Тут записуються особисті повідомлення зі станціями, чия назва починається з позивного, лише на цьому телефоні.';

  @override
  String ham_stationLogCounts(int sent, int received) {
    return 'надіслано: $sent, отримано: $received';
  }

  @override
  String ham_rxStationId(String call) {
    return 'ID $call';
  }

  @override
  String get ham_stationIdLabel => 'Позивний станції';

  @override
  String get ham_stationIdHint =>
      'Станція, що передала цей кадр: відправник або ретранслятор, який передав його далі';

  @override
  String ham_stockTrafficTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'За 10 хвилин тут почуто $count кадру стандартного MeshCore',
      many: 'За 10 хвилин тут почуто $count кадрів стандартного MeshCore',
      few: 'За 10 хвилин тут почуто $count кадри стандартного MeshCore',
      one: 'За 10 хвилин тут почуто 1 кадр стандартного MeshCore',
    );
    return '$_temp0';
  }

  @override
  String get security_title => 'Безпека';

  @override
  String get security_toolSubtitle =>
      'Блокування застосунку та шифрування історії';

  @override
  String get appLock_title => 'Блокування застосунку';

  @override
  String get appLock_subtitle =>
      'Запитує відбиток, обличчя або блокування екрана під час відкриття. Сповіщення працюють, а SOS доступний на екрані блокування.';

  @override
  String get appLock_reason => 'Розблокувати NOTORYX Core Ham';

  @override
  String get appLock_unlock => 'Розблокувати';

  @override
  String get appLock_locked => 'NOTORYX Core Ham заблоковано';

  @override
  String get appLock_unavailable =>
      'На цьому пристрої немає блокування екрана, або його не вдалося підтвердити.';

  @override
  String get dbEncrypt_title => 'Шифрувати історію повідомлень';

  @override
  String get dbEncrypt_subtitle =>
      'Шифрує базу повідомлень на пристрої ключем із захищеного сховища телефона. Якщо ключ втрачено, історію не відновити, тому збережіть резервну копію.';

  @override
  String get dbEncrypt_on => 'Стан: зашифровано';

  @override
  String get dbEncrypt_off => 'Стан: не зашифровано';

  @override
  String get dbEncrypt_failed =>
      'Стан: не вдалося застосувати. Історію не змінено.';

  @override
  String get dbEncrypt_restart =>
      'Набуде чинності під час наступного запуску застосунку.';

  @override
  String get appLock_sosNoTarget =>
      'Спочатку розблокуйте та виберіть, хто отримає SOS.';

  @override
  String get ham_stockTrafficBody =>
      'Цю частоту використовує інша мережа, наприклад мережа MeshCore за Part 15. Її кадри не мають позивного, і аматорська прошивка не може їх прочитати. Перш ніж передавати тут, уточніть у координатора частот.';

  @override
  String get forward_action => 'Переслати';

  @override
  String get forward_title => 'Переслати повідомлення';

  @override
  String get forward_to => 'Кому';

  @override
  String get forward_send => 'Надіслати';

  @override
  String get forward_hint =>
      'Виходить під вашим позивним із зазначенням автора. Ви відповідаєте за те, що пересилаєте.';

  @override
  String get forward_needCallsign =>
      'Спочатку вкажіть позивний у розділі «Ліцензований оператор».';

  @override
  String forward_tooLong(int count) {
    return 'Задовге на $count байтів. Скоротіть повідомлення.';
  }

  @override
  String get forward_sent => 'Переслано на радіо';

  @override
  String get ham_setupBeforeTitle => 'Перед передаванням';

  @override
  String get team_title => 'Налаштування команди';

  @override
  String get team_toolSubtitle =>
      'Поділитися налаштуваннями радіо й каналами через QR або файл';

  @override
  String get team_shareHint =>
      'Передає частоту, смугу, SF, CR і хештег-канали цього радіо. Ключі та потужність передавання не включаються.';

  @override
  String get team_shareFile => 'Поділитися файлом';

  @override
  String get team_scan => 'Сканувати QR команди';

  @override
  String get team_openFile => 'Відкрити файл команди';

  @override
  String get team_importTitle => 'Застосувати налаштування команди?';

  @override
  String get team_apply => 'Застосувати на радіо';

  @override
  String get team_invalid =>
      'Це недійсні налаштування, або частота поза аматорськими діапазонами.';

  @override
  String get team_applied => 'Налаштування команди застосовано';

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
      'Прочитайте посібник із координації, потім вкажіть позивний і ліцензію в розділі «Ліцензований оператор». Не передавайте, доки координатор частот та інші станції вашої мережі не погодять канал.';

  @override
  String ham_setupBeforeDone(String call) {
    return 'Ліцензований оператор: $call';
  }

  @override
  String get fieldOps_kindReport => 'Донесення';

  @override
  String get fieldReport_title => 'Польові донесення';

  @override
  String get fieldReport_open => 'Написати донесення SALUTE або 9-Line';

  @override
  String get fieldReport_hint =>
      'Надсилається відкритим текстом із вашим позивним контактам подорожі та в канал SOS. Нічого не передається, доки ви не натиснете «Надіслати».';

  @override
  String get fieldReport_usePosition => 'Використати позицію радіо';

  @override
  String fieldReport_preview(int count) {
    return 'Повідомлень до надсилання: $count';
  }

  @override
  String get fieldReport_needCallsign =>
      'Спочатку вкажіть позивний у розділі «Ліцензований оператор».';

  @override
  String get fieldReport_tooLong =>
      'Один рядок задовгий для одного повідомлення. Скоротіть його.';

  @override
  String get fieldReport_sent => 'Донесення передано на радіо';

  @override
  String get coords_maidenhead => 'Локатор Maidenhead';

  @override
  String get reactions_radioTitle => 'Надсилати реакції радіо';

  @override
  String get reactions_radioHint =>
      'Кожна реакція — це пакет в ефірі. «Автоматично» залишає їх на цьому пристрої в європейському діапазоні 868 МГц, де ефірний час обмежений.';

  @override
  String get reactions_radioAuto => 'Автоматично';

  @override
  String get reactions_radioOn => 'Увімк.';

  @override
  String get reactions_radioOff => 'Вимк. (цей пристрій)';

  @override
  String get notification_replyAction => 'Відповісти';

  @override
  String get notification_replyHint => 'Напишіть відповідь';

  @override
  String get notification_markRead => 'Позначити як прочитане';

  @override
  String get notification_you => 'Ви';

  @override
  String get mesh_title => 'Стан мережі';

  @override
  String get mesh_overallGood => 'Мережа в порядку';

  @override
  String get mesh_overallFair => 'Мережа працює, але з проблемами';

  @override
  String get mesh_overallPoor => 'Мережі важко';

  @override
  String get mesh_overallUnknown => 'Поки мало даних';

  @override
  String get mesh_gradeGood => 'Добре';

  @override
  String get mesh_gradeFair => 'Середньо';

  @override
  String get mesh_gradePoor => 'Погано';

  @override
  String get mesh_gradeUnknown => 'Немає даних';

  @override
  String get mesh_noise => 'Шум';

  @override
  String mesh_noiseValue(String dbm) {
    return 'Рівень шуму $dbm дБм';
  }

  @override
  String get mesh_signal => 'Останній сигнал';

  @override
  String mesh_signalValue(String db) {
    return 'SNR $db дБ';
  }

  @override
  String get mesh_busy => 'Завантаженість каналу';

  @override
  String mesh_busyValue(int percent) {
    return 'в ефірі $percent% останніх 15 хвилин';
  }

  @override
  String get mesh_neighbours => 'Чути напряму';

  @override
  String mesh_neighboursValue(int count) {
    return '$count вузлів за останню годину';
  }

  @override
  String get mesh_delivery => 'Особисті повідомлення';

  @override
  String mesh_deliveryValue(int delivered, int total) {
    return 'доставлено $delivered з $total за добу';
  }

  @override
  String get mesh_tipNoise =>
      'Щось поруч шумить на цій частоті. Відсуньте антену від електроніки та зарядок.';

  @override
  String get mesh_tipSignal =>
      'Останній пакет був слабким. Підніміть антену або підніміться вище.';

  @override
  String get mesh_tipBusy =>
      'Канал завантажений. Пишіть коротко й уникайте розсилок.';

  @override
  String get mesh_tipNeighbours =>
      'Напряму чути мало вузлів. Підніміть антену або підійдіть ближче до ретранслятора.';

  @override
  String get mesh_tipDelivery =>
      'Багато повідомлень не підтверджено. Відкрийте невдале повідомлення, щоб побачити, де воно зупинилося.';

  @override
  String routeHealth_staleTitle(String name) {
    return 'Маршрут до $name може бути застарілим';
  }

  @override
  String routeHealth_weakTitle(String name) {
    return 'Маршрут до $name ненадійний';
  }

  @override
  String routeHealth_lastWorkedHours(int hours) {
    return 'востаннє працював $hours год тому';
  }

  @override
  String routeHealth_lastWorkedDays(int days) {
    return 'востаннє працював $days дн. тому';
  }

  @override
  String routeHealth_notHeard(int days) {
    return 'не чути $days дн.';
  }

  @override
  String routeHealth_failures(int failures, int attempts) {
    return '$failures з $attempts спроб невдалі';
  }

  @override
  String routeHealth_longPath(int hops) {
    return '$hops хопів';
  }

  @override
  String get routeHealth_useFlood => 'Знайти новий маршрут';

  @override
  String get routeHealth_keep => 'Залишити маршрут';

  @override
  String get netChange_title => 'Зміни в мережі';

  @override
  String get netChange_toolSubtitle =>
      'Ретранслятори, що з’явилися поруч або замовкли';

  @override
  String netChange_newDirect(String name) {
    return 'Новий ретранслятор чути напряму: $name';
  }

  @override
  String netChange_newHops(String name, int hops) {
    return 'Новий ретранслятор за $hops хоп: $name';
  }

  @override
  String netChange_wentQuiet(String name, int hours) {
    return '$name замовк: не чути $hours год';
  }

  @override
  String get netChange_empty =>
      'Змін поки немає. Тут з’являться обрані ретранслятори, що замовкли, і нові ретранслятори поруч.';

  @override
  String get netChange_quietSetting => 'Обраний ретранслятор замовк';

  @override
  String get netChange_quietHint =>
      'Сповіщати, якщо обраного ретранслятора не чути стільки часу';

  @override
  String get netChange_newSetting => 'Новий ретранслятор поруч';

  @override
  String get netChange_newHint =>
      'Сповіщати, якщо незнайомий ретранслятор чути в межах одного хопу';

  @override
  String get netChange_clear => 'Очистити';

  @override
  String get netChange_notifTitle => 'Зміна в мережі';

  @override
  String get journal_title => 'Журнал вузлів';

  @override
  String get journal_toolSubtitle =>
      'Кожен почутий вузол із мітками поведінки, тегами й нотатками';

  @override
  String get journal_empty =>
      'Вузлів ще немає. Кожен вузол, який почує радіо, додається сюди автоматично.';

  @override
  String get journal_search => 'Пошук імен, ID, тегів і нотаток';

  @override
  String get journal_filterAll => 'Усі';

  @override
  String get journal_bSteadyRelay => 'Постійний ретранслятор';

  @override
  String get journal_bRegular => 'Постійний';

  @override
  String get journal_bRoamer => 'Мандрівник';

  @override
  String get journal_bRarelyHeard => 'Рідко чутно';

  @override
  String get journal_bNewcomer => 'Новачок';

  @override
  String get journal_bGoneQuiet => 'Замовк';

  @override
  String journal_confidence(int percent) {
    return 'Впевненість $percent%';
  }

  @override
  String journal_eDaysHeard(int heard, int days) {
    return 'Чутно $heard з $days днів';
  }

  @override
  String journal_eFirstHeard(int hours) {
    return 'Уперше почуто $hours год тому';
  }

  @override
  String journal_eSilent(int days) {
    return 'Не чутно $days днів';
  }

  @override
  String journal_ePlaces(int places, int km) {
    return 'Помічено в $places місцях на відстані до $km км';
  }

  @override
  String journal_eSightings(int count) {
    return 'Усього $count нових оголошень';
  }

  @override
  String get journal_noLabel => 'Поки замало даних для мітки.';

  @override
  String journal_firstSeen(String time) {
    return 'Уперше: $time';
  }

  @override
  String journal_lastSeen(String time) {
    return 'Востаннє: $time';
  }

  @override
  String journal_hops(int min, int max) {
    return 'Стрибків: від $min до $max';
  }

  @override
  String get journal_tags => 'Теги';

  @override
  String get journal_addTag => 'Додати тег';

  @override
  String get journal_tagHint => 'напр. стежка, клуб, мій';

  @override
  String journal_removeTag(String tag) {
    return 'Видалити тег $tag';
  }

  @override
  String get journal_note => 'Нотатка';

  @override
  String get journal_saveNote => 'Зберегти нотатку';

  @override
  String get journal_forget => 'Забути цей вузол';

  @override
  String journal_forgetConfirm(String name) {
    return 'Видалити $name з журналу разом із тегами й нотаткою? Якщо його знову почують, запис почнеться заново.';
  }

  @override
  String get journal_forgotten => 'Вузол видалено з журналу.';

  @override
  String journal_markLabel(String name) {
    return 'Згенерований знак для $name';
  }

  @override
  String get trouble_title => 'Усунення несправностей';

  @override
  String get trouble_toolSubtitle => 'Покрокова допомога, коли щось не працює';

  @override
  String get trouble_pick => 'Що не так?';

  @override
  String get trouble_noDelivery => 'Повідомлення не доставляються';

  @override
  String get trouble_noConnect => 'Не можу підключитися до радіо';

  @override
  String get trouble_hearNobody => 'Нікого не чую';

  @override
  String get trouble_startHere => 'Почніть тут';

  @override
  String get trouble_resultOk => 'OK';

  @override
  String get trouble_resultProblem => 'Проблема';

  @override
  String get trouble_resultUnchecked => 'Неможливо перевірити';

  @override
  String get trouble_connectedNow =>
      'Зараз ви підключені. Якщо зв’язок постійно рветься, кроки нижче все одно допоможуть.';

  @override
  String get trouble_allOk =>
      'Усі перевірки пройдено. Якщо все ще не працює, перегляньте кроки нижче.';

  @override
  String get trouble_connected => 'Ваше радіо підключене';

  @override
  String get trouble_connectedAdvice =>
      'Спочатку підключіть радіо: Налаштування → Підключити радіо.';

  @override
  String get trouble_routes => 'Маршрути до співрозмовників відомі';

  @override
  String get trouble_routesAdvice =>
      'Повідомлення тому, до кого немає відомого маршруту, розсилаються по всій мережі й часто не доходять. Дочекайтеся його оголошення або попросіть про нього й напишіть знову.';

  @override
  String get trouble_heardRecently =>
      'Співрозмовників було чути за останню добу';

  @override
  String get trouble_heardRecentlyAdvice =>
      'Того, кого давно не чути, може не бути в зоні зв’язку або він вимкнений. Його повідомлення не підтвердяться, доки він не повернеться.';

  @override
  String get trouble_neighbours => 'Ваше радіо чує інші вузли';

  @override
  String get trouble_neighboursAdvice =>
      'Якщо напряму нічого не чути, звідси радіо не дістає до мережі. Підніміть антену, підніміться вище або підійдіть ближче до ретранслятора.';

  @override
  String get trouble_bluetooth =>
      'Bluetooth увімкнений, і застосунок може ним користуватися';

  @override
  String get trouble_bluetoothAdvice =>
      'Перевірте, що Bluetooth увімкнений і NOTORYX Core Ham має дозвіл на Bluetooth (а на Android — на Пристрої поблизу) в налаштуваннях телефона.';

  @override
  String get trouble_otherApp =>
      'Жоден інший телефон чи застосунок не підключений до радіо';

  @override
  String get trouble_otherAppAdvice =>
      'Радіо спілкується лише з одним застосунком одночасно. Закрийте інші застосунки MeshCore або вимкніть Bluetooth на інших спарених телефонах.';

  @override
  String get trouble_inRange => 'Радіо увімкнене й поруч';

  @override
  String get trouble_inRangeAdvice =>
      'Перевірте, що радіо заряджене, увімкнене й за кілька метрів. Перезапуск радіо часто виправляє завислий зв’язок.';

  @override
  String get trouble_otherTransport => 'Спробуйте інший спосіб підключення';

  @override
  String get trouble_otherTransportAdvice =>
      'Якщо Bluetooth постійно збоїть, підключіться кабелем USB або через Wi-Fi (TCP), якщо радіо це підтримує.';

  @override
  String get trouble_noise => 'Радіо не тоне в шумі';

  @override
  String get trouble_noiseAdvice =>
      'Високий рівень шуму приховує слабкі сигнали. Відсуньте антену від електроніки, зарядок і сонячних контролерів.';

  @override
  String get trouble_region => 'Радіо налаштоване як мережа у вашому районі';

  @override
  String get trouble_regionAdvice =>
      'З іншою частотою, смугою чи коефіцієнтом розширення, ніж у місцевій мережі, ви нікого не почуєте. Порівняйте Налаштування → Радіо з налаштуваннями вашого району.';

  @override
  String get trouble_antenna => 'Антена встановлена';

  @override
  String get trouble_antennaAdvice =>
      'Переконайтеся, що антена щільно прикручена. Ніколи не передавайте без антени — це може пошкодити радіо.';

  @override
  String get readiness_sos => 'Одержувачі SOS';

  @override
  String get readiness_sosOk => 'У SOS є одержувачі.';

  @override
  String get readiness_sosBlocked =>
      'SOS нікому надіслати. Додайте учасників походу з контактів або задайте SOS-канал.';

  @override
  String get readiness_routes => 'Маршрути до учасників';

  @override
  String get readiness_routesOk => 'Маршрут відомий до кожного учасника.';

  @override
  String readiness_routesMissing(String names) {
    return 'Немає відомого маршруту до $names. Повідомлення йтимуть розсилкою, доки маршрут не вивчено. Надішліть їм повідомлення перед виходом.';
  }

  @override
  String get readiness_notifications => 'Сповіщення';

  @override
  String get readiness_notificationsOk => 'Дозволено.';

  @override
  String get readiness_notificationsOff =>
      'Сповіщення вимкнені — ви не почуєте відповіді, відмітки й тривоги.';

  @override
  String get readiness_batteryOpt => 'Оптимізація батареї';

  @override
  String get readiness_batteryOptOk => 'NOTORYX Core Ham у винятках.';

  @override
  String get readiness_batteryOptOn =>
      'Android може зупинити застосунок у фоні. Вимкніть це в Налаштування → Налаштування застосунку → Сповіщення.';

  @override
  String get readiness_blockedTitle => 'Похід поки не можна почати';

  @override
  String readiness_warnTitle(int count) {
    return 'Перевірити: $count';
  }

  @override
  String get readiness_startAnyway => 'Почати все одно';

  @override
  String get readiness_review => 'Переглянути';

  @override
  String get readiness_summaryReady => 'Можна виходити';

  @override
  String readiness_summaryWarn(int count) {
    return 'Перевірити: $count';
  }

  @override
  String get readiness_summaryBlocked => 'SOS нікому не дійде';

  @override
  String get waypoints_title => 'Точки маршруту';

  @override
  String get waypoints_toolSubtitle =>
      'Збережені місця й маршрути; імпорт та експорт GPX';

  @override
  String get waypoints_importFile => 'Імпорт файлу GPX';

  @override
  String get waypoints_importPaste => 'Вставити GPX';

  @override
  String get waypoints_export => 'Експорт GPX';

  @override
  String get waypoints_empty =>
      'Точок поки немає. Імпортуйте файл GPX або збережіть місце, яким поділилися в чаті.';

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
    return 'Точок: $points · $km км';
  }

  @override
  String get waypoints_delete => 'Видалити';

  @override
  String get waypoints_copy => 'Копіювати координати';

  @override
  String get waypoints_sendToChannel => 'Надіслати в канал';

  @override
  String get waypoints_pickChannel => 'У який канал надіслати?';

  @override
  String waypoints_sent(String channel) {
    return 'Надіслано в $channel';
  }

  @override
  String get waypoints_importFailed =>
      'Це не файл GPX, який застосунок може прочитати.';

  @override
  String get waypoints_pasteHint => 'Вставте сюди текст GPX';

  @override
  String get waypoints_import => 'Імпорт';

  @override
  String waypoints_imported(int waypoints, int routes) {
    return 'Додано точок: $waypoints, маршрутів: $routes';
  }

  @override
  String get waypoints_save => 'Зберегти як точку';

  @override
  String get waypoints_unnamed => 'Місце з чату';

  @override
  String get waypoints_saved => 'Збережено в точках маршруту';

  @override
  String get waypoints_alreadySaved => 'Уже є в точках маршруту';

  @override
  String get map_showWaypoints => 'Показувати збережені точки та маршрути';

  @override
  String get dbEncrypt_covers =>
      'Також захищає контакти, ключі каналів, путівні точки, збережені маршрути, чернетки й очікувані повідомлення.';

  @override
  String get bk_intro =>
      'Зберігає зашифровану копію налаштувань, контактів, ключів каналів, точок маршруту й чернеток, а за бажанням і історію повідомлень. Офлайн-карти, фото та прошивка радіо не включаються.';

  @override
  String bk_confirmBody(Object count) {
    return 'Буде замінено $count збережених налаштувань на цьому пристрої, зокрема контакти, ключі каналів і точки маршруту, на ті, що в резервній копії. Скасувати це не можна.';
  }

  @override
  String get bk_history => 'Додати історію повідомлень';

  @override
  String get bk_historyHint =>
      'Особисті повідомлення та повідомлення каналів для кожного радіо. Файл буде більшим.';

  @override
  String get bk_tooLarge =>
      'Резервна копія завелика. Вимкніть історію повідомлень і спробуйте ще раз.';

  @override
  String bk_confirmHistory(int count) {
    return 'Також до історії буде додано до $count повідомлень. Повідомлення, які вже є на пристрої, збережуться.';
  }

  @override
  String bk_restoredHistory(int count) {
    return 'До історії додано повідомлень: $count.';
  }

  @override
  String get bk_confirmTitle => 'Відновити цю копію?';

  @override
  String bk_restored(int count) {
    return 'Відновлено налаштувань: $count. Повністю закрийте застосунок і відкрийте знову.';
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
  String get checklist_title => 'Чек-листи';

  @override
  String get checklist_toolSubtitle =>
      'Багаторазові чек-листи перед виходом і для встановлення, працюють офлайн';

  @override
  String get checklist_empty => 'Чек-листів немає. Додайте кнопкою нижче.';

  @override
  String get checklist_add => 'Новий чек-лист';

  @override
  String get checklist_edit => 'Редагувати чек-лист';

  @override
  String get checklist_name => 'Назва';

  @override
  String get checklist_items => 'Пункти, по одному в рядку';

  @override
  String checklist_itemCount(int count) {
    return 'Пунктів: $count';
  }

  @override
  String get checklist_history => 'Завершені перевірки';

  @override
  String get checklist_noRuns => 'Завершених перевірок поки немає.';

  @override
  String get checklist_inProgress => 'Триває';

  @override
  String checklist_progress(int done, int total) {
    return 'Виконано $done з $total';
  }

  @override
  String checklist_startedAt(String time) {
    return 'Розпочато $time';
  }

  @override
  String checklist_finishedAt(String time) {
    return 'Завершено $time';
  }

  @override
  String get checklist_note => 'Нотатка';

  @override
  String get checklist_finish => 'Завершити й зберегти';

  @override
  String get checklist_unfinished =>
      'Позначено не всі пункти. Все одно зберегти?';

  @override
  String get checklist_saveAnyway => 'Все одно зберегти';

  @override
  String get checklist_export => 'Експорт або видалення';

  @override
  String get checklist_exportText => 'Поділитися текстом';

  @override
  String get checklist_exportJson => 'Поділитися як JSON';

  @override
  String get checklist_exportFailed => 'Не вдалося поділитися записом.';

  @override
  String get checklist_deleteRun => 'Видалити запис';

  @override
  String get checklist_deleteRunConfirm =>
      'Видалити цей запис? Скасувати неможливо.';

  @override
  String checklist_deleteConfirm(String name) {
    return 'Видалити $name? Завершені записи збережуться.';
  }

  @override
  String get checklist_preTrip => 'Перед виходом';

  @override
  String get checklist_preTrip1 => 'Радіо заряджене, запасний акумулятор узято';

  @override
  String get checklist_preTrip2 =>
      'Радіо з\'єднане з телефоном, тестове повідомлення надіслано';

  @override
  String get checklist_preTrip3 => 'Офлайн-карти району збережено';

  @override
  String get checklist_preTrip4 => 'Маршрут і час повернення залишено рідним';

  @override
  String get checklist_preTrip5 => 'Канал групи й контакти команди перевірено';

  @override
  String get checklist_preTrip6 => 'SOS і відмітку випробувано';

  @override
  String get checklist_deploy => 'Встановлення вузла';

  @override
  String get checklist_deploy1 => 'Місце й дозвіл підтверджено';

  @override
  String get checklist_deploy2 => 'Антену закріплено, роз\'єми загерметизовано';

  @override
  String get checklist_deploy3 => 'Живлення й сонячну панель перевірено';

  @override
  String get checklist_deploy4 => 'Налаштування радіо й регіон підтверджено';

  @override
  String get checklist_deploy5 => 'Тестове повідомлення пройшло через вузол';

  @override
  String get checklist_deploy6 => 'Місце, фото й нотатки записано';

  @override
  String automation_placeholders(String list) {
    return 'Можна використовувати $list';
  }

  @override
  String get losLegendFresnel => 'Зона Френеля';

  @override
  String losFresnelClear(int percent) {
    return 'Зона Френеля вільна на $percent% у найвужчому місці. 60% і більше — добре.';
  }

  @override
  String losFresnelPartial(int percent) {
    return 'Зона Френеля вільна лише на $percent% у найвужчому місці. Мета — 60% і більше: підніміть антену або перемістіть точку.';
  }

  @override
  String get losFresnelBlocked =>
      'Рельєф перекриває зону Френеля і промінь. Підніміть антену або перемістіть точку.';

  @override
  String get bg_title => 'Фон';

  @override
  String get bg_kindTheme => 'Сяйво теми';

  @override
  String get bg_kindSolid => 'Колір';

  @override
  String get bg_kindLinear => 'Градієнт';

  @override
  String get bg_kindMesh => 'М\'яке змішування';

  @override
  String get bg_kindPhoto => 'Фото';

  @override
  String get bg_color1 => 'Перший колір';

  @override
  String get bg_color2 => 'Другий колір';

  @override
  String bg_colorN(int index) {
    return 'Колір $index';
  }

  @override
  String get bg_dim => 'Затемнення';

  @override
  String get bg_blur => 'Розмиття';

  @override
  String get bg_choosePhoto => 'Вибрати фото';

  @override
  String get bg_reset => 'Повернути фон теми';

  @override
  String get bg_hint =>
      'Картки лежать поверх як матове скло. Збільште затемнення, якщо текст важко читати.';

  @override
  String get bg_previewTitle => 'Попередній перегляд';

  @override
  String get bg_previewBody => 'Так виглядає текст на скляній картці.';

  @override
  String get bg_photoNotBackedUp =>
      'Фото залишається на цьому телефоні й не входить до резервних копій.';

  @override
  String get bg_photoFailed =>
      'Не вдалося використати це фото. Спробуйте інше.';

  @override
  String get compass_openHint => 'Вказати напрямок';

  @override
  String get compass_onTarget => 'Прямо попереду';

  @override
  String compass_turnRight(int degrees) {
    return 'Поверніться праворуч на $degrees°';
  }

  @override
  String compass_turnLeft(int degrees) {
    return 'Поверніться ліворуч на $degrees°';
  }

  @override
  String compass_bearing(int degrees, String point) {
    return 'Азимут $degrees° $point';
  }

  @override
  String get compass_noSensor =>
      'На цьому пристрої немає компаса, тому стрілку показано з північчю вгорі.';

  @override
  String get compass_calibrate =>
      'Компас неточний. Кілька разів проведіть телефоном вісімкою, щоб відкалібрувати його.';

  @override
  String get compass_magneticNote =>
      'Поки ваше місце невідоме, напрямок за магнітною північчю.';

  @override
  String get compass_noPosition =>
      'Ваше місце ще невідоме. Дозвольте геолокацію телефона або задайте положення радіо.';

  @override
  String get compass_noNodePosition =>
      'Цей вузол не поділився місцем, тож немає куди вказувати.';

  @override
  String get compass_usePhoneLocation => 'Використати геолокацію телефона';

  @override
  String get compass_sourcePhone => 'Ваше місце береться з GPS телефона.';

  @override
  String get compass_sourceRadio => 'Ваше місце береться з радіо.';

  @override
  String get traffic_mode => 'Трафік';

  @override
  String get traffic_modeHint => 'Показувати пакети, що йдуть мережею';

  @override
  String get traffic_locate => 'Знайти';

  @override
  String get traffic_advert => 'Анонс';

  @override
  String get traffic_filter => 'Фільтр';

  @override
  String get traffic_search => 'Пошук';

  @override
  String get traffic_fitAll => 'Показати все';

  @override
  String get traffic_options => 'Параметри';

  @override
  String get traffic_kindAdvert => 'Анонс';

  @override
  String get traffic_kindDirect => 'Особисте повідомлення';

  @override
  String get traffic_kindChannel => 'Повідомлення каналу';

  @override
  String get traffic_kindAck => 'Підтвердження';

  @override
  String get traffic_kindTrace => 'Трасування';

  @override
  String get traffic_kindPath => 'Шлях';

  @override
  String get traffic_filterTitle => 'Типи пакетів для показу';

  @override
  String get traffic_listening => 'Очікування пакетів…';

  @override
  String traffic_heardFrom(String name, String snr) {
    return 'Прийнято від $name · $snr дБ';
  }

  @override
  String traffic_flood(int hops) {
    return 'Flood $hops';
  }

  @override
  String get traffic_direct => 'Напряму';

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
    return 'Немає на карті: $count';
  }

  @override
  String traffic_age(int seconds) {
    return '$seconds с';
  }

  @override
  String traffic_notOnMapList(String names) {
    return 'Немає на карті: $names';
  }

  @override
  String get traffic_unknown => 'Невідомо';

  @override
  String get traffic_cardHint => 'Показує маршрут на карті';

  @override
  String get stale_setting => 'Позначати вузли застарілими через';

  @override
  String get stale_settingHint =>
      'Контакти й ретранслятори, яких не було чути стільки часу, позначаються у списку як застарілі й бліднуть на мапі.';

  @override
  String get stale_off => 'Вимк.';

  @override
  String stale_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count год',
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
    return 'застарілий · $age';
  }

  @override
  String get rangeRings_toggle => 'Кільця відстані';

  @override
  String get rangeRings_hint =>
      'Кільця відстані навколо вашої позиції, за розміром огляду';

  @override
  String get rangeRings_noPosition =>
      'Ваша позиція ще невідома, тому кільця відстані не можна намалювати.';

  @override
  String channelConflict_banner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Каналів у радіо, що відрізняються від застосунку: $count',
      one: '1 канал у радіо відрізняється від застосунку',
    );
    return '$_temp0';
  }

  @override
  String get channelConflict_review => 'Переглянути';

  @override
  String get channelConflict_title => 'Розбіжності каналів';

  @override
  String get channelConflict_hint =>
      'У цих слотах радіо має іншу назву або ключ, ніж зберіг застосунок. Можливо, їх змінили іншим застосунком, або копія в застосунку застаріла. Оберіть, яку версію залишити для кожного слота.';

  @override
  String get channelConflict_allResolved => 'Тепер усі слоти збігаються.';

  @override
  String channelConflict_slot(int index) {
    return 'Слот $index';
  }

  @override
  String get channelConflict_onRadio => 'У радіо';

  @override
  String get channelConflict_inApp => 'Збережено в застосунку';

  @override
  String get channelConflict_empty => 'Порожньо';

  @override
  String channelConflict_key(String fingerprint) {
    return 'ключ $fingerprint';
  }

  @override
  String get channelConflict_nameDiffers => 'Назва відрізняється';

  @override
  String get channelConflict_keyDiffers => 'Ключ відрізняється';

  @override
  String get channelConflict_keepRadio => 'Залишити з радіо';

  @override
  String get channelConflict_useApp => 'Записати із застосунку';

  @override
  String channelConflict_keptRadio(int index) {
    return 'Залишено версію радіо в слоті $index';
  }

  @override
  String channelConflict_usedApp(int index) {
    return 'Версію застосунку записано в слот $index';
  }

  @override
  String get history_window24h => '24 год';

  @override
  String get history_window7d => '7 днів';

  @override
  String get history_window30d => '30 днів';

  @override
  String get statusHistory_title => 'Історія стану';

  @override
  String get reportCard_title => 'Зведення';

  @override
  String get reportCard_hint =>
      'Складено лише з ваших перевірок стану, збережених на цьому телефоні. Нічого додатково не надсилається.';

  @override
  String get reportCard_empty =>
      'Перевірок поки немає. Кожна перевірка стану доповнює це зведення.';

  @override
  String get reportCard_checks => 'Перевірки';

  @override
  String get reportCard_restarts => 'Помічено перезапусків';

  @override
  String get reportCard_longestUptime => 'Найдовший час роботи';

  @override
  String get reportCard_battery => 'Батарея';

  @override
  String get reportCard_noise => 'Рівень шуму';

  @override
  String get reportCard_errors => 'Нові помилки';

  @override
  String get reportCard_neighbours => 'Сусіди';

  @override
  String get reportCard_exportCsv => 'Експорт CSV';

  @override
  String reportCard_checksValue(int count, int days) {
    return '$count за $days дн.';
  }

  @override
  String reportCard_batteryValue(String now, String low) {
    return '$now зараз · мінімум $low';
  }

  @override
  String reportCard_batteryTrend(String change) {
    return '$change на тиждень';
  }

  @override
  String reportCard_noiseValue(String avg, String worst) {
    return 'середнє $avg дБм · найгірше $worst дБм';
  }

  @override
  String reportCard_neighboursValue(int total, int fresh, int gone) {
    return 'чутно: $total · нових за тиждень: $fresh · не чутно за тиждень: $gone';
  }

  @override
  String get statusHistory_battery => 'Батарея';

  @override
  String get statusHistory_rssi => 'RSSI';

  @override
  String get statusHistory_snr => 'SNR';

  @override
  String get statusHistory_noiseFloor => 'Рівень шуму';

  @override
  String get statusHistory_errors => 'Помилки';

  @override
  String get statusHistory_uptime => 'Час роботи';

  @override
  String get statusHistory_empty =>
      'Кожна перевірка стану зберігається тут, щоб бачити, як змінюється ретранслятор з часом.';

  @override
  String statusHistory_noneInWindow(String metric) {
    return 'Немає значень «$metric» за цей період.';
  }

  @override
  String statusHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'Графік «$metric», значень: $count, від $low до $high';
  }

  @override
  String statusHistory_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Збережено перевірок: $count',
      zero: 'Немає збережених перевірок',
    );
    return '$_temp0';
  }

  @override
  String get statusHistory_clear => 'Очистити історію';

  @override
  String get statusHistory_clearTitle =>
      'Очистити історію цього ретранслятора?';

  @override
  String get statusHistory_clearBody =>
      'Збережені перевірки стану та SNR сусідів цього ретранслятора буде видалено з телефона.';

  @override
  String snrHistory_trendLabel(String name, int count) {
    return 'Тренд SNR для $name, значень: $count. Торкніться для графіка.';
  }

  @override
  String snrHistory_title(String name) {
    return 'SNR: $name';
  }

  @override
  String get snrHistory_hint =>
      'Наскільки добре ретранслятор чув сусіда під час кожного запиту; зберігається на цьому телефоні.';

  @override
  String snrHistory_summary(int count, String low, String avg, String high) {
    return 'Значень: $count · мін. $low · сер. $avg · макс. $high';
  }

  @override
  String get follow_menu => 'Стежити 15 хв';

  @override
  String get follow_menuHint =>
      'Запитує позицію кожні кілька хвилин і малює слід';

  @override
  String follow_title(String name) {
    return 'Стеження: $name';
  }

  @override
  String get follow_askNow => 'Запитати позицію зараз';

  @override
  String follow_fromYou(String distance, String direction, int degrees) {
    return '$distance на $direction ($degrees°) від вас';
  }

  @override
  String get follow_waiting => 'Очікування позиції…';

  @override
  String get follow_noOwnPosition =>
      'Ваша позиція невідома, тому відстань і напрямок недоступні.';

  @override
  String follow_timeLeftLabel(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Залишилося близько $minutes хв',
    );
    return '$_temp0';
  }

  @override
  String follow_lastFix(String ago) {
    return 'остання позиція $ago';
  }

  @override
  String follow_secondsAgo(int n) {
    return '$n с тому';
  }

  @override
  String follow_minutesAgo(int n) {
    return '$n хв тому';
  }

  @override
  String follow_answers(int answered, int asked) {
    return 'відповідей: $answered/$asked';
  }

  @override
  String follow_points(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'точок: $count',
    );
    return '$_temp0';
  }

  @override
  String get follow_hint =>
      'Зупиняється сам через 15 хвилин. Контакт має дозволити місцезнаходження в телеметрії, інакше позиція оновиться лише з його оголошень.';

  @override
  String get follow_stop => 'Стоп';

  @override
  String get follow_stopped =>
      'Стеження зупинено. Запустіть знову, щоб запитувати позицію ще 15 хвилин.';

  @override
  String get follow_start => 'Стежити 15 хв';

  @override
  String get follow_you => 'Ви';

  @override
  String get sensorHistory_title => 'Історія датчика';

  @override
  String get sensorHistory_menuHint => 'Графіки за годину–добу та сповіщення';

  @override
  String get sensorHistory_readNow => 'Зчитати зараз';

  @override
  String get sensorHistory_window1h => '1 год';

  @override
  String get sensorHistory_window6h => '6 год';

  @override
  String get sensorHistory_window24h => '24 год';

  @override
  String get sensorHistory_empty =>
      'Даних поки немає. Натисніть «Зчитати зараз» або увімкніть живі оновлення чи автооновлення в телеметрії; кожне значення зберігається тут добу.';

  @override
  String sensorHistory_updated(String time) {
    return 'Оновлено $time';
  }

  @override
  String get sensorHistory_noneInWindow => 'Немає даних за цей період.';

  @override
  String sensorHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'Графік «$metric», значень: $count, від $low до $high';
  }

  @override
  String get sensorHistory_noAlert => 'Без сповіщення';

  @override
  String sensorHistory_alertWhenAbove(String value) {
    return 'Сповіщення вище $value';
  }

  @override
  String sensorHistory_alertWhenBelow(String value) {
    return 'Сповіщення нижче $value';
  }

  @override
  String get sensorHistory_setAlert => 'Сповіщення…';

  @override
  String get sensorHistory_alertDialogTitle => 'Сповіщення для значення';

  @override
  String get sensorHistory_alertDialogHint =>
      'Сповіщення надійде, коли нове значення перетне межу. Залиште поле порожнім, щоб не використовувати його.';

  @override
  String get sensorHistory_above => 'Вище';

  @override
  String get sensorHistory_below => 'Нижче';

  @override
  String get sensorHistory_belowMustBeLower => 'Має бути нижче верхньої межі';

  @override
  String get sensorHistory_removeAlert => 'Прибрати';

  @override
  String get sensorHistory_alertTitle => 'Сповіщення датчика';

  @override
  String sensorHistory_alertAbove(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what = $value, вище $limit';
  }

  @override
  String sensorHistory_alertBelow(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what = $value, нижче $limit';
  }

  @override
  String get sensorHistory_unknownNode => 'Датчик';

  @override
  String get coverageHex_notoryxTitle => 'Карта покриття NOTORYX';

  @override
  String get coverageHex_notoryxShare => 'Ділитися з картою покриття NOTORYX';

  @override
  String get coverageHex_notoryxShareHint =>
      'Публічна карта реального покриття MeshCore. Нічого не надсилається, доки ви не погодитеся.';

  @override
  String get coverageHex_notoryxConsent =>
      'Телефон надсилає те, що радіо почуло в кожному шестикутнику (близько 0,9 км): силу сигналу, кількість пакетів, безпосередньо почуті ретранслятори і 15-хвилинний проміжок. Він ніколи не надсилає ваш GPS-трек чи точне місце. Також надсилаються публічні оголошення самих ретрансляторів (назва й позиція), щоб карта могла їх назвати. Завантаження підписуються ключем покриття, окремим від радіо, тож ви зможете стерти їх пізніше.';

  @override
  String get coverageHex_notoryxAnonymousNote =>
      'Анонімні завантаження не можна стерти пізніше.';

  @override
  String get coverageHex_mapperName => 'Ім\'я картографа (необов\'язково)';

  @override
  String get coverageHex_mapperNameHint =>
      'Бачать лише учасники NOTORYX. Залиште порожнім, щоб лишитися без імені.';

  @override
  String get coverageHex_shareAction => 'Ділитися';

  @override
  String get coverageHex_notNow => 'Не зараз';

  @override
  String get coverageHex_stopSharing => 'Припинити ділитися';

  @override
  String get coverageHex_eraseUploads => 'Стерти мої завантаження';

  @override
  String get coverageHex_eraseConfirm =>
      'Видалити все, що цей телефон завантажив на карту покриття NOTORYX? Це не можна скасувати.';

  @override
  String coverageHex_erased(String count) {
    return 'З карти стерто вимірювань: $count.';
  }

  @override
  String get coverageHex_eraseFailed =>
      'Не вдалося стерти. Перевірте з\'єднання і спробуйте знову.';

  @override
  String get coverageHex_openMap => 'Відкрити карту покриття';

  @override
  String get coverageHex_trimDrives =>
      'Приховувати початок і кінець кожної поїздки';

  @override
  String get coverageHex_trimDrivesHint =>
      'Перші й останні 2 шестикутники кожного сеансу залишаються на телефоні, тож карти не покажуть, де ви живете чи паркуєтеся.';

  @override
  String get appSettings_resetRoutingToDefault =>
      'Скинути алгоритм маршрутизації до типового';

  @override
  String get appSettings_resetRoutingToDefaultSubtitle =>
      'Відновити налаштування алгоритму маршрутизації до заводських значень за замовчуванням';

  @override
  String get appSettings_routingResetToDefault =>
      'Налаштування алгоритму маршрутизації скинуто до типових';

  @override
  String get discoveredContacts_importNodes => 'Імпорт вузлів';

  @override
  String get discoveredContacts_importHint =>
      'Читає посилання на контакти, відкриті ключі або список вузлів у JSON чи CSV. Вони додаються до цього списку, а не до радіо.';

  @override
  String get discoveredContacts_importFromFile => 'З файлу';

  @override
  String get discoveredContacts_importFromClipboard => 'З буфера обміну';

  @override
  String get discoveredContacts_importFailed => 'Не вдалося прочитати';

  @override
  String get discoveredContacts_importNone => 'Вузлів не знайдено';

  @override
  String get discoveredContacts_importNotConnected =>
      'Спочатку підключіть радіо';

  @override
  String discoveredContacts_importResult(int added, int updated, int skipped) {
    return 'Нових: $added, оновлено: $updated, пропущено: $skipped';
  }

  @override
  String home_knownNodes(int chats, int repeaters, int rooms) {
    return 'Чати $chats · Ретранслятори $repeaters · Кімнати $rooms';
  }

  @override
  String home_radioHolds(int count, int max) {
    return 'Радіо зберігає контакти: $count з $max';
  }

  @override
  String messageFilter_markedSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count повідомлення позначено як спам',
      many: '$count повідомлень позначено як спам',
      few: '$count повідомлення позначено як спам',
      one: '$count повідомлення позначено як спам',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_markedNotSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count повідомлення позначено як не спам',
      many: '$count повідомлень позначено як не спам',
      few: '$count повідомлення позначено як не спам',
      one: '$count повідомлення позначено як не спам',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_title => 'Фільтр повідомлень';

  @override
  String get messageFilter_settingsSubtitle =>
      'Приховує спам і повідомлення, що повторюються';

  @override
  String get messageFilter_enabled => 'Фільтрувати повідомлення';

  @override
  String get messageFilter_enabledSubtitle =>
      'Стосується повідомлень у каналах';

  @override
  String get messageFilter_displayTitle => 'Відфільтровані повідомлення';

  @override
  String get messageFilter_displayPlaceholder =>
      'Показувати невеликий замінник';

  @override
  String get messageFilter_displayHide => 'Приховати повністю';

  @override
  String get messageFilter_displayHideHelp =>
      'Приховані повідомлення залишаються у списку «Відфільтровані повідомлення».';

  @override
  String get messageFilter_rulesSection => 'Ваші правила';

  @override
  String get messageFilter_rulesEmpty =>
      'Правил ще немає. Додайте слово, фразу або ім’я відправника, щоб приховувати повідомлення, які їм відповідають.';

  @override
  String get messageFilter_addRule => 'Додати правило';

  @override
  String get messageFilter_editRule => 'Змінити правило';

  @override
  String get messageFilter_rulePattern => 'Слово, фраза або ім’я';

  @override
  String get messageFilter_rulePatternHint => 'напр. meshos';

  @override
  String get messageFilter_ruleWhere => 'Де шукати';

  @override
  String get messageFilter_ruleFieldText => 'Текст повідомлення';

  @override
  String get messageFilter_ruleFieldSender => 'Ім’я відправника';

  @override
  String get messageFilter_ruleFieldBoth => 'Обидва';

  @override
  String get messageFilter_ruleMatch => 'Збіг';

  @override
  String get messageFilter_ruleMatchContains => 'Містить';

  @override
  String get messageFilter_ruleMatchWholeWord => 'Ціле слово';

  @override
  String get messageFilter_ruleMatchExact => 'Точно';

  @override
  String get messageFilter_ruleDeleted => 'Правило видалено';

  @override
  String get messageFilter_ruleSaved => 'Правило збережено';

  @override
  String get messageFilter_automaticSection => 'Автоматично';

  @override
  String get messageFilter_duplicates => 'Повідомлення, що повторюються';

  @override
  String get messageFilter_duplicatesSubtitle =>
      'Те саме повідомлення, надіслане знову або кількома відправниками';

  @override
  String get messageFilter_repeatSends => 'Яка відправка вважається повтором';

  @override
  String messageFilter_repeatSendsSubtitle(int count) {
    return 'Приховувати повідомлення, якщо той самий відправник надсилає його повторно протягом 10 хвилин (кількість відправлень: $count)';
  }

  @override
  String get messageFilter_repeatedCharacters => 'Повторювані символи';

  @override
  String get messageFilter_repeatedCharactersSubtitle =>
      'Довгі послідовності одного символа, наприклад «aaaaaaaaaaaaaaaaaaaa»';

  @override
  String get messageFilter_learning => 'Навчання на натисканнях «Спам»';

  @override
  String messageFilter_learningSubtitle(int spam, int notSpam) {
    return '$spam прикладів спаму та $notSpam прикладів не спаму';
  }

  @override
  String get messageFilter_resetLearning => 'Скинути навчання';

  @override
  String get messageFilter_resetLearningConfirm =>
      'Забути все, чого було навчено натисканнями «Спам» і «Не спам»? Ваші правила буде збережено.';

  @override
  String messageFilter_filteredMessages(int count) {
    return 'Відфільтровані повідомлення ($count)';
  }

  @override
  String get messageFilter_filteredMessagesEmpty => 'Нічого не відфільтровано.';

  @override
  String get messageFilter_ghostSingle =>
      'Приховане повідомлення · Торкніться, щоб переглянути';

  @override
  String messageFilter_ghostMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count прихованого повідомлення · Торкніться, щоб переглянути',
      many: '$count прихованих повідомлень · Торкніться, щоб переглянути',
      few: '$count приховані повідомлення · Торкніться, щоб переглянути',
      one: '$count приховане повідомлення · Торкніться, щоб переглянути',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_ghostSingleExpanded =>
      'Показано приховане повідомлення · Торкніться, щоб приховати';

  @override
  String messageFilter_ghostManyExpanded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Показано $count прихованого повідомлення · Торкніться, щоб приховати',
      many:
          'Показано $count прихованих повідомлень · Торкніться, щоб приховати',
      few: 'Показано $count приховані повідомлення · Торкніться, щоб приховати',
      one: 'Показано $count приховане повідомлення · Торкніться, щоб приховати',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_reasonTextRule(String pattern) {
    return 'Відфільтровано: збігається з «$pattern»';
  }

  @override
  String messageFilter_reasonSenderRule(String pattern) {
    return 'Відфільтровано: відправник «$pattern»';
  }

  @override
  String get messageFilter_reasonRepeatedCharacters =>
      'Відфільтровано: повторювані символи';

  @override
  String get messageFilter_reasonDuplicate =>
      'Відфільтровано: повідомлення повторюється';

  @override
  String get messageFilter_reasonCrossSenderDuplicate =>
      'Відфільтровано: те саме повідомлення від кількох відправників';

  @override
  String get messageFilter_reasonLearned =>
      'Відфільтровано: схоже на повідомлення, які ви позначили як спам';

  @override
  String get messageFilter_reasonManual =>
      'Відфільтровано: ви позначили це як спам';

  @override
  String get messageFilter_notSpam => 'Не спам';

  @override
  String get messageFilter_hideAgain => 'Приховати';

  @override
  String get messageFilter_markSpam => 'Позначити як спам';

  @override
  String get messageFilter_markedSpam => 'Позначено як спам';

  @override
  String get messageFilter_markedNotSpam => 'Позначено як не спам';

  @override
  String get messageFilter_filterSender => 'Фільтрувати цього відправника';

  @override
  String messageFilter_filterSenderConfirm(String name) {
    return 'Приховати всі повідомлення від «$name»?';
  }

  @override
  String get messageFilter_filterLikeThis =>
      'Фільтрувати повідомлення, схожі на це…';

  @override
  String get messageFilter_channelToggle =>
      'Фільтрувати повідомлення в цьому каналі';

  @override
  String get messageFilter_ghostIconTooltip =>
      'Приховано вашим фільтром повідомлень';

  @override
  String get ping_noReplyNote =>
      'Відсутність відповіді не доводить, що ретранслятор не працює. Запит або відповідь можуть загубитися через шум чи колізію; спробуйте ще раз або перевірте з іншого місця.';

  @override
  String traffic_lastHop(String name, String snr) {
    return 'Останній перехід $name · $snr дБ';
  }

  @override
  String get contacts_fullWarning =>
      'Список контактів цієї рації заповнений, тому вона не може додавати нові вузли. Видаліть кілька контактів, щоб звільнити місце.';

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
    return 'Назвати ретранслятор $id';
  }

  @override
  String get pathTrace_nameHopHint =>
      'Застосунок не чув анонсу цього ретранслятора й знає лише його короткий ID. Дайте йому назву, яку ви впізнаєте. Назва зберігається лише на цьому пристрої й використовується, тільки коли ID не вдається зіставити з відомим вузлом.';

  @override
  String get pathTrace_nameHopLabel => 'Назва';

  @override
  String get pathTrace_nameHopClear => 'Видалити назву';

  @override
  String get pathTrace_tapToName => 'Торкніться, щоб назвати';

  @override
  String get bk_rolledBack =>
      'Відновлення не вдалося, тому всі налаштування повернуто як були. Нічого не змінилося.';

  @override
  String get mapTrust_favoritesOnly => 'Лише обрані';

  @override
  String get mapTrust_favoritesOnlyHint => 'Приховати вузли без зірочки';

  @override
  String get ml_title => 'Карта списком';

  @override
  String get ml_intro =>
      'Усе на карті словами, спершу найближче. Відстані виміряно по прямій від вашого радіо. Маршрут означає шлях повідомлень радіо, а не стежку на місцевості.';

  @override
  String get ml_nodes => 'Вузли';

  @override
  String get ml_waypoints => 'Точки';

  @override
  String get ml_none => 'Немає';

  @override
  String get ml_noOwnPosition => 'Відстань невідома: ваше радіо не має позиції';

  @override
  String ml_heard(String ago) {
    return 'чути $ago';
  }

  @override
  String ml_distanceDir(String distance, String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'n': 'північ',
      'ne': 'північний схід',
      'e': 'схід',
      'se': 'південний схід',
      's': 'південь',
      'sw': 'південний захід',
      'w': 'захід',
      'nw': 'північний захід',
      'other': '',
    });
    return '$distance, напрямок: $_temp0';
  }

  @override
  String get manualTrace_menuItem => 'Трасування шляху за хешами';

  @override
  String get manualTrace_inputLabel => 'Хеші репітерів';

  @override
  String manualTrace_helper(String example) {
    return 'Приклад: $example. Розділяйте комами або пробілами.';
  }

  @override
  String manualTrace_previewTitle(int count) {
    return 'Хопи ($count)';
  }

  @override
  String get manualTrace_unknownNode => 'Невідомий вузол';

  @override
  String get manualTrace_run => 'Запустити трасування шляху';

  @override
  String get manualTrace_notConnected =>
      'Підключіться до радіо, щоб запустити трасування';

  @override
  String get manualTrace_errorInvalidHex =>
      'Дозволені лише шістнадцяткові символи (0-9, A-F)';

  @override
  String get manualTrace_errorOddLength =>
      'Кожен хеш має складатися з парної кількості шістнадцяткових символів, що відповідає розміру хопа';

  @override
  String get manualTrace_errorMixedWidths =>
      'Усі хеші мають бути однакової довжини';

  @override
  String get manualTrace_errorUnsupportedWidth =>
      'Хеші мають бути завдовжки 1, 2 або 3 байти (2, 4 або 6 шістнадцяткових символів)';

  @override
  String manualTrace_errorTooManyHops(int max) {
    return 'Шлях задовгий (максимум $max байт)';
  }

  @override
  String get manualTrace_errorTraceTooLong =>
      'Забагато хопів для трасування в одному запиті. Видаліть кілька хопів або виберіть «Як введено».';

  @override
  String get manualTrace_roundTrip => 'Туди й назад';

  @override
  String get manualTrace_asEntered => 'Як введено';

  @override
  String get manualTrace_roundTripHint =>
      'Трасування проходить через ці хопи й повертається тим самим шляхом.';

  @override
  String get manualTrace_asEnteredHint =>
      'Трасування точно йде цими хопами. Додайте хопи назад до себе самостійно.';

  @override
  String get manualTrace_menuHint =>
      'Введіть хеші ретрансляторів і відстежте шлях без GPS';

  @override
  String fieldOps_regionDamaged(int count) {
    return 'Видалено пошкоджених файлів плиток: $count (обрізані або не зображення). Завантажте область знову, щоб замінити їх.';
  }

  @override
  String fieldOps_regionMissingByZoom(String list) {
    return 'Бракує за рівнем масштабу: $list';
  }

  @override
  String chat_airtimeEstimate(String seconds) {
    return '≈$seconds с в ефірі';
  }

  @override
  String get chat_deliveredRouted => 'за маршрутом';

  @override
  String get chat_deliveredFlood => 'флуд';

  @override
  String get chat_retryByFlood => 'пробую розсилку';

  @override
  String get channels_scopeWholeMesh => 'Уся мережа';

  @override
  String get channels_scopeExplainer =>
      'Повідомлення каналу пересилають лише ретранслятори, налаштовані на його регіон. З варіантом «Уся мережа» це робить будь-який ретранслятор, що їх чує.';

  @override
  String get channels_noRegionsYet =>
      'Регіонів поки немає. Додайте регіон у налаштуваннях регіонів і виберіть його тут.';

  @override
  String get channels_regionSaveFailed =>
      'Не вдалося зберегти регіон каналу. Спробуйте ще раз.';

  @override
  String get coords_showOnMap => 'Показати на мапі';

  @override
  String get coords_openInMapsApp => 'Відкрити в застосунку мап';
}
