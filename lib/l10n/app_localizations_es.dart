// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appTitle => 'NOTORYX Core Ham';

  @override
  String get nav_contacts => 'Contactos';

  @override
  String get nav_channels => 'Canales';

  @override
  String get nav_map => 'Mapa';

  @override
  String get nav_messages => 'Mensajes';

  @override
  String get nav_nodes => 'Nodos';

  @override
  String get nav_radio => 'Radio';

  @override
  String get messages_title => 'Mensajes';

  @override
  String get messages_filterAll => 'Todos';

  @override
  String get messages_filterDirect => 'Directos';

  @override
  String get messages_filterChannels => 'Canales';

  @override
  String messages_filterWithUnread(String label, int count) {
    return '$label · $count';
  }

  @override
  String get messages_search => 'Buscar mensajes';

  @override
  String get messages_searchHint => 'Buscar conversaciones';

  @override
  String get messages_closeSearch => 'Cerrar búsqueda';

  @override
  String get messages_manageChannels => 'Gestionar canales';

  @override
  String get messages_new => 'Nuevo';

  @override
  String get messages_newDirect => 'Escribir a un nodo';

  @override
  String get messages_newChannel => 'Añadir o unirse a un canal';

  @override
  String get messages_empty => 'Aún no hay conversaciones';

  @override
  String get messages_emptyHint =>
      'Los mensajes de nodos y canales aparecen aquí.';

  @override
  String get messages_noMatches =>
      'Ninguna conversación coincide con tu búsqueda';

  @override
  String messages_you(String text) {
    return 'Tú: $text';
  }

  @override
  String get messages_yesterday => 'Ayer';

  @override
  String messages_unreadCount(int count) {
    return '$count sin leer';
  }

  @override
  String radioStatus_connectedVia(String transport) {
    return 'Conectado por $transport';
  }

  @override
  String get radioStatus_bluetooth => 'Bluetooth';

  @override
  String get radioStatus_usb => 'USB';

  @override
  String get radioStatus_tcp => 'Wi‑Fi (TCP)';

  @override
  String radioStatus_battery(int percent) {
    return 'Batería $percent %';
  }

  @override
  String get radioStatus_openRadio => 'Abrir detalles de la radio';

  @override
  String get radioOverview_battery => 'Batería';

  @override
  String radioOverview_firmware(String version) {
    return 'Firmware $version';
  }

  @override
  String get radioOverview_sendAdvert => 'Enviar anuncio';

  @override
  String get radioOverview_stats => 'Estadísticas de radio';

  @override
  String get accessControl_title => 'Control de acceso';

  @override
  String get accessControl_hubSubtitle =>
      'Quién puede iniciar sesión sin la contraseña';

  @override
  String get accessControl_explainRepeater =>
      'Las personas de esta lista inician sesión sin contraseña. Los administradores pueden cambiar configuración; Solo lectura y Lectura y escritura también reciben la telemetría completa.';

  @override
  String get accessControl_explainRoom =>
      'Los administradores de esta lista inician sesión sin contraseña y pueden gestionar la sala. Los miembros de la sala entran con la contraseña de la sala.';

  @override
  String get accessControl_roleReadOnly => 'Solo lectura';

  @override
  String get accessControl_roleReadWrite => 'Lectura y escritura';

  @override
  String get accessControl_roleAdmin => 'Administrador';

  @override
  String get accessControl_you => 'Tú';

  @override
  String get accessControl_unknownNode => 'Nodo desconocido';

  @override
  String get accessControl_add => 'Añadir';

  @override
  String get accessControl_addTitle => 'Añadir a la lista de acceso';

  @override
  String get accessControl_pickContact => 'Elige un contacto';

  @override
  String get accessControl_noContacts =>
      'No hay contactos para añadir. Los nodos aparecen aquí cuando has recibido su anuncio.';

  @override
  String get accessControl_changeRole => 'Cambiar rol';

  @override
  String get accessControl_remove => 'Quitar acceso';

  @override
  String accessControl_removeConfirm(String name) {
    return '¿Quitar a $name de la lista de acceso? Necesitará la contraseña para iniciar sesión.';
  }

  @override
  String get accessControl_removeSelfWarning =>
      'Eres tú. Si te quitas, necesitarás la contraseña de administrador para volver a gestionar este nodo.';

  @override
  String get accessControl_unknownKeyNote =>
      'No está en tus contactos. Cambiar su rol requiere un firmware de nodo más reciente; quitarlo siempre funciona.';

  @override
  String get accessControl_prefixUnsupported =>
      'El firmware de este nodo no puede cambiar el rol de alguien que no está en tus contactos. Aún puedes quitarlo.';

  @override
  String get accessControl_empty => 'No hay nadie en la lista de acceso';

  @override
  String get accessControl_emptyHint =>
      'Añade personas para que puedan iniciar sesión sin la contraseña.';

  @override
  String get accessControl_loading => 'Pidiendo al nodo su lista de acceso…';

  @override
  String get accessControl_timeout =>
      'El nodo no respondió. Revisa la ruta e inténtalo de nuevo.';

  @override
  String get accessControl_maybeIncomplete =>
      'Este nodo envió una página completa y su firmware no puede enviar más, así que pueden faltar entradas.';

  @override
  String get accessControl_saved => 'Lista de acceso actualizada';

  @override
  String accessControl_failed(String reply) {
    return 'El nodo rechazó el cambio: $reply';
  }

  @override
  String get companionCli_title => 'Línea de comandos';

  @override
  String get companionCli_tileSubtitle => 'Ejecuta comandos en tu radio';

  @override
  String get companionCli_warning =>
      'Los comandos se ejecutan en tu radio conectada y pueden cambiar sus configuración o reiniciarla.';

  @override
  String get companionCli_hint => 'Escribe un comando, p. ej. ver';

  @override
  String get companionCli_send => 'Ejecutar comando';

  @override
  String get companionCli_noReply =>
      'Sin respuesta. Puede que la radio se esté reiniciando.';

  @override
  String get companionCli_empty =>
      'Prueba uno de los comandos de arriba o escribe el tuyo.';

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
  String get wifi_tileSubtitle => 'Conecta tu radio a una red Wi‑Fi';

  @override
  String get wifi_unsupported => 'El firmware de esta radio no incluye Wi‑Fi.';

  @override
  String get wifi_enabled => 'Usar Wi‑Fi';

  @override
  String get wifi_status => 'Estado';

  @override
  String get wifi_connected => 'Conectado';

  @override
  String wifi_connectedIp(String ip) {
    return 'Conectado · $ip';
  }

  @override
  String get wifi_disconnected => 'No conectado';

  @override
  String get wifi_network => 'Nombre de red (SSID)';

  @override
  String get wifi_password => 'Contraseña';

  @override
  String get wifi_passwordKeep =>
      'Déjalo vacío para mantener la contraseña actual';

  @override
  String get wifi_save => 'Guardar';

  @override
  String get wifi_forget => 'Olvidar red';

  @override
  String get wifi_forgetConfirm =>
      '¿Quitar de la radio la red y la contraseña guardadas?';

  @override
  String get wifi_rebootNeeded =>
      'Guardado. Reinicia la radio para aplicar los cambios de Wi‑Fi.';

  @override
  String get wifi_rebootNow => 'Reiniciar radio';

  @override
  String get wifi_rebootConfirm =>
      '¿Reiniciar la radio ahora? La app se desconectará y tendrás que volver a conectar.';

  @override
  String get wifi_loadFailed =>
      'No se pudieron leer los configuración Wi‑Fi de la radio.';

  @override
  String get wifi_retry => 'Reintentar';

  @override
  String wifi_saveFailed(String reply) {
    return 'La radio no aceptó el cambio: $reply';
  }

  @override
  String get accessControl_refresh => 'Actualizar';

  @override
  String get common_cancel => 'Cancelar';

  @override
  String get common_ok => 'Aceptar';

  @override
  String get common_connect => 'Conectar';

  @override
  String get common_unknownDevice => 'Dispositivo Desconocido';

  @override
  String get common_save => 'Guardar';

  @override
  String get common_delete => 'Eliminar';

  @override
  String get common_deleteAll => 'Eliminar todo';

  @override
  String get common_close => 'Cerrar';

  @override
  String get common_done => 'Hecho';

  @override
  String get common_edit => 'Editar';

  @override
  String get common_add => 'Añadir';

  @override
  String get common_settings => 'Configuración';

  @override
  String get common_disconnect => 'Desconectar';

  @override
  String get common_connected => 'Conectado';

  @override
  String get common_disconnected => 'Desconectado';

  @override
  String get common_create => 'Crear';

  @override
  String get common_continue => 'Continuar';

  @override
  String get common_share => 'Compartir';

  @override
  String get common_copy => 'Copiar';

  @override
  String get common_retry => 'Reintentar';

  @override
  String get common_hide => 'Ocultar';

  @override
  String get common_remove => 'Eliminar';

  @override
  String get common_enable => 'Activar';

  @override
  String get common_disable => 'Desactivar';

  @override
  String get common_undo => 'Deshacer';

  @override
  String get messageStatus_sent => 'Enviado';

  @override
  String get messageStatus_delivered => 'Entregado';

  @override
  String get messageStatus_pending => 'Enviando';

  @override
  String get messageStatus_failed => 'No se pudo enviar';

  @override
  String get messageStatus_repeated => 'Escuchado repetidamente';

  @override
  String get urlImage_enable => 'Activar imágenes por URL';

  @override
  String get urlImage_possible =>
      'Posible imagen por URL; actívala en Configuración.';

  @override
  String get common_reboot => 'Reiniciar';

  @override
  String get common_loading => 'Cargando...';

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
  String get common_autoRefresh => 'Actualización automática';

  @override
  String get common_interval => 'Intervalo';

  @override
  String get scanner_title => 'NOTORYX Core Ham';

  @override
  String get connectionChoiceUsbLabel => 'USB';

  @override
  String get connectionChoiceBluetoothLabel => 'Bluetooth';

  @override
  String get connectionChoiceTcpLabel => 'TCP';

  @override
  String get tcpScreenTitle => 'Establecer conexión a través de TCP';

  @override
  String get tcpHostLabel => 'Dirección IP';

  @override
  String get tcpHostHint => '192.168.40.10';

  @override
  String get tcpPortLabel => 'Puerto';

  @override
  String get tcpPortHint => '5000';

  @override
  String get tcpStatus_notConnected => 'Ingrese la dirección final y conecte.';

  @override
  String tcpStatus_connectingTo(String endpoint) {
    return 'Conectándose a $endpoint...';
  }

  @override
  String get tcpErrorHostRequired => 'Se requiere la dirección IP.';

  @override
  String get tcpErrorPortInvalid => 'El puerto debe estar entre 1 y 65535.';

  @override
  String get tcpErrorUnsupported =>
      'El protocolo de transporte TCP no está soportado en esta plataforma.';

  @override
  String get tcpErrorTimedOut => 'La conexión TCP ha caducado.';

  @override
  String tcpConnectionFailed(String error) {
    return 'Error en la conexión TCP: $error';
  }

  @override
  String get usbScreenTitle => 'Conecte mediante USB';

  @override
  String get usbScreenSubtitle =>
      'Seleccione el dispositivo de serie detectado y conéctelo directamente a su nodo MeshCore.';

  @override
  String get usbScreenStatus => 'Seleccione un dispositivo USB';

  @override
  String get usbScreenNote =>
      'La comunicación serial a través de USB está activa en dispositivos Android compatibles y en plataformas de escritorio.';

  @override
  String get usbScreenEmptyState =>
      'No se encontraron dispositivos USB. Conecte uno y vuelva a intentar.';

  @override
  String get usbErrorPermissionDenied =>
      'Se denegó el permiso de acceso a través de USB.';

  @override
  String get usbErrorDeviceMissing =>
      'El dispositivo USB seleccionado ya no está disponible.';

  @override
  String get usbErrorInvalidPort => 'Seleccione un dispositivo USB válido.';

  @override
  String get usbErrorBusy =>
      'Ya se ha iniciado una solicitud de conexión USB adicional.';

  @override
  String get usbErrorNotConnected => 'No hay ningún dispositivo USB conectado.';

  @override
  String get usbErrorOpenFailed =>
      'No se pudo abrir el dispositivo USB seleccionado.';

  @override
  String get usbErrorConnectFailed =>
      'No se pudo conectar con el dispositivo USB seleccionado.';

  @override
  String get usbErrorUnsupported =>
      'La comunicación serial a través de USB no está soportada en esta plataforma.';

  @override
  String get usbErrorAlreadyActive => 'La conexión USB ya está activa.';

  @override
  String get usbErrorNoDeviceSelected =>
      'No se ha seleccionado ningún dispositivo USB.';

  @override
  String get usbErrorPortClosed => 'La conexión USB no está activa.';

  @override
  String get usbErrorConnectTimedOut =>
      'La conexión ha caducado. Asegúrese de que el dispositivo tenga el firmware USB Companion.';

  @override
  String get usbFallbackDeviceName => 'Dispositivo de serie web';

  @override
  String get usbStatus_notConnected => 'Seleccione un dispositivo USB';

  @override
  String get usbStatus_connecting => 'Conectándose al dispositivo USB...';

  @override
  String get usbStatus_searching => 'Buscando dispositivos USB...';

  @override
  String usbConnectionFailed(String error) {
    return 'Error al conectar mediante USB: $error';
  }

  @override
  String get scanner_scanning => 'Escaneando dispositivos...';

  @override
  String get scanner_connecting => 'Conectando...';

  @override
  String get scanner_disconnecting => 'Desconectando...';

  @override
  String get scanner_notConnected => 'No conectado';

  @override
  String scanner_connectedTo(String deviceName) {
    return 'Conectado a $deviceName';
  }

  @override
  String get scanner_searchingDevices => 'Buscando dispositivos MeshCore...';

  @override
  String get scanner_tapToScan =>
      'Pulsa Escanear para encontrar dispositivos MeshCore';

  @override
  String scanner_connectionFailed(String error) {
    return 'Error de conexión: $error';
  }

  @override
  String get scanner_stop => 'Detener';

  @override
  String get scanner_scan => 'Escanear';

  @override
  String get scanner_bluetoothOff => 'Bluetooth está desactivado.';

  @override
  String get scanner_bluetoothOffMessage =>
      'Por favor, active el Bluetooth para escanear dispositivos.';

  @override
  String get scanner_chromeRequired => 'Navegador Chrome requerido';

  @override
  String get scanner_chromeRequiredMessage =>
      'Esta aplicación web requiere Google Chrome o un navegador basado en Chromium para el soporte de Bluetooth.';

  @override
  String get scanner_enableBluetooth => 'Habilitar Bluetooth';

  @override
  String get scanner_bluetoothWebUnsupported =>
      'La funcionalidad Bluetooth no está disponible en el navegador. Conéctese mediante USB en su lugar.';

  @override
  String get device_quickSwitch => 'Cambiar rápidamente';

  @override
  String get device_meshcore => 'MeshCore';

  @override
  String get settings_title => 'Configuración';

  @override
  String get settings_deviceInfo => 'Información del dispositivo';

  @override
  String get settings_appSettings => 'Configuración de la App';

  @override
  String get settings_appSettingsSubtitle =>
      'Notificaciones, mensajes y preferencias de mapa';

  @override
  String get settings_nodeSettings => 'Configuración del Nodo';

  @override
  String get settings_nodeName => 'Nombre del nodo';

  @override
  String get settings_nodeNameNotSet => 'No está configurado';

  @override
  String get settings_nodeNameHint => 'Introducir nombre de nodo';

  @override
  String get settings_nodeNameUpdated => 'Nombre actualizado';

  @override
  String get settings_radioSettings => 'Configuración de Radio';

  @override
  String get settings_radioSettingsSubtitle =>
      'Frecuencia, potencia, factor de dispersión';

  @override
  String get settings_radioSettingsUpdated => 'Ajustes de radio actualizados';

  @override
  String get settings_regionSettings => 'Regiones';

  @override
  String get settings_regionSettingsSubtitle =>
      'Gestionar regiones almacenadas';

  @override
  String get settings_corridorRegion => 'Región del corredor';

  @override
  String get settings_corridorRegionDefault => '#corridor (predeterminada)';

  @override
  String get settings_corridorRegionHelp =>
      'Los paquetes de corredor de inundación se etiquetan con esta región. Los repetidores sin firmware de corredor solo los reenvían si permiten esta región. Déjalo vacío para la etiqueta predeterminada #corridor.';

  @override
  String get settings_corridorRegionHint => 'Nombre de la región';

  @override
  String get settings_corridorRegionUseDefault => 'Usar predeterminada';

  @override
  String get settings_corridorRegionUpdated =>
      'Región del corredor actualizada';

  @override
  String get settings_corridorRegionFailed =>
      'No se pudo actualizar la región del corredor';

  @override
  String get settings_regionManagement_screenTitle => 'Gestión de Regiones';

  @override
  String get settings_regionNameHint => 'Nombre de la región';

  @override
  String get settings_regionAddRegion => 'Añadir región';

  @override
  String get settings_regionFetchRegions => 'Obtener regiones de repetidores';

  @override
  String get settings_regionFetchRegionsFail => 'No se encontraron regiones';

  @override
  String get settings_regionFetchRegionsAlreadyExists =>
      'Esta región ya ha sido agregada';

  @override
  String get settings_regionName => 'Nombre de la Región';

  @override
  String get settings_regionDeleted => 'Región eliminada';

  @override
  String get settings_deleteRegion => 'Eliminar Región';

  @override
  String settings_deleteRegionConfirm(String region) {
    return '¿Eliminar \"$region\" de la lista de regiones?';
  }

  @override
  String get settings_location => 'Ubicación';

  @override
  String get settings_locationSubtitle => 'Coordenadas GPS';

  @override
  String get settings_locationUpdated => 'Ubicación actualizada';

  @override
  String get settings_locationBothRequired =>
      'Introduzca tanto la latitud como la longitud.';

  @override
  String get settings_locationInvalid => 'Latitud o longitud inválidos.';

  @override
  String get settings_locationGPSEnable => 'Habilitar GPS';

  @override
  String get settings_locationGPSEnableSubtitle =>
      'Habilita la actualización automática de la ubicación mediante GPS.';

  @override
  String get settings_locationIntervalSec => 'Intervalo para GPS (Segundos)';

  @override
  String get settings_locationIntervalInvalid =>
      'El intervalo debe ser de al menos 60 segundos y menor que 86400 segundos.';

  @override
  String get settings_latitude => 'Latitud';

  @override
  String get settings_longitude => 'Longitud';

  @override
  String get settings_contactSettings => 'Configuración de contacto';

  @override
  String get settings_contactSettingsSubtitle =>
      'Configuración de cómo se agregan los contactos.';

  @override
  String get settings_privacyMode => 'Modo de privacidad';

  @override
  String get settings_privacyModeSubtitle =>
      'Ocultar nombre/ubicación en anuncios';

  @override
  String get settings_privacyModeToggle =>
      'Activar el modo de privacidad para ocultar tu nombre y ubicación en los anuncios.';

  @override
  String get settings_privacyModeEnabled => 'Modo de privacidad activado';

  @override
  String get settings_privacyModeDisabled => 'Modo de privacidad desactivado';

  @override
  String get settings_privacy => 'Configuración de privacidad';

  @override
  String get settings_privacySubtitle =>
      'Controlar qué información se comparte.';

  @override
  String get settings_privacySettingsDescription =>
      'Elige qué información comparte tu dispositivo con otros.';

  @override
  String get settings_denyAll => 'Denegar todo';

  @override
  String get settings_allowByContact => 'Permitir por banderas de contacto';

  @override
  String get settings_allowAll => 'Permitir todo';

  @override
  String get settings_telemetryBaseMode => 'Modo base de telemetría';

  @override
  String get settings_telemetryLocationMode =>
      'Modo de ubicación de telemetría';

  @override
  String get settings_telemetryEnvironmentMode =>
      'Modo de entorno de telemetría';

  @override
  String get settings_advertLocation => 'Ubicación de anuncio';

  @override
  String get settings_advertLocationSubtitle => 'Incluir ubicación en anuncio';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdate =>
      'Anuncio de cero saltos automático al actualizar GPS';

  @override
  String get settings_autoZeroHopAdvertOnGpsUpdateSubtitle =>
      'Cuando cambie la ubicación GPS, enviar un anuncio de cero saltos (requiere ubicación en anuncio).';

  @override
  String get settings_multiAck => 'Múltiples respuestas de confirmación';

  @override
  String get settings_telemetryModeUpdated => 'Modo de telemetría actualizado';

  @override
  String get settings_actions => 'Acciones';

  @override
  String get settings_deleteAllPaths => 'Eliminar todas las rutas';

  @override
  String get settings_deleteAllPathsSubtitle =>
      'Borrar todos los datos de ruta de los contactos.';

  @override
  String get settings_sendAdvertisement => 'Enviar anuncio';

  @override
  String get settings_sendAdvertisementSubtitle =>
      'Difundir la presencia ahora';

  @override
  String get settings_advertisementSent => 'Anuncio enviado';

  @override
  String get settings_syncTime => 'Sincronizar hora';

  @override
  String get settings_syncTimeSubtitle =>
      'Establecer la hora del dispositivo con la del teléfono';

  @override
  String get settings_timeSynchronized => 'Hora sincronizada';

  @override
  String get settings_refreshContacts => 'Actualizar contactos';

  @override
  String get settings_refreshContactsSubtitle =>
      'Recargar lista de contactos del dispositivo';

  @override
  String get settings_rebootDevice => 'Reiniciar dispositivo';

  @override
  String get settings_rebootDeviceSubtitle =>
      'Reiniciar el dispositivo MeshCore';

  @override
  String get settings_rebootDeviceConfirm =>
      '¿Está seguro de que desea reiniciar el dispositivo? Se desconectará.';

  @override
  String get settings_debug => 'Depurar';

  @override
  String get settings_companionDebugLog => 'Registro de depuración asociado';

  @override
  String get settings_companionDebugLogSubtitle =>
      'Comandos, respuestas y datos brutos para protocolos BLE/TCP/USB';

  @override
  String get settings_appDebugLog => 'Registro de Depuración de la App';

  @override
  String get settings_appDebugLogSubtitle =>
      'Mensajes de depuración de la aplicación';

  @override
  String get settings_about => 'Acerca de';

  @override
  String settings_aboutVersion(String version) {
    return 'NOTORYX Core Ham v$version';
  }

  @override
  String get settings_aboutLegalese => 'Proyecto MeshCore Open Source 2026';

  @override
  String get settings_aboutDescription =>
      'Un cliente Flutter de código abierto para dispositivos MeshCore de malla LoRa.';

  @override
  String get settings_aboutOpenMeteoAttribution =>
      'Datos de elevación LOS: Open-Meteo (CC BY 4.0)';

  @override
  String get settings_infoName => 'Nombre';

  @override
  String get settings_infoId => 'ID';

  @override
  String get settings_infoStatus => 'Estado';

  @override
  String get settings_infoBattery => 'Batería';

  @override
  String get settings_infoPublicKey => 'Clave pública';

  @override
  String get settings_infoContactsCount => 'Número de contactos';

  @override
  String get settings_infoChannelCount => 'Número de canales';

  @override
  String get settings_infoHardware => 'Hardware';

  @override
  String get settings_infoFirmware => 'Firmware';

  @override
  String get settings_presets => 'Preajustes';

  @override
  String get settings_frequency => 'Frecuencia (MHz)';

  @override
  String get settings_frequencyHelper => '420–450 / 902–928';

  @override
  String get settings_frequencyInvalid =>
      'Frecuencia inválida (420–450 / 902–928 MHz)';

  @override
  String get settings_bandwidth => 'Ancho de banda';

  @override
  String get settings_spreadingFactor => 'Factor de propagación';

  @override
  String get settings_codingRate => 'Tasa de codificación';

  @override
  String get settings_txPower => 'Potencia TX (dBm)';

  @override
  String get settings_txPowerHelper => '0 - 22';

  @override
  String get settings_txPowerInvalid => 'Potencia de TX inválida (0-22 dBm)';

  @override
  String get settings_clientRepeat => 'Repetir sin conexión';

  @override
  String get settings_clientRepeatSubtitle =>
      'Permita que este dispositivo repita los paquetes de red para otros usuarios.';

  @override
  String get settings_clientRepeatFreqWarning =>
      'Para la comunicación fuera de la red, se requiere una frecuencia de 433, 869 o 918 MHz.';

  @override
  String settings_error(String message) {
    return 'Error: $message';
  }

  @override
  String get appSettings_title => 'Configuración de la App';

  @override
  String get appSettings_appearance => 'Apariencia';

  @override
  String get appSettings_theme => 'Tema';

  @override
  String get appSettings_themeSystem => 'Valor predeterminado del sistema';

  @override
  String get appSettings_themeLight => 'Claro';

  @override
  String get appSettings_themeDark => 'Oscuro';

  @override
  String get appSettings_language => 'Idioma';

  @override
  String get appSettings_languageSystem => 'Predeterminado del sistema';

  @override
  String get appSettings_languageEn => 'Inglés';

  @override
  String get appSettings_languageFr => 'Francés';

  @override
  String get appSettings_languageEs => 'Español';

  @override
  String get appSettings_languageDe => 'Alemán';

  @override
  String get appSettings_languagePl => 'Polaco';

  @override
  String get appSettings_languageSl => 'Esloveno';

  @override
  String get appSettings_languagePt => 'Portugués';

  @override
  String get appSettings_languageIt => 'Italiano';

  @override
  String get appSettings_languageZh => 'Chino';

  @override
  String get appSettings_languageSv => 'Sueco';

  @override
  String get appSettings_languageNl => 'Neerlandés';

  @override
  String get appSettings_languageSk => 'Eslovaco';

  @override
  String get appSettings_languageBg => 'Búlgaro';

  @override
  String get appSettings_languageRu => 'Ruso';

  @override
  String get appSettings_languageUk => 'Ucraniano';

  @override
  String get repeater_pathHashModeOption0 => '0 - 1 byte';

  @override
  String get repeater_pathHashModeOption1 => '1 - 2 bytes';

  @override
  String get repeater_pathHashModeOption2 => '2 - 3 bytes';

  @override
  String get repeater_pathHashModeOption3 => '3 - 4 bytes';

  @override
  String get appSettings_enableMessageTracing =>
      'Habilitar seguimiento de mensajes';

  @override
  String get appSettings_enableMessageTracingSubtitle =>
      'Mostrar metadatos detallados de enrutamiento y tiempo para los mensajes';

  @override
  String get appSettings_notifications => 'Notificaciones';

  @override
  String get appSettings_enableNotifications => 'Habilitar notificaciones';

  @override
  String get appSettings_enableNotificationsSubtitle =>
      'Recibir notificaciones para mensajes y anuncios';

  @override
  String get appSettings_notificationPermissionDenied =>
      'Permiso de notificación denegado';

  @override
  String get appSettings_notificationsEnabled => 'Notificaciones activadas';

  @override
  String get appSettings_notificationsDisabled => 'Notificaciones desactivadas';

  @override
  String get appSettings_messageNotifications => 'Notificaciones de mensajes';

  @override
  String get appSettings_messageNotificationsSubtitle =>
      'Mostrar notificación al recibir nuevos mensajes';

  @override
  String get appSettings_channelMessageNotifications =>
      'Notificaciones de mensajes del canal';

  @override
  String get appSettings_channelMessageNotificationsSubtitle =>
      'Mostrar notificación al recibir mensajes del canal';

  @override
  String get appSettings_advertisementNotifications =>
      'Notificaciones de anuncios';

  @override
  String get appSettings_advertisementNotificationsSubtitle =>
      'Mostrar notificación cuando se descubren nuevos nodos';

  @override
  String get appSettings_messaging => 'Mensajería';

  @override
  String get appSettings_clearPathOnMaxRetry =>
      'Borrar ruta al máximo de reintentos';

  @override
  String get appSettings_clearPathOnMaxRetrySubtitle =>
      'Restablecer la ruta de contacto después de 5 intentos de envío fallidos';

  @override
  String get appSettings_pathsWillBeCleared =>
      'Las rutas se borrarán después de 5 intentos fallidos.';

  @override
  String get appSettings_pathsWillNotBeCleared =>
      'Las rutas no se eliminarán automáticamente.';

  @override
  String get appSettings_autoRouteRotation => 'Rotación automática de rutas';

  @override
  String get appSettings_autoRouteRotationSubtitle =>
      'Alternar entre las mejores rutas y el modo inundación';

  @override
  String get appSettings_autoRouteRotationEnabled =>
      'Rotación de ruta automática habilitada';

  @override
  String get appSettings_autoRouteRotationDisabled =>
      'Rotación de ruta automática desactivada';

  @override
  String get appSettings_maxRouteWeight => 'Peso máximo permitido para la ruta';

  @override
  String get appSettings_maxRouteWeightSubtitle =>
      'Peso máximo que una ruta puede acumular gracias a entregas exitosas.';

  @override
  String get appSettings_initialRouteWeight => 'Peso inicial de la ruta';

  @override
  String get appSettings_initialRouteWeightSubtitle =>
      'Peso inicial para rutas recién descubiertas';

  @override
  String get appSettings_routeWeightSuccessIncrement =>
      'Incremento de peso para el éxito';

  @override
  String get appSettings_routeWeightSuccessIncrementSubtitle =>
      'Peso añadido a una ruta después de una entrega exitosa.';

  @override
  String get appSettings_routeWeightFailureDecrement =>
      'Reducción del peso asociado al fallo';

  @override
  String get appSettings_routeWeightFailureDecrementSubtitle =>
      'Peso retirado de una ruta después de un intento de entrega fallido.';

  @override
  String get appSettings_maxMessageRetries =>
      'Número máximo de reintentos de envío de mensajes';

  @override
  String get appSettings_maxMessageRetriesSubtitle =>
      'Número de intentos de reintento antes de marcar un mensaje como fallido.';

  @override
  String get appSettings_battery => 'Batería';

  @override
  String get appSettings_batteryChemistry => 'Química de la batería';

  @override
  String appSettings_batteryChemistryPerDevice(String deviceName) {
    return 'Configurar por dispositivo ($deviceName)';
  }

  @override
  String get appSettings_batteryChemistryConnectFirst =>
      'Conéctate a un dispositivo para elegirlo';

  @override
  String get appSettings_batteryNmc => '18650 NMC (3,0-4,2 V)';

  @override
  String get appSettings_batteryLifepo4 => 'LiFePO4 (2,6-3,65 V)';

  @override
  String get appSettings_batteryLipo => 'LiPo (3,0-4,2 V)';

  @override
  String get appSettings_batteryLipoHv => 'LiPo HV (3.0-4.35V)';

  @override
  String get appSettings_mapDisplay => 'Visualización del mapa';

  @override
  String get appSettings_showRepeaters => 'Mostrar repetidores';

  @override
  String get appSettings_showRepeatersSubtitle =>
      'Mostrar nodos de repetidor en el mapa';

  @override
  String get appSettings_showChatNodes => 'Mostrar nodos de chat';

  @override
  String get appSettings_showChatNodesSubtitle =>
      'Mostrar nodos de chat en el mapa';

  @override
  String get appSettings_showOtherNodes => 'Mostrar otros nodos';

  @override
  String get appSettings_showOtherNodesSubtitle =>
      'Mostrar otros tipos de nodo en el mapa';

  @override
  String get appSettings_timeFilter => 'Filtro de tiempo';

  @override
  String get appSettings_timeFilterShowAll => 'Mostrar todos los nodos';

  @override
  String appSettings_timeFilterShowLast(int hours) {
    return 'Mostrar nodos de las últimas $hours horas';
  }

  @override
  String get appSettings_mapTimeFilter => 'Filtro de tiempo del mapa';

  @override
  String get appSettings_showNodesDiscoveredWithin =>
      'Mostrar nodos descubiertos dentro de:';

  @override
  String get appSettings_allTime => 'Todo el tiempo';

  @override
  String get appSettings_lastHour => 'Última hora';

  @override
  String get appSettings_last6Hours => 'Últimas 6 horas';

  @override
  String get appSettings_last24Hours => 'Últimas 24 horas';

  @override
  String get appSettings_lastWeek => 'La semana pasada';

  @override
  String get appSettings_rasterTileSource => 'Fuente de teselas ráster';

  @override
  String get appSettings_stadiaEndpoint => 'Punto de acceso de Stadia';

  @override
  String get appSettings_stadiaApiKey => 'Clave API de Stadia';

  @override
  String get appSettings_stadiaApiKeyRequired =>
      'Obligatorio para usar Stadia Maps';

  @override
  String appSettings_stadiaApiKeyConfigured(String maskedKey) {
    return 'Configurado: $maskedKey';
  }

  @override
  String get appSettings_stadiaApiKeyDialogDescription =>
      'Introduce tu clave API de Stadia Maps. La aplicación la usa para solicitar teselas ráster.';

  @override
  String get appSettings_offlineMapCache => 'Caché de mapa sin conexión';

  @override
  String get appSettings_unitsTitle => 'Unidades';

  @override
  String get appSettings_unitsMetric => 'Métrico (m/km/°C)';

  @override
  String get appSettings_unitsImperial => 'Imperial (pies/millas/°F)';

  @override
  String get appSettings_noAreaSelected => 'No se ha seleccionado ningún área';

  @override
  String appSettings_areaSelectedZoom(int minZoom, int maxZoom) {
    return 'Área seleccionada (zoom $minZoom-$maxZoom)';
  }

  @override
  String get appSettings_debugCard => 'Depurar';

  @override
  String get appSettings_appDebugLogging => 'Registro de Depuración de la App';

  @override
  String get appSettings_appDebugLoggingSubtitle =>
      'Registrar mensajes de depuración de la app para solucionar problemas';

  @override
  String get appSettings_appDebugLoggingEnabled =>
      'Registro de depuración de la aplicación habilitado';

  @override
  String get appSettings_appDebugLoggingDisabled =>
      'El registro de depuración de la aplicación está desactivado';

  @override
  String get contacts_title => 'Contactos';

  @override
  String get contacts_noContacts => 'Aún no hay contactos.';

  @override
  String get contacts_contactsWillAppear =>
      'Los contactos aparecerán cuando los dispositivos anuncien.';

  @override
  String get contacts_unread => 'No leído';

  @override
  String get contacts_searchContactsNoNumber => 'Buscar contactos...';

  @override
  String contacts_searchContacts(int number, String str) {
    return 'Buscar $number$str contactos...';
  }

  @override
  String contacts_searchFavorites(int number, String str) {
    return 'Buscar $number$str favoritos...';
  }

  @override
  String contacts_searchUsers(int number, String str) {
    return 'Buscar $number$str usuarios...';
  }

  @override
  String contacts_searchRepeaters(int number, String str) {
    return 'Buscar $number$str repetidores...';
  }

  @override
  String contacts_searchRoomServers(int number, String str) {
    return 'Buscar $number$str servidores de sala...';
  }

  @override
  String get contacts_reachTwoWay => 'En ambos sentidos';

  @override
  String get contacts_reachTheyHeardUs => 'Te ha oído';

  @override
  String get contacts_reachNoAnswer => 'Aún sin respuesta';

  @override
  String get contacts_noUnreadContacts => 'No hay contactos sin leer';

  @override
  String get contacts_noContactsFound =>
      'No se encontraron contactos ni grupos.';

  @override
  String get contacts_deleteContact => 'Eliminar contacto';

  @override
  String contacts_removeConfirm(String contactName) {
    return '¿Eliminar $contactName de los contactos?';
  }

  @override
  String contacts_removeConfirmFavorite(String contactName) {
    return '$contactName is starred. Remove from contacts anyway?';
  }

  @override
  String get contacts_manageRepeater => 'Gestionar repetidor';

  @override
  String get contacts_manageRoom => 'Gestionar servidor de sala';

  @override
  String get contacts_roomLogin => 'Inicio de sesión en sala';

  @override
  String get contacts_openChat => 'Abrir chat';

  @override
  String get contacts_editGroup => 'Editar grupo';

  @override
  String get contacts_deleteGroup => 'Eliminar grupo';

  @override
  String contacts_deleteGroupConfirm(String groupName) {
    return 'Eliminar $groupName?';
  }

  @override
  String get contacts_newGroup => 'Nuevo Grupo';

  @override
  String get contacts_moreOptions => 'Más opciones';

  @override
  String get contacts_searchOpen => 'Buscar contactos';

  @override
  String get contacts_searchClose => 'Cerrar búsqueda';

  @override
  String get contacts_groupName => 'Nombre del grupo';

  @override
  String get contacts_groupNameRequired => 'El nombre del grupo es obligatorio';

  @override
  String get contacts_groupNameReserved =>
      'Este nombre de grupo está reservado';

  @override
  String contacts_groupAlreadyExists(String name) {
    return 'El grupo \"$name\" ya existe';
  }

  @override
  String get contacts_filterContacts => 'Filtrar contactos...';

  @override
  String get contacts_noContactsMatchFilter =>
      'No hay contactos que coincidan con tu filtro';

  @override
  String get contacts_noMembers => 'No miembros';

  @override
  String get contacts_lastSeenNow => 'Última vez que se vio ahora';

  @override
  String contacts_lastSeenMinsAgo(int minutes) {
    return '~ $minutes minutos';
  }

  @override
  String get contacts_lastSeenHourAgo => '~ 1 hora';

  @override
  String contacts_lastSeenHoursAgo(int hours) {
    return '~ $hours horas';
  }

  @override
  String get contacts_lastSeenDayAgo => '~ 1 día';

  @override
  String contacts_lastSeenDaysAgo(int days) {
    return '~ $days días';
  }

  @override
  String get contact_info => 'Información de contacto';

  @override
  String get contact_settings => 'Configuración de contacto';

  @override
  String get contact_telemetry => 'Telemetría';

  @override
  String get contact_lastSeen => 'Visto por última vez';

  @override
  String get contact_clearChat => 'Borrar chat';

  @override
  String get contact_teleBase => 'Base de Telemetría';

  @override
  String get contact_teleBaseSubtitle =>
      'Permitir el intercambio de nivel de batería y telemetría básica';

  @override
  String get contact_teleLoc => 'Ubicación de telemetría';

  @override
  String get contact_teleLocSubtitle =>
      'Permitir el intercambio de datos de ubicación';

  @override
  String get contact_teleEnv => 'Entorno de Telemetría';

  @override
  String get contact_teleEnvSubtitle =>
      'Permitir el intercambio de datos de sensores de entorno';

  @override
  String get channels_title => 'Canales';

  @override
  String get channels_noChannelsConfigured => 'No se han configurado canales';

  @override
  String get channels_addPublicChannel => 'Añadir Canal Público';

  @override
  String get channels_searchChannels => 'Buscar canales...';

  @override
  String get channels_noChannelsFound => 'No se encontraron canales';

  @override
  String channels_channelIndex(int index) {
    return 'Canal $index';
  }

  @override
  String get channels_public => 'Público';

  @override
  String channels_via(String path) {
    return 'vía $path';
  }

  @override
  String get channels_viaMqtt => 'por MQTT';

  @override
  String get channels_viaMqttSemantics =>
      'Recibido por MQTT, no oído por tu radio';

  @override
  String get channels_private => 'Con clave';

  @override
  String get channels_editChannel => 'Editar canal';

  @override
  String get channels_muteChannel => 'Silenciar canal';

  @override
  String get channels_unmuteChannel => 'Activar canal';

  @override
  String get channels_deleteChannel => 'Eliminar canal';

  @override
  String channels_deleteChannelConfirm(String name) {
    return 'Eliminar \"$name\"? Esto no se puede deshacer.';
  }

  @override
  String channels_channelDeleteFailed(String name) {
    return 'No se pudo eliminar el canal \"$name\"';
  }

  @override
  String channels_channelDeleted(String name) {
    return 'Canal \"$name\" eliminado';
  }

  @override
  String get channels_addChannel => 'Añadir Canal';

  @override
  String get channels_channelIndexLabel => 'Índice de Canal';

  @override
  String get channels_channelName => 'Nombre del canal';

  @override
  String get channels_usePublicChannel => 'Usar Canal Público';

  @override
  String get channels_standardPublicPsk => 'PSK estándar público';

  @override
  String get channels_pskHex => 'PSK (Hex)';

  @override
  String get channels_generateRandomPsk => 'Generar PSK aleatorio';

  @override
  String get channels_enterChannelName =>
      'Por favor, introduce un nombre de canal';

  @override
  String get channels_pskMustBe32Hex =>
      'PSK debe ser de 32 caracteres hexadecimales.';

  @override
  String channels_channelAdded(String name) {
    return 'Canal \"$name\" añadido';
  }

  @override
  String channels_editChannelTitle(int index) {
    return 'Editar Canal $index';
  }

  @override
  String get channels_smazCompression => 'Compresión SMAZ';

  @override
  String get channels_cyr2latCompression => 'Compresión Cyr2Lat';

  @override
  String get channels_cyr2latCompressionDscr =>
      'Reemplaza algunos caracteres cirílicos con caracteres latinos al enviar.';

  @override
  String get channels_cyr2latSettingsHeading => 'Configuración de Cyr2Lat';

  @override
  String get channels_cyr2latSettingsSubheading => 'Lista de sustituciones';

  @override
  String get channels_cyr2latSettingsDscr =>
      'Editar la configuración JSON de sustitución de caracteres';

  @override
  String get channels_cyr2latSettingsDialogHint => 'Mapa JSON de sustituciones';

  @override
  String channels_cyr2latSettingsDialogWrongJSON(Object error) {
    return 'JSON incorrecto: $error';
  }

  @override
  String channels_channelUpdated(String name) {
    return 'Canal \"$name\" actualizado';
  }

  @override
  String get settings_cyr2latProfileAdd => 'Añadir perfil Cyr2Lat';

  @override
  String get settings_cyr2latProfileName => 'Nombre del perfil';

  @override
  String get settings_cyr2latProfileNameEmpty =>
      'El nombre del perfil no puede estar vacío';

  @override
  String get settings_cyr2latProfileAdded => 'Perfil añadido correctamente';

  @override
  String get settings_cyr2latProfileUpdated =>
      'Perfil actualizado correctamente';

  @override
  String get settings_cyr2latProfileEdit => 'Editar perfil Cyr2Lat';

  @override
  String get settings_cyr2latProfileDelete => 'Eliminar perfil Cyr2Lat';

  @override
  String get settings_cyr2latProfileDeleted => 'Perfil eliminado correctamente';

  @override
  String settings_cyr2latProfileDeleteDscr(String name) {
    return '¿Está seguro de que desea eliminar el perfil \"$name\"?';
  }

  @override
  String get channels_publicChannelAdded => 'Canal público añadido';

  @override
  String get channels_sortBy => 'Ordenar por';

  @override
  String get channels_sortManual => 'Manual';

  @override
  String get channels_sortAZ => 'De la A a la Z';

  @override
  String get channels_sortLatestMessages => 'Últimos mensajes';

  @override
  String get channels_sortUnread => 'Sin leer';

  @override
  String get channels_createPrivateChannel => 'Crear un canal con clave';

  @override
  String get channels_createPrivateChannelDesc =>
      'Usa una clave compartida para elegir el canal. Cualquiera puede seguir leyendo los mensajes.';

  @override
  String get channels_joinPrivateChannel => 'Unirse a un canal con clave';

  @override
  String get channels_joinPrivateChannelDesc =>
      'Introduce la clave compartida del canal.';

  @override
  String get channels_joinPublicChannel => 'Únete al Canal Público';

  @override
  String get channels_joinPublicChannelDesc =>
      'Cualquiera puede unirse a este canal.';

  @override
  String get channels_joinHashtagChannel => 'Únete a un Canal con Hashtag';

  @override
  String get channels_joinHashtagChannelDesc =>
      'Cualquiera puede unirse a los canales de hashtag.';

  @override
  String get channels_scanQrCode => 'Escanear un Código QR';

  @override
  String get channels_scanQrCodeComingSoon => 'Próximamente';

  @override
  String get channels_enterHashtag => 'Introducir hashtag';

  @override
  String get channels_hashtagHint => 'ej. #equipo';

  @override
  String channels_regionSetTo(String region) {
    return 'Región: $region';
  }

  @override
  String get channels_regionNotSet => 'Región: ninguna';

  @override
  String get channels_regionSelect_Title => 'Seleccione una región';

  @override
  String get channels_clearRegion => 'Zona despejada';

  @override
  String get chat_noMessages => 'Aún no hay mensajes';

  @override
  String get chat_sendMessage => 'Enviar mensaje';

  @override
  String chat_sendMessageTo(String contactName) {
    return 'Enviar un mensaje a $contactName';
  }

  @override
  String get chat_sendMessageToStart => 'Enviar un mensaje para comenzar';

  @override
  String get chat_originalMessageNotFound => 'Mensaje original no encontrado';

  @override
  String chat_replyingTo(String name) {
    return 'Responder a $name';
  }

  @override
  String chat_replyTo(String name) {
    return 'Responder a $name';
  }

  @override
  String get chat_location => 'Ubicación';

  @override
  String get chat_typeMessage => 'Escribe un mensaje...';

  @override
  String chat_messageTooLong(int maxBytes) {
    return 'Mensaje demasiado largo (máximo $maxBytes bytes).';
  }

  @override
  String get chat_messageCopied => 'Mensaje copiado';

  @override
  String get chat_messageDeleted => 'Mensaje borrado';

  @override
  String get chat_retryingMessage => 'Reintentando…';

  @override
  String chat_arrivedVia(String path) {
    return 'via $path';
  }

  @override
  String chat_retryCount(int current, int max) {
    return 'Reintentar $current/$max';
  }

  @override
  String get chat_selectSendAction => 'Seleccionar acción de envío';

  @override
  String get chat_jumpToLatest => 'Ir al último mensaje';

  @override
  String get chat_sendGif => 'Enviar GIF';

  @override
  String get chat_limitToArea => 'Limitar a una zona';

  @override
  String get chat_limitToAreaTitle => 'Enviar solo dentro de…';

  @override
  String get chat_limitToAreaHelp =>
      'Los repetidores con firmware de corredor de inundación solo retransmiten el mensaje dentro de esta zona. Otros repetidores lo descartan salvo que permitan tu región de corredor.';

  @override
  String chat_limitToAreaRadius(int km) {
    return '$km km a tu alrededor';
  }

  @override
  String chat_limitToAreaActive(int km) {
    return 'Solo a menos de $km km de ti';
  }

  @override
  String get chat_limitToAreaOff => 'Sin límite';

  @override
  String get chat_limitToAreaNeedsPosition =>
      'Establece la posición de tu radio para limitar los mensajes a una zona.';

  @override
  String get chat_sendImageLora => 'Enviar imagen mediante MeshCore';

  @override
  String get chat_imagePickFailed => 'No pude abrir esa imagen';

  @override
  String get chat_receivedGif => 'Recibido un GIF';

  @override
  String get chat_reply => 'Responder';

  @override
  String get chat_addReaction => 'Añadir Reacción';

  @override
  String get chat_me => 'Yo';

  @override
  String get reaction_report => 'Reacciones con emoji';

  @override
  String get emojiCategorySmileys => 'Emoticones';

  @override
  String get emojiCategoryGestures => 'Gestos';

  @override
  String get emojiCategoryHearts => 'Corazones';

  @override
  String get emojiCategoryObjects => 'Objetos';

  @override
  String get gifPicker_title => 'Elegir un GIF';

  @override
  String get gifPicker_searchHint => 'Buscar GIFs...';

  @override
  String get gifPicker_poweredBy => 'Con tecnología de GIPHY';

  @override
  String get gifPicker_noGifsFound => 'No se encontraron GIFs';

  @override
  String get gifPicker_failedLoad => 'No se pudo cargar los GIFs';

  @override
  String get gifPicker_failedSearch => 'No se encontraron GIFs';

  @override
  String get gifPicker_noInternet => 'No hay conexión a internet';

  @override
  String get debugLog_appTitle => 'Registro de Depuración de la App';

  @override
  String get debugLog_bleTitle => 'Registro de Depuración BLE';

  @override
  String get debugLog_copyLog => 'Copiar registro';

  @override
  String get debugLog_clearLog => 'Borrar registro';

  @override
  String get debugLog_copied => 'Registro de depuración copiado';

  @override
  String get debugLog_bleCopied => 'Registro BLE copiado';

  @override
  String get debugLog_noEntries => 'Aún no hay registros de depuración.';

  @override
  String get debugLog_enableInSettings =>
      'Habilitar el registro de depuración de la aplicación en la configuración';

  @override
  String get debugLog_frames => 'Marcos';

  @override
  String get debugLog_rawLogRx => 'Registro bruto RX';

  @override
  String get debugLog_noBleActivity => 'Aún no hay actividad BLE';

  @override
  String debugFrame_length(int count) {
    return 'Longitud del Marco: $count bytes';
  }

  @override
  String debugFrame_command(String value) {
    return 'Comando: 0x$value';
  }

  @override
  String get debugFrame_textMessageHeader => 'Mensaje de Texto:';

  @override
  String debugFrame_destinationPubKey(String pubKey) {
    return '- Destino PubKey: $pubKey';
  }

  @override
  String debugFrame_timestamp(int timestamp) {
    return '- Marca de tiempo: $timestamp';
  }

  @override
  String debugFrame_flags(String value) {
    return '- Banderas: 0x$value';
  }

  @override
  String debugFrame_textType(int type, String label) {
    return '- Tipo de texto: $type ($label)';
  }

  @override
  String get debugFrame_textTypeCli => 'CLI';

  @override
  String get debugFrame_textTypePlain => 'Plano';

  @override
  String debugFrame_text(String text) {
    return '- Texto: \"$text\"';
  }

  @override
  String get debugFrame_hexDump => 'Volcado hexadecimal:';

  @override
  String chat_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'saltos',
      one: 'salto',
    );
    return '$count $_temp0';
  }

  @override
  String get chat_removePath => 'Eliminar ruta';

  @override
  String get chat_noPathHistoryYet =>
      'Aún no hay historial de rutas.\nEnvía un mensaje para descubrir rutas.';

  @override
  String get chat_pathCleared =>
      'Ruta borrada. El siguiente mensaje redescubrirá la ruta.';

  @override
  String get chat_fullPath => 'Ruta completa';

  @override
  String get routing_title => 'Enrutamiento';

  @override
  String get routing_modeAuto => 'Automático';

  @override
  String get routing_modeFlood => 'Inundación';

  @override
  String get routing_modeManual => 'Manual';

  @override
  String get routing_modeAutoHint =>
      'Selecciona automáticamente la mejor ruta conocida y, si no hay ninguna, usa el modo de inundación.';

  @override
  String get routing_modeFloodHint =>
      'Transmite por todos los repetidores. Es la opción más fiable, pero usa más tiempo de aire.';

  @override
  String get routing_modeManualHint =>
      'Siempre sigue exactamente la ruta que has definido.';

  @override
  String get routing_currentRoute => 'Ruta actual';

  @override
  String get routing_directNoHops => 'Directo — sin saltos de repetidor';

  @override
  String get routing_noPathYet =>
      'Aún no hay una ruta. El siguiente mensaje se enviará por inundación hasta que se descubra una ruta.';

  @override
  String get routePick_open => 'Vista y selector de rutas';

  @override
  String get routePick_openHint =>
      'Ver la calidad de enlace de cada salto y elegir una ruta más fiable';

  @override
  String routePick_title(String name) {
    return 'Ruta a $name';
  }

  @override
  String get routePick_current => 'Ruta actual';

  @override
  String get routePick_flooding =>
      'Sin ruta fija: los mensajes inundan la malla hasta aprender una ruta.';

  @override
  String get routePick_direct => 'Directa';

  @override
  String routePick_hopUnknown(String id) {
    return 'Repetidor $id';
  }

  @override
  String get routePick_notMeasured => 'Aún no medido';

  @override
  String get routePick_measure => 'Medir esta ruta';

  @override
  String get routePick_measuring => 'Trazando…';

  @override
  String get routePick_measured => 'Medido ahora mismo.';

  @override
  String get routePick_noAnswer =>
      'Sin respuesta al trazado. Puede que un repetidor de la ruta esté fuera de alcance.';

  @override
  String get routePick_floodDone =>
      'Ruta borrada. El próximo mensaje inundará para encontrar otra.';

  @override
  String get routePick_suggested => 'Sugerida';

  @override
  String routePick_suggestBody(String route, int score) {
    return 'Una ruta más fiable: $route (puntuación $score).';
  }

  @override
  String get routePick_use => 'Usar';

  @override
  String routePick_useLabel(String route) {
    return 'Usar la ruta $route';
  }

  @override
  String get routePick_options => 'Rutas para elegir';

  @override
  String get routePick_optionsHint =>
      'Cada ruta oída para este contacto, puntuada de 0 a 100 según señal de enlace, historial de entrega, longitud y antigüedad.';

  @override
  String get routePick_none =>
      'Aún no hay rutas. Envía un mensaje para descubrir una.';

  @override
  String get routePick_other => 'Otras opciones';

  @override
  String get routePick_build => 'Crear una ruta';

  @override
  String get routePick_flood => 'Dejar que la malla encuentre una ruta';

  @override
  String get routePick_explainer =>
      'Medir envía un trazado por la ruta y de vuelta, así cada enlace entre repetidores se mide en ambos sentidos. El último enlace al contacto no se puede trazar. Las lecturas se guardan 30 días y cuentan para toda ruta que use el mismo enlace.';

  @override
  String routePick_score(int score) {
    return 'Puntuación $score de 100';
  }

  @override
  String routePick_hopLabel(
    int number,
    String name,
    String quality,
    String out,
    String back,
  ) {
    return 'Salto $number: $name. Enlace $quality, ida $out decibelios, vuelta $back decibelios.';
  }

  @override
  String get routePick_lastLink =>
      'Último enlace al contacto: no medible por trazado';

  @override
  String routePick_linkLine(String out, String back) {
    return 'Ida $out dB · vuelta $back dB';
  }

  @override
  String routePick_optionLine(int score, int hops) {
    return 'Puntuación $score · saltos: $hops';
  }

  @override
  String routePick_record(int ok, int tries) {
    return 'entregados $ok de $tries';
  }

  @override
  String routePick_weakest(String snr) {
    return 'enlace más débil $snr dB';
  }

  @override
  String get routePick_inUse => 'En uso';

  @override
  String get routing_floodBroadcast => 'Transmisión por todos los repetidores';

  @override
  String get routing_editPath => 'Editar ruta';

  @override
  String get routing_forgetPath => 'Olvidar ruta';

  @override
  String get routing_knownPaths => 'Rutas conocidas';

  @override
  String get routing_knownPathsHint => 'Toca una ruta para cambiar a ella.';

  @override
  String get routing_inUse => 'En uso';

  @override
  String get routing_qualityStrong => 'Primer salto fuerte';

  @override
  String get routing_qualityGood => 'Primer salto bueno';

  @override
  String get routing_qualityFair => 'Primer salto aceptable';

  @override
  String get routing_qualityWorked => 'Ha entregado';

  @override
  String get routing_qualityFlood => 'Escuchado por inundación';

  @override
  String get routing_qualityUntested => 'Sin probar';

  @override
  String routing_lastWorked(String when) {
    return 'funcionó $when';
  }

  @override
  String get routing_neverWorked => 'nunca confirmado';

  @override
  String routing_deliveryCounts(int successes, int failures) {
    return '$successes entregados, $failures fallidos';
  }

  @override
  String get routing_floodDelivery => 'Entrega por inundación';

  @override
  String get pathEditor_title => 'Crear ruta';

  @override
  String pathEditor_hopCounter(int count) {
    return '$count de 64 saltos';
  }

  @override
  String get pathEditor_noHops =>
      'Aún no se han añadido saltos. Toca los repetidores de abajo para añadirlos en orden, o guarda la ruta sin saltos para enviarla directamente.';

  @override
  String get pathEditor_addHops => 'Añadir los saltos en orden';

  @override
  String get pathEditor_searchRepeaters => 'Buscar repetidores';

  @override
  String get pathEditor_advancedHex =>
      'Avanzado: ruta hexadecimal sin procesar';

  @override
  String get pathEditor_hexLabel => 'Prefijos hexadecimales';

  @override
  String get pathEditor_hexHelper =>
      'Dos caracteres hexadecimales por salto, separados por comas.';

  @override
  String pathEditor_invalidTokens(String tokens) {
    return 'Inválido: $tokens';
  }

  @override
  String get pathEditor_tooManyHops => 'Máximo 64 saltos';

  @override
  String get pathEditor_usePath => 'Usar esta ruta';

  @override
  String get pathEditor_removeHop => 'Eliminar salto';

  @override
  String get pathEditor_unknownHop => 'Repetidor desconocido';

  @override
  String get chat_pathSavedLocally =>
      'Guardado localmente. Conéctate para sincronizar.';

  @override
  String get chat_pathDeviceConfirmed => 'Dispositivo confirmado.';

  @override
  String get chat_pathDeviceNotConfirmed => 'Dispositivo aún no confirmado.';

  @override
  String get chat_type => 'Tipo';

  @override
  String get chat_path => 'Ruta';

  @override
  String get chat_publicKey => 'Clave pública';

  @override
  String get chat_compressOutgoingMessages => 'Comprimir mensajes salientes';

  @override
  String get chat_floodForced => 'Inundación (forzada)';

  @override
  String get chat_directForced => 'Directo (forzado)';

  @override
  String chat_hopsForced(int count) {
    return '$count saltos (forzados)';
  }

  @override
  String get chat_floodAuto => 'Inundación (automática)';

  @override
  String get chat_direct => 'Directo';

  @override
  String get chat_poiShared => 'Punto de interés compartido';

  @override
  String chat_unread(int count) {
    return 'Sin leer: $count';
  }

  @override
  String get chat_markAsUnread => 'Marcar como no leído';

  @override
  String get chat_newMessages => 'Nuevos mensajes';

  @override
  String get chat_openLink => '¿Abrir enlace?';

  @override
  String get chat_openLinkConfirmation =>
      '¿Quieres abrir este enlace en tu navegador?';

  @override
  String get chat_open => 'Abrir';

  @override
  String chat_couldNotOpenLink(String url) {
    return 'No se pudo abrir el enlace: $url';
  }

  @override
  String get chat_invalidLink => 'Formato de enlace no válido';

  @override
  String get map_title => 'Mapa de nodos';

  @override
  String get map_searchHint => 'Buscar por nombre o ID del nodo';

  @override
  String get map_activity => 'Actividad';

  @override
  String get map_online => 'En línea';

  @override
  String get map_recent => 'Reciente';

  @override
  String get map_stale => 'Antiguo; pasado de fecha';

  @override
  String get map_visible => 'Visible';

  @override
  String get map_hidden => 'Oculto';

  @override
  String get map_centerOnNode => 'Enfocar en el nodo';

  @override
  String get map_details => 'Detalles';

  @override
  String get map_noGps => 'Sin GPS';

  @override
  String get map_noResults => 'No se encontraron nodos coincidentes.';

  @override
  String get map_lineOfSight => 'Línea de visión';

  @override
  String get map_losScreenTitle => 'Línea de visión';

  @override
  String get map_noNodesWithLocation => 'No hay nodos con datos de ubicación';

  @override
  String get map_nodesNeedGps =>
      'Los nodos necesitan compartir sus coordenadas GPS\npara aparecer en el mapa';

  @override
  String map_nodesCount(int count) {
    return 'Nodos: $count';
  }

  @override
  String map_pinsCount(int count) {
    return 'Pines: $count';
  }

  @override
  String get map_chat => 'Chat';

  @override
  String get map_repeater => 'Repetidor';

  @override
  String get map_room => 'Sala';

  @override
  String get map_sensor => 'Sensor';

  @override
  String get map_pinDm => 'Pin (DM)';

  @override
  String get map_pinPrivate => 'Pin (privado)';

  @override
  String get map_pinPublic => 'Pin (público)';

  @override
  String get map_lastSeen => 'Última vez visto';

  @override
  String get map_disconnectConfirm =>
      '¿Está seguro de que desea desconectarse de este dispositivo?';

  @override
  String get map_from => 'De';

  @override
  String get map_source => 'Fuente';

  @override
  String get map_flags => 'Banderas';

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
  String get map_shareMarkerHere => 'Compartir marcador aquí';

  @override
  String get map_setAsMyLocation => 'Establecer mi ubicación';

  @override
  String get floodCorridor_title => 'Corredor de inundación';

  @override
  String get floodCorridor_previewToHere =>
      'Previsualizar corredor de inundación hasta aquí';

  @override
  String get floodCorridor_requesting => 'Pidiendo un corredor a tu radio…';

  @override
  String get floodCorridor_unsupported =>
      'El firmware de tu radio no admite corredores de inundación.';

  @override
  String get floodCorridor_noProposal =>
      'Tu radio no pudo proponer un corredor. Asegúrate de que tenga una posición configurada.';

  @override
  String floodCorridor_circleCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count círculos',
      one: '1 círculo',
    );
    return '$_temp0';
  }

  @override
  String floodCorridor_repeatersInside(int inside, int total) {
    return '$inside de $total repetidores conocidos dentro';
  }

  @override
  String get floodCorridor_straightLine =>
      'Línea recta: no hay repetidores conocidos en el camino';

  @override
  String get floodCorridor_followsRepeaters =>
      'Sigue tus repetidores conocidos';

  @override
  String get floodCorridor_horizonLimited =>
      'Los repetidores conocidos no llegan al destino; el resto es una línea recta';

  @override
  String get floodCorridor_thinStretch =>
      'Parte del corredor tiene pocos repetidores conocidos';

  @override
  String get floodCorridor_moreCoverage =>
      'Exigir más cobertura de repetidores';

  @override
  String get floodCorridor_previewNote =>
      'Solo vista previa. Los repetidores sin firmware de corredor no aplican corredores.';

  @override
  String get map_pinLabel => 'Etiqueta del pin';

  @override
  String get map_label => 'Etiqueta';

  @override
  String get map_pointOfInterest => 'Punto de interés';

  @override
  String get map_sendToContact => 'Enviar a contacto';

  @override
  String get map_sendToChannel => 'Enviar a canal';

  @override
  String get map_noChannelsAvailable => 'No hay canales disponibles';

  @override
  String get map_publicLocationShare => 'Compartir ubicación pública';

  @override
  String map_publicLocationShareConfirm(String channelLabel) {
    return 'Estás a punto de compartir una ubicación en $channelLabel. Este canal es público y cualquiera con la PSK puede verla.';
  }

  @override
  String get map_connectToShareMarkers =>
      'Conéctate a un dispositivo para compartir marcadores';

  @override
  String get map_filterNodes => 'Filtrar nodos';

  @override
  String get map_nodeTypes => 'Tipos de nodo';

  @override
  String get map_chatNodes => 'Nodos de chat';

  @override
  String get map_repeaters => 'Repetidores';

  @override
  String get map_otherNodes => 'Otros nodos';

  @override
  String get map_showOverlaps => 'Superposiciones de tecla repetidora';

  @override
  String get map_keyPrefix => 'Prefijo de clave';

  @override
  String get map_filterByKeyPrefix => 'Filtrar por prefijo clave';

  @override
  String get map_publicKeyPrefix => 'Prefijo de clave pública';

  @override
  String get map_markers => 'Marcadores';

  @override
  String get map_showSharedMarkers => 'Mostrar marcadores compartidos';

  @override
  String get map_showGuessedLocations =>
      'Mostrar las ubicaciones estimadas de los nodos.';

  @override
  String get map_showDiscoveryContacts => 'Mostrar contactos de descubrimiento';

  @override
  String get map_guessedLocation => 'Ubicación estimada';

  @override
  String get map_lastSeenTime => 'Hora de última vez visto';

  @override
  String get map_sharedPin => 'Pin compartido';

  @override
  String get map_sharedAt => 'Compartido';

  @override
  String get map_joinRoom => 'Unirse a la sala';

  @override
  String get map_manageRepeater => 'Gestionar repetidor';

  @override
  String get map_tapToAdd => 'Toque los nodos para añadirlos a la ruta.';

  @override
  String get map_runTrace => 'Ejecutar traza de ruta';

  @override
  String get map_runTraceWithReturnPath => 'Volver por la misma ruta.';

  @override
  String get map_removeLast => 'Eliminar último';

  @override
  String get map_pathTraceCancelled => 'Traza de ruta cancelada.';

  @override
  String get mapCache_title => 'Caché de mapa sin conexión';

  @override
  String get mapCache_selectAreaFirst =>
      'Selecciona primero un área para almacenar en caché';

  @override
  String get mapCache_noTilesToDownload =>
      'No hay teselas para descargar para esta área.';

  @override
  String get mapCache_downloadTilesTitle => 'Descargar teselas';

  @override
  String mapCache_downloadTilesPrompt(int count) {
    return '¿Descargar $count teselas para uso sin conexión?';
  }

  @override
  String get mapCache_downloadAction => 'Descargar';

  @override
  String mapCache_cachedTiles(int count) {
    return 'Teselas almacenadas: $count';
  }

  @override
  String mapCache_cachedTilesWithFailed(int downloaded, int failed) {
    return 'Teselas almacenadas: $downloaded ($failed fallidas)';
  }

  @override
  String get mapCache_clearOfflineCacheTitle => 'Borrar caché sin conexión';

  @override
  String get mapCache_clearOfflineCachePrompt =>
      '¿Eliminar todas las teselas del mapa almacenadas en caché?';

  @override
  String get mapCache_offlineCacheCleared => 'Caché sin conexión borrada';

  @override
  String get mapCache_noAreaSelected => 'No se ha seleccionado ningún área';

  @override
  String get mapCache_cacheArea => 'Área de caché';

  @override
  String get mapCache_useCurrentView => 'Usar vista actual';

  @override
  String get mapCache_zoomRange => 'Rango de zoom';

  @override
  String mapCache_estimatedTiles(int count) {
    return 'Teselas estimadas: $count';
  }

  @override
  String mapCache_downloadedTiles(int completed, int total) {
    return 'Descargados $completed / $total';
  }

  @override
  String get mapCache_downloadTilesButton => 'Descargar teselas';

  @override
  String get mapCache_clearCacheButton => 'Borrar caché';

  @override
  String mapCache_failedDownloads(int count) {
    return 'Descargas fallidas: $count';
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
  String get time_justNow => 'Justo ahora';

  @override
  String time_minutesAgo(int minutes) {
    return 'hace $minutes min.';
  }

  @override
  String time_hoursAgo(int hours) {
    return 'hace $hours h';
  }

  @override
  String time_daysAgo(int days) {
    return 'hace $days días';
  }

  @override
  String get time_hour => 'hora';

  @override
  String get time_hours => 'horas';

  @override
  String get time_day => 'día';

  @override
  String get time_days => 'días';

  @override
  String get time_week => 'semana';

  @override
  String get time_weeks => 'semanas';

  @override
  String get time_month => 'mes';

  @override
  String get time_months => 'meses';

  @override
  String get time_minutes => 'minutos';

  @override
  String get time_allTime => 'Todo el tiempo';

  @override
  String get dialog_disconnect => 'Desconectar';

  @override
  String get dialog_disconnectConfirm =>
      '¿Está seguro de que desea desconectarse de este dispositivo?';

  @override
  String get login_repeaterLogin => 'Inicio de sesión del repetidor';

  @override
  String get login_roomLogin => 'Inicio de sesión en la sala';

  @override
  String get login_password => 'Contraseña';

  @override
  String get login_enterPassword => 'Introduce la contraseña';

  @override
  String get login_savePassword => 'Guardar contraseña';

  @override
  String get login_savePasswordSubtitle =>
      'La contraseña se almacenará de forma segura en este dispositivo.';

  @override
  String get login_repeaterDescription =>
      'Introduce la contraseña del repetidor para acceder como invitado o administrador.';

  @override
  String get login_roomDescription =>
      'Introduce la contraseña de la sala para acceder como invitado o administrador.';

  @override
  String get login_routing => 'Enrutamiento';

  @override
  String get login_routingMode => 'Modo de enrutamiento';

  @override
  String get login_autoUseSavedPath => 'Auto (usar la ruta guardada)';

  @override
  String get login_forceFloodMode => 'Forzar modo inundación';

  @override
  String get login_managePaths => 'Gestionar rutas';

  @override
  String get login_login => 'Iniciar sesión';

  @override
  String login_attempt(int current, int max) {
    return 'Intento $current/$max';
  }

  @override
  String login_failed(String error) {
    return 'Error de inicio de sesión: $error';
  }

  @override
  String get login_failedMessage =>
      'El inicio de sesión ha fallado. La contraseña es incorrecta o el repetidor no está disponible.';

  @override
  String get login_failRadioOffline =>
      'Tu radio no está conectada, así que el inicio de sesión no se envió. Conéctala e inténtalo de nuevo.';

  @override
  String get login_failSend =>
      'Tu radio no aceptó la solicitud de inicio de sesión. Vuelve a conectarla e inténtalo de nuevo.';

  @override
  String login_failNoAnswerPath(int hops, String option, String section) {
    return 'Sin respuesta por la ruta guardada ($hops saltos). Puede estar desactualizada: activa “$option” en $section e inténtalo de nuevo. Una contraseña incorrecta tampoco recibe respuesta.';
  }

  @override
  String get login_failRejected =>
      'El repetidor respondió y rechazó la contraseña.';

  @override
  String get login_failNoAnswerFlood =>
      'Sin respuesta por inundación. El repetidor puede estar fuera de alcance, apagado u ocupado, o la contraseña es incorrecta (los repetidores no responden a una incorrecta). Inténtalo más cerca.';

  @override
  String get common_reload => 'Recargar';

  @override
  String get common_clear => 'Borrar';

  @override
  String get path_currentPathLabel => 'Ruta actual';

  @override
  String get path_noRepeatersFound =>
      'No se encontraron repetidores ni servidores de sala.';

  @override
  String get repeater_management => 'Gestión de repetidores';

  @override
  String get room_management => 'Administración del servidor de sala';

  @override
  String get repeater_guest => 'Información sobre repetidores';

  @override
  String get room_guest => 'Información del servidor';

  @override
  String get repeater_managementTools => 'Herramientas de gestión';

  @override
  String get repeater_guestTools => 'Herramientas para invitados';

  @override
  String get repeater_status => 'Estado';

  @override
  String get repeater_statusSubtitle =>
      'Ver el estado, las estadísticas y los vecinos del repetidor';

  @override
  String get repeater_telemetry => 'Telemetría';

  @override
  String get repeater_telemetrySubtitle =>
      'Ver la telemetría de los sensores y las estadísticas del sistema';

  @override
  String get repeater_cli => 'CLI';

  @override
  String get repeater_cliSubtitle => 'Enviar comandos al repetidor';

  @override
  String get repeater_neighbors => 'Vecinos';

  @override
  String get repeater_neighborsSubtitle => 'Ver vecinos de salto cero.';

  @override
  String get repeater_settings => 'Configuración';

  @override
  String get repeater_settingsSubtitle => 'Configurar parámetros del repetidor';

  @override
  String get repeater_clockSyncAfterLogin =>
      'Sincronización del reloj después de iniciar sesión';

  @override
  String get repeater_clockSyncAfterLoginSubtitle =>
      'Enviar automáticamente la función de \"sincronización de reloj\" después de un inicio de sesión exitoso.';

  @override
  String repeater_cliLateReply(String command, String reply) {
    return 'Respuesta tardía a «$command»: $reply';
  }

  @override
  String repeater_clockWrongNotice(String name) {
    return 'El reloj de $name está mal. Sus anuncios parecerán antiguos.';
  }

  @override
  String get repeater_clockSyncAction => 'Sincronizar';

  @override
  String repeater_clockSyncDone(String name) {
    return 'El reloj de $name ya coincide con tu teléfono.';
  }

  @override
  String repeater_clockAhead(String name) {
    return 'El reloj de $name va adelantado respecto a tu teléfono y no se puede atrasar.';
  }

  @override
  String repeater_clockSyncFailed(String name) {
    return 'No se pudo ajustar el reloj de $name. Prueba Ajustes → Sincronizar reloj ahora.';
  }

  @override
  String get repeater_statusTitle => 'Estado del Repetidor';

  @override
  String get repeater_routingMode => 'Modo de enrutamiento';

  @override
  String get repeater_refresh => 'Actualizar';

  @override
  String get repeater_statusRequestTimeout =>
      'Se agotó el tiempo de espera de la solicitud de estado.';

  @override
  String repeater_errorLoadingStatus(String error) {
    return 'Error al cargar el estado: $error';
  }

  @override
  String get repeater_systemInformation => 'Información del sistema';

  @override
  String get repeater_battery => 'Batería';

  @override
  String get repeater_clockAtLogin => 'Reloj (al inicio de sesión)';

  @override
  String get repeater_uptime => 'Tiempo de actividad';

  @override
  String get repeater_queueLength => 'Longitud de la cola';

  @override
  String get repeater_debugFlags => 'Banderas de depuración';

  @override
  String get repeater_radioStatistics => 'Estadísticas de radio';

  @override
  String get repeater_lastRssi => 'Último RSSI';

  @override
  String get repeater_lastSnr => 'Último SNR';

  @override
  String get repeater_noiseFloor => 'Nivel de ruido';

  @override
  String get repeater_txAirtime => 'Tiempo de aire TX';

  @override
  String get repeater_rxAirtime => 'Tiempo de aire RX';

  @override
  String get repeater_chanUtil => 'Utilización del canal';

  @override
  String get repeater_packetStatistics => 'Estadísticas de paquetes';

  @override
  String get repeater_sent => 'Enviados';

  @override
  String get repeater_received => 'Recibidos';

  @override
  String get repeater_duplicates => 'Duplicados';

  @override
  String repeater_daysHoursMinsSecs(
    int days,
    int hours,
    int minutes,
    int seconds,
  ) {
    return '$days días ${hours}h $minutes min $seconds s';
  }

  @override
  String repeater_packetTxTotal(int total, String flood, String direct) {
    return 'Total: $total, Inundación: $flood, Directo: $direct';
  }

  @override
  String repeater_packetRxTotal(int total, String flood, String direct) {
    return 'Total: $total, Inundación: $flood, Directo: $direct';
  }

  @override
  String repeater_duplicatesFloodDirect(String flood, String direct) {
    return 'Inundación: $flood, Directo: $direct';
  }

  @override
  String repeater_duplicatesTotal(int total) {
    return 'Total: $total';
  }

  @override
  String get repeater_settingsTitle => 'Ajustes del repetidor';

  @override
  String get repeater_basicSettings => 'Ajustes básicos';

  @override
  String get repeater_repeaterName => 'Nombre del repetidor';

  @override
  String get repeater_repeaterNameHelper =>
      'Nombre visible para este repetidor';

  @override
  String get repeater_adminPassword => 'Contraseña de administrador';

  @override
  String get repeater_adminPasswordHelper => 'Contraseña de acceso completo';

  @override
  String get repeater_guestPassword => 'Contraseña de invitado';

  @override
  String get repeater_guestPasswordHelper =>
      'Contraseña de acceso de solo lectura';

  @override
  String get repeater_radioSettings => 'Ajustes de radio';

  @override
  String get repeater_frequencyMhz => 'Frecuencia (MHz)';

  @override
  String get repeater_frequencyHelper => '420–450 / 902–928 MHz';

  @override
  String get repeater_txPower => 'Potencia TX';

  @override
  String get repeater_txPowerHelper => '1-30 dBm';

  @override
  String get repeater_bandwidth => 'Ancho de banda';

  @override
  String get repeater_spreadingFactor => 'Factor de propagación';

  @override
  String get repeater_codingRate => 'Tasa de codificación';

  @override
  String get repeater_locationSettings => 'Ajustes de ubicación';

  @override
  String get repeater_latitude => 'Latitud';

  @override
  String get repeater_latitudeHelper =>
      'Grados decimales (por ejemplo, 37.7749)';

  @override
  String get repeater_longitude => 'Longitud';

  @override
  String get repeater_longitudeHelper =>
      'Grados decimales (por ejemplo, -122.4194)';

  @override
  String get repeater_features => 'Funciones';

  @override
  String get repeater_packetForwarding => 'Reenvío de paquetes';

  @override
  String get repeater_packetForwardingSubtitle =>
      'Permitir que el repetidor reenvíe paquetes';

  @override
  String get repeater_guestAccess => 'Acceso de invitado';

  @override
  String get repeater_guestAccessSubtitle =>
      'Permitir acceso de invitado de solo lectura';

  @override
  String get repeater_privacyMode => 'Modo de privacidad';

  @override
  String get repeater_privacyModeSubtitle =>
      'Ocultar nombre/ubicación en anuncios';

  @override
  String get repeater_advertisementSettings => 'Ajustes de anuncios';

  @override
  String get repeater_localAdvertInterval => 'Intervalo de anuncio local';

  @override
  String repeater_localAdvertIntervalMinutes(int minutes) {
    return '$minutes minutos';
  }

  @override
  String get repeater_floodAdvertInterval =>
      'Intervalo de anuncio por inundación';

  @override
  String repeater_floodAdvertIntervalHours(int hours) {
    return '$hours horas';
  }

  @override
  String get repeater_encryptedAdvertInterval => 'Intervalo de anuncio cifrado';

  @override
  String get repeater_dangerZone => 'Zona de peligro';

  @override
  String get repeater_rebootRepeater => 'Reiniciar repetidor';

  @override
  String get repeater_rebootRepeaterSubtitle =>
      'Reiniciar el dispositivo repetidor';

  @override
  String get repeater_rebootRepeaterConfirm =>
      '¿Está seguro de que desea reiniciar este repetidor?';

  @override
  String get repeater_regenerateIdentityKey => 'Regenerar clave de identidad';

  @override
  String get repeater_regenerateIdentityKeySubtitle =>
      'Generar una nueva pareja de claves pública/privada';

  @override
  String get repeater_regenerateIdentityKeyConfirm =>
      'Esto generará una nueva identidad para el repetidor. ¿Continuar?';

  @override
  String get repeater_eraseFileSystem => 'Borrar sistema de archivos';

  @override
  String get repeater_eraseFileSystemSubtitle =>
      'Formatear el sistema de archivos del repetidor';

  @override
  String get repeater_eraseFileSystemConfirm =>
      'ADVERTENCIA: Esto borrará todos los datos del repetidor. ¡Esto no se puede deshacer!';

  @override
  String get repeater_eraseSerialOnly =>
      'Borrar solo está disponible a través de la consola serie.';

  @override
  String repeater_commandSent(String command) {
    return 'Comando enviado: $command';
  }

  @override
  String repeater_errorSendingCommand(String error) {
    return 'Error al enviar el comando: $error';
  }

  @override
  String get repeater_confirm => 'Confirmar';

  @override
  String get repeater_settingsSaved => 'Ajustes guardados correctamente';

  @override
  String get repeater_settingsConfirmed =>
      'Ajustes guardados y confirmados por el repetidor';

  @override
  String repeater_settingsUnconfirmed(int count) {
    return 'Ajustes guardados, pero $count no se pudieron releer para confirmar';
  }

  @override
  String repeater_readBackMismatch(String key, String value) {
    return '$key se relee como $value';
  }

  @override
  String get repeater_rxGain => 'Ganancia RX';

  @override
  String get repeater_rxGainHelper =>
      'Mayor sensibilidad, mayor consumo de corriente (solo para SX1262/SX1268)';

  @override
  String get repeater_refreshRxGain =>
      'Mejora el rendimiento de RX con la nueva versión.';

  @override
  String get repeater_multiAcks => 'ACK múltiples';

  @override
  String get repeater_multiAcksSubtitle =>
      'Reconocer mensajes a través de múltiples rutas para una mejor entrega.';

  @override
  String get repeater_refreshMultiAcks => 'Actualizar ACK múltiples';

  @override
  String get repeater_networkHealth => 'Salud de la red';

  @override
  String get repeater_loopDetect => 'Detección de bucles';

  @override
  String get repeater_loopDetectHelper =>
      'Crea paquetes de \"flujo\" que parezcan bucles de enrutamiento.';

  @override
  String get repeater_loopDetectOff => 'Desactivado';

  @override
  String get repeater_loopDetectMinimal => 'Mínimo';

  @override
  String get repeater_loopDetectModerate => 'Moderado';

  @override
  String get repeater_loopDetectStrict => 'Estricto';

  @override
  String get repeater_dutyCycle => 'Ciclo de trabajo';

  @override
  String get repeater_dutyCycleHelper => 'Porcentaje máximo de tiempo de aire';

  @override
  String repeater_dutyCyclePercent(int percent) {
    return '$percent%';
  }

  @override
  String get repeater_ownerInfo => 'Información del propietario';

  @override
  String get repeater_ownerInfoHelper =>
      'Metadatos públicos para este repetidor';

  @override
  String get repeater_refreshOwnerInfo =>
      'Actualizar información del propietario';

  @override
  String get repeater_floodMax => 'Máximo de saltos por inundación';

  @override
  String get repeater_floodMaxHelper =>
      'Número máximo de paquetes de inundación que un nodo puede enviar (0-64)';

  @override
  String get repeater_advancedSettings => 'Ajustes avanzados';

  @override
  String get repeater_advancedSettingsSubtitle =>
      'Controles de ajuste para operadores experimentados';

  @override
  String get repeater_pathHashMode => 'Modo de hash de ruta';

  @override
  String get repeater_pathHashModeHelper =>
      'Bytes utilizados para codificar el ID de este repetidor en las etiquetas de ruta/detección de bucles. 0=1 byte (256 IDs, hasta 64 saltos), 1=2 bytes (65.000 IDs, hasta 32 saltos), 2=3 bytes (16 millones de IDs, hasta 21 saltos). Las versiones 1.13 y anteriores de firmware eliminan rutas de múltiples bytes; solo se detectan una vez que la red está activa en la versión 1.14 o posterior.';

  @override
  String get repeater_keySettings => 'Cambiar Claves de Identidad';

  @override
  String get repeater_keySettingsSubtitle =>
      'Cambiar la pareja de claves pública/privada';

  @override
  String get repeater_prvKey => 'Clave privada';

  @override
  String get repeater_prvKeyHelper =>
      'Una nueva clave privada para el repetidor, una cadena hexadecimal de 128 caracteres.';

  @override
  String get repeater_generatePrvKey => 'Genera un par de claves aleatorias';

  @override
  String get repeater_stopGeneratingPrvKey =>
      'Interrumpir la búsqueda de par de claves';

  @override
  String get repeater_pubKey => 'Clave pública';

  @override
  String get repeater_pubKeyHelper =>
      'Esta es la clave pública que corresponde a la clave privada generada. No se puede establecer directamente.';

  @override
  String get repeater_pubKeyPrefix => 'Prefijo deseado';

  @override
  String repeater_pubKeyPrefixHelper(int tries) {
    return 'Encuentre una clave pública que comience con estos dígitos hexadecimales. Se esperan $tries intentos.';
  }

  @override
  String get repeater_txDelay => 'Retraso TX por inundación';

  @override
  String get repeater_txDelayHelper =>
      'Ajuste de retransmisión para el tráfico de inundación, como un multiplicador del tiempo de transmisión del paquete (0-2, valor predeterminado 0.5). Un valor más alto significa menos colisiones, pero una entrega más lenta.';

  @override
  String get repeater_directTxDelay => 'Retraso TX directo';

  @override
  String get repeater_directTxDelayHelper =>
      'Reenvío de espacios para el tráfico directo (no masivo), como un multiplicador del tiempo de transmisión del paquete (0-2, valor predeterminado 0.3).';

  @override
  String get repeater_intThresh => 'Límite de interferencia';

  @override
  String get repeater_intThreshHelper =>
      'Se establece un umbral para la calibración del nivel de ruido de la radio, de modo que rechaza las interferencias que superen este nivel. 0 deshabilita: solo aumente este valor si observa errores en una banda de frecuencia con mucho ruido.';

  @override
  String get repeater_agcResetInterval => 'Intervalo de reinicio de AGC';

  @override
  String get repeater_agcResetIntervalHelper =>
      '¿Con qué frecuencia se debe restablecer el control automático de ganancia del radio para recuperarse de un estado de ganancia bloqueada? Se puede restablecer cada pocos segundos o cada 4 segundos. Desactiva la función de restablecimiento periódico.';

  @override
  String get repeater_actionsTitle => 'Acciones';

  @override
  String get repeater_sendAdvert => 'Enviar anuncio por inundación';

  @override
  String get repeater_sendAdvertSubtitle =>
      'Transmitir un anuncio por inundación a través de la red.';

  @override
  String get repeater_sendAdvertZeroHop => 'Enviar anuncio sin saltos';

  @override
  String get repeater_sendAdvertZeroHopSubtitle =>
      'Transmite un anuncio de un solo salto (sin retransmisiones).';

  @override
  String get repeater_clockSync => 'Sincronizar reloj ahora';

  @override
  String get repeater_clockSyncSubtitle =>
      'Envía la hora de tu teléfono al repetidor.';

  @override
  String repeater_actionSucceeded(String action) {
    return '$action completado correctamente';
  }

  @override
  String repeater_actionFailed(String action, String error) {
    return 'Error en $action: $error';
  }

  @override
  String get repeater_settingsSavedRebootNeeded =>
      'Configuración guardada — reinicie el repetidor para aplicar los cambios.';

  @override
  String repeater_settingsPartialFailure(String failures) {
    return 'Algunas configuraciones no se pudieron aplicar: $failures';
  }

  @override
  String repeater_errorSavingSettings(String error) {
    return 'Error al guardar la configuración: $error';
  }

  @override
  String get repeater_refreshBasicSettings => 'Actualizar Configuración Básica';

  @override
  String get repeater_refreshRadioSettings => 'Actualizar Ajustes de Radio';

  @override
  String get repeater_refreshTxPower => 'Actualizar TX de energía';

  @override
  String get repeater_refreshPacketForwarding =>
      'Actualizar Enrutamiento de Paquetes';

  @override
  String get repeater_refreshGuestAccess => 'Actualizar Acceso Invitados';

  @override
  String get repeater_refreshPrivacyMode => 'Actualizar Modo Privacidad';

  @override
  String repeater_refreshed(String label) {
    return '$label actualizado';
  }

  @override
  String repeater_errorRefreshing(String label) {
    return 'Error al refrescar $label';
  }

  @override
  String get repeater_cliTitle => 'Repetidor CLI';

  @override
  String get repeater_debugNextCommand => 'Siguiente Comando de Depuración';

  @override
  String get repeater_commandHelp => 'Ayuda';

  @override
  String get repeater_clearHistory => 'Borrar historial';

  @override
  String get repeater_noCommandsSent => 'Aún no se han enviado comandos.';

  @override
  String get repeater_typeCommandOrUseQuick =>
      'Escriba un comando a continuación o use comandos rápidos';

  @override
  String get repeater_enterCommandHint => 'Escribir comando...';

  @override
  String get repeater_previousCommand => 'Comando anterior';

  @override
  String get repeater_nextCommand => 'Siguiente comando';

  @override
  String get repeater_enterCommandFirst => 'Escriba un comando primero';

  @override
  String get repeater_cliCommandFrameTitle => 'Marco de Comando CLI';

  @override
  String repeater_cliCommandError(String error) {
    return 'Error: $error';
  }

  @override
  String get repeater_cliQuickGetName => 'Obtener Nombre';

  @override
  String get repeater_cliQuickGetRadio => 'Obtener Radio';

  @override
  String get repeater_cliQuickGetTx => 'Obtener TX';

  @override
  String get repeater_cliQuickNeighbors => 'Vecinos';

  @override
  String get repeater_cliQuickVersion => 'Versión';

  @override
  String get repeater_cliQuickAdvertise => 'Anunciar';

  @override
  String get repeater_cliQuickClock => 'Reloj';

  @override
  String get repeater_cliQuickClockSync => 'Sincronización del reloj';

  @override
  String get repeater_cliQuickDiscovery => 'Descubrir Vecinos';

  @override
  String get repeater_cliHelpAdvert => 'Envía un paquete de publicidad';

  @override
  String get repeater_cliHelpReboot =>
      'Reinicia el dispositivo. (ten en cuenta, es normal que aparezca \'Timeout\')';

  @override
  String get repeater_cliHelpClock =>
      'Muestra la hora actual según el reloj del dispositivo.';

  @override
  String get repeater_cliHelpPassword =>
      'Establece una nueva contraseña de administrador para el dispositivo.';

  @override
  String get repeater_cliHelpVersion =>
      'Muestra la versión del dispositivo y la fecha de compilación del firmware.';

  @override
  String get repeater_cliHelpClearStats =>
      'Reinicia varios contadores de estadísticas a cero.';

  @override
  String get repeater_cliHelpSetAf => 'Establece el factor de tiempo de aire.';

  @override
  String get repeater_cliHelpSetTx =>
      'Establece la potencia de transmisión LoRa en dBm (reboot para aplicar).';

  @override
  String get repeater_cliHelpSetRepeat =>
      'Habilita o deshabilita el rol del repetidor para este nodo.';

  @override
  String get repeater_cliHelpSetAllowReadOnly =>
      '(Servidor de la sala) Si está \"activado\", entonces el inicio de sesión con una contraseña en blanco estará permitido, pero no se podrá publicar en la sala. (solo lectura).';

  @override
  String get repeater_cliHelpSetFloodMax =>
      'Establece el número máximo de saltos de paquetes de inundación entrantes (si es >= máximo, el paquete no se enruta).';

  @override
  String get repeater_cliHelpSetIntThresh =>
      'Establece el Umbral de Interferencia (en dB). El valor predeterminado es 14. Establecerlo en 0 desactiva la detección de interferencias del canal.';

  @override
  String get repeater_cliHelpSetAgcResetInterval =>
      'Establece el intervalo para restablecer el Control Automático de Ganancia. Establecer en 0 para desactivarlo.';

  @override
  String get repeater_cliHelpSetMultiAcks =>
      'Habilita o deshabilita la función de \'ACKs dobles\'.';

  @override
  String get repeater_cliHelpSetAdvertInterval =>
      'Establece el intervalo del temporizador en minutos para enviar un paquete de anuncio local (sin salto). Establecer en 0 para desactivarlo.';

  @override
  String get repeater_cliHelpSetFloodAdvertInterval =>
      'Establece el intervalo del temporizador en horas para enviar un paquete de anuncio masivo. Establecer en 0 para desactivarlo.';

  @override
  String get repeater_cliHelpSetGuestPassword =>
      'Establece/actualiza la contraseña del invitado. (para repetidores, los inicios de sesión de invitado pueden enviar la solicitud \"Obtener Estadísticas\")';

  @override
  String get repeater_cliHelpSetName => 'Establece el nombre del anuncio.';

  @override
  String get repeater_cliHelpSetLat =>
      'Establece la latitud del mapa de publicidad. (grados decimales)';

  @override
  String get repeater_cliHelpSetLon =>
      'Establece la longitud del mapa de la publicidad. (grados decimales)';

  @override
  String get repeater_cliHelpSetRadio =>
      'Establece parámetros de radio completamente nuevos y los guarda en las preferencias. Requiere un comando \"reboot\" para aplicarlos.';

  @override
  String get repeater_cliHelpSetRxDelay =>
      'Configura (experimental) la base para aplicar un ligero retraso a los paquetes recibidos, según la fuerza de la señal/puntuación. Establece en 0 para desactivar.';

  @override
  String get repeater_cliHelpSetTxDelay =>
      'Establece un factor multiplicado con el tiempo de aire para un paquete de modo de inundación y con un sistema de ranura aleatorio, para retrasar su reenvío (para disminuir la probabilidad de colisiones).';

  @override
  String get repeater_cliHelpSetDirectTxDelay =>
      'Igual que txdelay, pero para aplicar un retraso aleatorio a la transferencia de paquetes en modo directo.';

  @override
  String get repeater_cliHelpSetBridgeEnabled =>
      'Habilitar/Deshabilitar puente.';

  @override
  String get repeater_cliHelpSetBridgeDelay =>
      'Establecer retraso antes de retransmitir paquetes.';

  @override
  String get repeater_cliHelpSetBridgeSource =>
      'Elige si el puente retransmitirá paquetes recibidos o paquetes transmitidos.';

  @override
  String get repeater_cliHelpSetBridgeBaud =>
      'Establecer la velocidad de baudios del enlace serial para los puentes rs232.';

  @override
  String get repeater_cliHelpSetBridgeSecret =>
      'Establecer secreto de puente para puentes espnow.';

  @override
  String get repeater_cliHelpSetAdcMultiplier =>
      'Establece un factor personalizado para ajustar el voltaje de la batería reportado (solo soportado en selectas placas).';

  @override
  String get repeater_cliHelpTempRadio =>
      'Establece parámetros de radio temporales para el número dado de minutos, volviendo a los parámetros de radio originales posteriormente. (no guarda en preferencias).';

  @override
  String get repeater_cliHelpSetPerm =>
      'Modifica el ACL. Elimina la entrada coincidente (por prefijo de pubkey) si \"permissions\" es cero. Añade una nueva entrada si el pubkey-hex tiene longitud completa y no está actualmente en el ACL. Actualiza la entrada mediante el prefijo de pubkey coincidente. Los bits de permiso varían según el rol del firmware, pero los dos bits inferiores son: 0 (Invitado), 1 (Solo lectura), 2 (Lectura/escritura), 3 (Administrador).';

  @override
  String get repeater_cliHelpGetBridgeType =>
      'Obtiene tipo de puente ninguno, rs232, espnow';

  @override
  String get repeater_cliHelpLogStart =>
      'Inicia el registro de paquetes en el sistema de archivos.';

  @override
  String get repeater_cliHelpLogStop =>
      'Detener el registro de paquetes al sistema de archivos.';

  @override
  String get repeater_cliHelpLogErase =>
      'Elimina los registros del paquete del sistema de archivos.';

  @override
  String get repeater_cliHelpNeighbors =>
      'Muestra una lista de otros nodos repetidores escuchados a través de anuncios de un solo salto. Cada línea es id-prefijo-hex:marca de tiempo:times-snr-4';

  @override
  String get repeater_cliHelpNeighborRemove =>
      'Elimina la primera entrada coincidente (por prefijo de pubkey (hex)) de la lista de vecinos.';

  @override
  String get repeater_cliHelpRegion =>
      '(solo serie) Lista todas las regiones definidas y los permisos de inundación actuales.';

  @override
  String get repeater_cliHelpRegionLoad =>
      'NOTA: este es un invocación multi-comando especial. Cada comando subsiguiente es un nombre de región (indentado con espacios para indicar la jerarquía padre, con un espacio mínimo). Terminado enviando una línea en blanco/comando.';

  @override
  String get repeater_cliHelpRegionGet =>
      'Busca la región con el prefijo de nombre dado (o \"\" para el ámbito global). Responde con \"-> nombre-región (nombre-padre) \'F\'\"';

  @override
  String get repeater_cliHelpRegionPut =>
      'Agrega o actualiza una definición de región con el nombre dado.';

  @override
  String get repeater_cliHelpRegionRemove =>
      'Elimina una definición de región con el nombre dado. (debe coincidir exactamente y no tener regiones hijas)';

  @override
  String get repeater_cliHelpRegionAllowf =>
      'Establece el permiso de \'F\'lujo para la región dada. (\'\' para el ámbito global/legado)';

  @override
  String get repeater_cliHelpRegionDenyf =>
      'Elimina el permiso de \'F\'lood para la región especificada. (NOTA: en esta etapa NO se recomienda utilizarlo en el ámbito global/legado!!)';

  @override
  String get repeater_cliHelpRegionHome =>
      'Responde con la región \'home\' actual. (Aún no se ha aplicado en ninguna parte, reservado para el futuro).';

  @override
  String get repeater_cliHelpRegionHomeSet => 'Establece la región \'hogar\'.';

  @override
  String get repeater_cliHelpRegionSave =>
      'Persiste la lista/mapa de regiones al almacenamiento.';

  @override
  String get repeater_cliHelpGps =>
      'Muestra el estado del GPS. Cuando el GPS está apagado, responde solo con \"apagado\", si está encendido, responde con \"encendido\", estado, fijación, número de satélites.';

  @override
  String get repeater_cliHelpGpsOnOff => 'Activa o desactiva el modo GPS.';

  @override
  String get repeater_cliHelpGpsSync =>
      'Sincroniza la hora del nodo con el reloj GPS.';

  @override
  String get repeater_cliHelpGpsSetLoc =>
      'Establece la posición del nodo a las coordenadas GPS y guarda las preferencias.';

  @override
  String get repeater_cliHelpGpsAdvert =>
      'Da la configuración de la publicidad del nodo de ubicación:\n- ninguno: no incluir la ubicación en las publicidad\n- compartir: compartir la ubicación GPS (del SensorManager)\n- preferencias: publicidad la ubicación almacenada en preferencias';

  @override
  String get repeater_cliHelpGpsAdvertSet =>
      'Configura la configuración de la publicidad de la ubicación.';

  @override
  String get repeater_commandsListTitle => 'Lista de comandos';

  @override
  String get repeater_commandsListNote =>
      'NOTA: para los diversos comandos \"set...\", también existe un comando \"get...\".';

  @override
  String get repeater_general => 'General';

  @override
  String get repeater_settingsCategory => 'Configuración';

  @override
  String get repeater_bridge => 'Puente';

  @override
  String get repeater_logging => 'Registrando';

  @override
  String get repeater_neighborsRepeaterOnly => 'Vecinos (solo repetidor)';

  @override
  String get repeater_regionManagementRepeaterOnly =>
      'Gestión de Regiones (solo Repetidor)';

  @override
  String get repeater_regionNote =>
      'Se han introducido los comandos de región para gestionar las definiciones y permisos de la región.';

  @override
  String get repeater_gpsManagement => 'Gestión de GPS';

  @override
  String get repeater_gpsNote =>
      'Se ha introducido un comando GPS para gestionar temas relacionados con la ubicación.';

  @override
  String get repeater_getCategory => 'Obtener valores';

  @override
  String get repeater_powerMgmt => 'Gestión de la energía';

  @override
  String get repeater_sensors => 'Sensores';

  @override
  String get repeater_cliHelpPowerOff =>
      'Apaga el dispositivo. (no se espera respuesta)';

  @override
  String get repeater_cliHelpClkReboot =>
      'Restablece el reloj a una fecha conocida y reinicia el dispositivo.';

  @override
  String get repeater_cliHelpAdvertZeroHop =>
      'Envía un anuncio que no requiere saltos (solo para los vecinos inmediatos).';

  @override
  String get repeater_cliHelpStartOta =>
      'Inicia una actualización de firmware por aire en las placas compatibles.';

  @override
  String get repeater_cliHelpTime =>
      'Establece la hora del dispositivo en los segundos correspondientes a la época Unix. La hora no puede retroceder.';

  @override
  String get repeater_cliHelpBoard =>
      'Muestra el fabricante de la placa base / identificador de hardware.';

  @override
  String get repeater_cliHelpDiscoverNeighbors =>
      'Envía una solicitud de descubrimiento de nodos a los vecinos cercanos. (Solo para repetidores)';

  @override
  String get repeater_cliHelpPowersaving =>
      'Indica si el modo de ahorro de energía está activado o desactivado.';

  @override
  String get repeater_cliHelpPowersavingOnOff =>
      'Activa o desactiva el modo de ahorro de energía (si está disponible).';

  @override
  String get repeater_cliHelpErase =>
      '(Solo para dispositivos) Formatea el sistema de archivos del dispositivo. Elimina todas las configuraciones y contactos.';

  @override
  String get repeater_cliHelpSetDutyCycle =>
      'Establece el ciclo de transmisión máximo permitido como un porcentaje (1-100). Ajusta internamente el factor de tiempo de aire.';

  @override
  String get repeater_cliHelpSetPrvKey =>
      '(Solo para series) Reemplaza la clave privada de identificación del dispositivo. Se requiere reiniciar para aplicar. Genera una nueva clave pública.';

  @override
  String get repeater_cliHelpSetRadioRxGain =>
      '(Solo para SX126x) Activa/desactiva el amplificador de la RX para mejorar la sensibilidad a corrientes más altas.';

  @override
  String get repeater_cliHelpSetOwnerInfo =>
      'Define la cadena de información de contacto del propietario que se incluye en los anuncios. Utilice \'|\' para indicar nuevas líneas.';

  @override
  String get repeater_cliHelpSetPathHashMode =>
      'Establece el modo de hash de la ruta. 0 = antiguo, 1 = estándar, 2 = estricto. Afecta la forma en que se comparan las rutas.';

  @override
  String get repeater_cliHelpSetLoopDetect =>
      'Establece la sensibilidad para la detección de bucles de enrutamiento: apagado, mínimo, moderado o estricto.';

  @override
  String get repeater_cliHelpSetFreq =>
      '(Solo para la configuración de frecuencia) Establece rápidamente la frecuencia deseada. Se requiere reiniciar. Se recomienda utilizar la opción \"configurar radio\" para obtener todos los parámetros de la radio.';

  @override
  String get repeater_cliHelpSetBridgeChannel =>
      '(Solo para el puente ESPNow) Establece el canal de WiFi (1-14) que utiliza el puente.';

  @override
  String get repeater_cliHelpGetName =>
      'Muestra el nombre del nodo configurado.';

  @override
  String get repeater_cliHelpGetRole =>
      'Muestra el rol del firmware (Repetidor, Servidor de habitación, etc.).';

  @override
  String get repeater_cliHelpGetPublicKey =>
      'Muestra la clave pública del dispositivo.';

  @override
  String get repeater_cliHelpGetPrvKey =>
      '(Solo para uso en serie) Muestra la clave privada del dispositivo. Trátala como una información confidencial.';

  @override
  String get repeater_cliHelpGetRepeat =>
      'Indica si el enrutamiento de paquetes (función de repetidor) está activado o desactivado.';

  @override
  String get repeater_cliHelpGetTx => 'Muestra la potencia actual en dBm.';

  @override
  String get repeater_cliHelpGetFreq =>
      'Muestra la frecuencia de radio configurada en MHz.';

  @override
  String get repeater_cliHelpGetRadio =>
      'Muestra todos los parámetros de radio: frecuencia, ancho de banda, factor de dispersión, tasa de codificación.';

  @override
  String get repeater_cliHelpGetRadioRxGain =>
      '(Solo para SX126x) Muestra el estado de ganancia amplificada del receptor.';

  @override
  String get repeater_cliHelpGetAf => 'Muestra el factor de tiempo actual.';

  @override
  String get repeater_cliHelpGetDutyCycle =>
      'Muestra el ciclo de trabajo actual permitido como un porcentaje.';

  @override
  String get repeater_cliHelpGetIntThresh =>
      'Muestra el umbral de interferencia del canal en dB.';

  @override
  String get repeater_cliHelpGetAgcResetInterval =>
      'Muestra el intervalo de reinicio del AGC en segundos.';

  @override
  String get repeater_cliHelpGetMultiAcks =>
      'Indica si el modo de confirmación doble está activado (1) o desactivado (0).';

  @override
  String get repeater_cliHelpGetAllowReadOnly =>
      'Indica si se permite el acceso de solo lectura para los usuarios invitados.';

  @override
  String get repeater_cliHelpGetAdvertInterval =>
      'Muestra el intervalo de publicidad local en minutos.';

  @override
  String get repeater_cliHelpGetFloodAdvertInterval =>
      'Muestra el intervalo de publicidad para la emisión de la señal de inundación, expresado en horas.';

  @override
  String get repeater_cliHelpGetGuestPassword =>
      'Muestra la contraseña de invitado configurada.';

  @override
  String get repeater_cliHelpGetLat => 'Muestra la latitud configurada.';

  @override
  String get repeater_cliHelpGetLon => 'Muestra la longitud configurada.';

  @override
  String get repeater_cliHelpGetRxDelay => 'Muestra el valor base de rxdelay.';

  @override
  String get repeater_cliHelpGetTxDelay =>
      'Muestra el factor de retardo en modo de inundación.';

  @override
  String get repeater_cliHelpGetDirectTxDelay =>
      'Muestra el factor de retardo en modo directo.';

  @override
  String get repeater_cliHelpGetFloodMax =>
      'Muestra el número máximo de saltos por inundación.';

  @override
  String get repeater_cliHelpGetOwnerInfo =>
      'Muestra la cadena de información de contacto del propietario.';

  @override
  String get repeater_cliHelpGetPathHashMode =>
      'Muestra el modo de hash de ruta (0/1/2).';

  @override
  String get repeater_cliHelpGetLoopDetect =>
      'Muestra la sensibilidad en la detección de bucles.';

  @override
  String get repeater_cliHelpGetAcl =>
      '(Solo para series) Enumera las entradas de control de acceso en un repetidor.';

  @override
  String get repeater_cliHelpGetBridgeEnabled =>
      'Indica si el puente está habilitado.';

  @override
  String get repeater_cliHelpGetBridgeDelay =>
      'Muestra el retardo del puente en milisegundos.';

  @override
  String get repeater_cliHelpGetBridgeSource =>
      'Indica si el puente está enviando o recibiendo paquetes RX o TX.';

  @override
  String get repeater_cliHelpGetBridgeBaud =>
      '(Solo puente RS232) Muestra la velocidad de transmisión del puente.';

  @override
  String get repeater_cliHelpGetBridgeChannel =>
      '(Solo para el puente ESPNow) Muestra el canal WiFi del puente.';

  @override
  String get repeater_cliHelpGetBridgeSecret =>
      '(Solo para el puente ESPNow) Muestra el secreto compartido por el puente.';

  @override
  String get repeater_cliHelpGetBootloaderVer =>
      '(Solo NRF52) Muestra la versión del cargador.';

  @override
  String get repeater_cliHelpGetAdcMultiplier =>
      'Muestra el multiplicador del ADC (escalado de voltaje de la batería).';

  @override
  String get repeater_cliHelpGetPwrMgtSupport =>
      'Indica si el sistema cuenta con funciones de gestión de energía.';

  @override
  String get repeater_cliHelpGetPwrMgtSource =>
      'Indica la fuente de energía actual: externa o batería.';

  @override
  String get repeater_cliHelpGetPwrMgtBootReason =>
      'Muestra las razones más recientes de reinicio y apagado.';

  @override
  String get repeater_cliHelpGetPwrMgtBootMv =>
      'Muestra el voltaje de la batería al encender el sistema en milivoltios (mV).';

  @override
  String get repeater_cliHelpSensorGet =>
      'Lee una configuración de sensor personalizada mediante una tecla.';

  @override
  String get repeater_cliHelpSensorSet =>
      'Crea una configuración personalizada para un sensor.';

  @override
  String get repeater_cliHelpSensorList =>
      'Muestra todas las configuraciones de sensores personalizadas, paginadas a partir de un índice de inicio opcional.';

  @override
  String get repeater_cliHelpRegionDefault =>
      'Muestra el ámbito predeterminado actual.';

  @override
  String get repeater_cliHelpRegionDefaultSet =>
      'Establece el ámbito regional predeterminado. Utilice \"<null>\" para restablecer a la configuración predeterminada.';

  @override
  String get repeater_cliHelpRegionListAllowed =>
      'Enumera las regiones que permiten el paso de vehículos debido a inundaciones.';

  @override
  String get repeater_cliHelpRegionListDenied =>
      'Enumera las regiones que prohíben el tráfico debido a las inundaciones.';

  @override
  String get repeater_cliHelpStatsPackets =>
      '(Solo para series) Muestra estadísticas a nivel de paquetes.';

  @override
  String get repeater_cliHelpStatsRadio =>
      '(Solo para transmisiones en serie) Muestra estadísticas de radio.';

  @override
  String get repeater_cliHelpStatsCore =>
      '(Solo para series) Muestra estadísticas clave del firmware.';

  @override
  String get telemetry_receivedData => 'Datos de Telemetría Recibidos';

  @override
  String get telemetry_requestTimeout => 'Solicitud de telemetría ha expirado.';

  @override
  String telemetry_errorLoading(String error) {
    return 'Error al cargar la telemetría: $error';
  }

  @override
  String get telemetry_noData => 'No hay datos de telemetría disponibles.';

  @override
  String telemetry_channelTitle(int channel) {
    return 'Canal $channel';
  }

  @override
  String get telemetry_batteryLabel => 'Batería';

  @override
  String get telemetry_voltageLabel => 'Voltaje';

  @override
  String get telemetry_mcuTemperatureLabel => 'Temperatura del MCU';

  @override
  String get telemetry_temperatureLabel => 'Temperatura';

  @override
  String get telemetry_currentLabel => 'Corriente';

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
  String get telemetry_digitalInputLabel => 'Entrada digital';

  @override
  String get telemetry_digitalOutputLabel => 'Salida digital';

  @override
  String get telemetry_analogInputLabel => 'Entrada analógica';

  @override
  String get telemetry_analogOutputLabel => 'Salida analógica';

  @override
  String get telemetry_genericLabel => 'Sensor genérico';

  @override
  String get telemetry_luminosityLabel => 'Luminosidad';

  @override
  String get telemetry_presenceLabel => 'Presencia';

  @override
  String get telemetry_humidityLabel => 'Humedad';

  @override
  String get telemetry_accelerometerLabel => 'Acelerómetro';

  @override
  String get telemetry_pressureLabel => 'Presión';

  @override
  String get telemetry_altitudeLabel => 'Altitud';

  @override
  String get telemetry_frequencyLabel => 'Frecuencia';

  @override
  String get telemetry_percentageLabel => 'Porcentaje';

  @override
  String get telemetry_concentrationLabel => 'Concentración';

  @override
  String get telemetry_powerLabel => 'Potencia';

  @override
  String get telemetry_distanceLabel => 'Distancia';

  @override
  String get telemetry_energyLabel => 'Energía';

  @override
  String get telemetry_directionLabel => 'Dirección';

  @override
  String get telemetry_timeLabel => 'Hora';

  @override
  String get telemetry_gyrometerLabel => 'Giroscopio';

  @override
  String get telemetry_colourLabel => 'Color';

  @override
  String get telemetry_gpsLabel => 'GPS';

  @override
  String get telemetry_switchLabel => 'Interruptor';

  @override
  String get telemetry_polylineLabel => 'Polilínea';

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
  String get telemetry_autoFetchQuantity => 'Número de solicitudes';

  @override
  String get telemetry_error => 'No se pudieron obtener los datos';

  @override
  String get neighbors_receivedData => 'Recibidas Datos de Vecinos';

  @override
  String get neighbors_requestTimedOut =>
      'Los vecinos solicitan que se desconecte.';

  @override
  String neighbors_errorLoading(String error) {
    return 'Error al cargar vecinos: $error';
  }

  @override
  String get neighbors_repeatersNeighbors => 'Repetidores Vecinos';

  @override
  String get neighbors_noData => 'No hay datos de vecinos disponibles.';

  @override
  String neighbors_unknownContact(String pubkey) {
    return 'Clave pública desconocida $pubkey';
  }

  @override
  String neighbors_heardAgo(String time) {
    return 'Escuchado hace $time';
  }

  @override
  String get channelPath_title => 'Ruta del paquete';

  @override
  String get channelPath_viewMap => 'Ver mapa';

  @override
  String get channelPath_otherObservedPaths => 'Otras rutas observadas';

  @override
  String get channelPath_repeaterHops => 'Saltos del repetidor';

  @override
  String get channelPath_noHopDetails =>
      'Los detalles del paquete no están disponibles.';

  @override
  String get channelPath_sourceLabel => 'Origen';

  @override
  String get channelPath_sourceMqtt => 'MQTT';

  @override
  String get channelPath_viaMqttNoRfPath =>
      'Este mensaje llegó por MQTT. Tu radio no lo ha oído, así que no hay ruta de radio desde tu radio.';

  @override
  String get channelPath_messageDetails => 'Detalles del mensaje';

  @override
  String get channelPath_senderLabel => 'Remitente';

  @override
  String get channelPath_timeLabel => 'Hora';

  @override
  String get channelPath_repeatsLabel => 'Repetir';

  @override
  String channelPath_pathLabel(int index) {
    return 'Ruta $index';
  }

  @override
  String get channelPath_observedLabel => 'Observado';

  @override
  String channelPath_observedPathTitle(int index, String hops) {
    return 'Ruta observada $index • $hops';
  }

  @override
  String get channelPath_noLocationData => 'No datos de ubicación';

  @override
  String channelPath_timeWithDate(int day, int month, String time) {
    return '$day/$month a las $time';
  }

  @override
  String channelPath_timeOnly(String time) {
    return '$time';
  }

  @override
  String get channelPath_unknownPath => 'Desconocido';

  @override
  String get channelPath_floodPath => 'Inundación';

  @override
  String get channelPath_directPath => 'Guardar';

  @override
  String channelPath_observedZeroOf(int total) {
    return '0 de $total saltos';
  }

  @override
  String channelPath_observedSomeOf(int observed, int total) {
    return '$observed de $total saltos';
  }

  @override
  String get channelPath_mapTitle => 'Mapa de Rutas';

  @override
  String get channelPath_noRepeaterLocations =>
      'No hay ubicaciones disponibles para el repetidor en esta ruta.';

  @override
  String channelPath_primaryPath(int index) {
    return 'Ruta $index (Principal)';
  }

  @override
  String get channelPath_pathLabelTitle => 'Ruta';

  @override
  String get channelPath_observedPathHeader => 'Ruta Observada';

  @override
  String channelPath_selectedPathLabel(String label, String prefixes) {
    return '$label • $prefixes';
  }

  @override
  String get channelPath_noHopDetailsAvailable =>
      'No hay detalles de salto disponibles para este paquete.';

  @override
  String get channelPath_unknownRepeater => 'Repetidor Desconocido';

  @override
  String get community_title => 'Comunidad';

  @override
  String get community_create => 'Crear Comunidad';

  @override
  String get community_createDesc =>
      'Crear una nueva comunidad y compartir a través de código QR.';

  @override
  String get community_join => 'Únete';

  @override
  String get community_joinTitle => 'Únete a la comunidad';

  @override
  String community_joinConfirmation(String name) {
    return '¿Quieres unirte a la comunidad \"$name\"?';
  }

  @override
  String get community_scanQr => 'Escanear Código QR de la Comunidad';

  @override
  String get community_scanInstructions =>
      'Apunte la cámara a un código QR de la comunidad';

  @override
  String get community_showQr => 'Mostrar Código QR';

  @override
  String get community_publicChannel => 'Comunidad Pública';

  @override
  String get community_hashtagChannel => 'Hashtag de la Comunidad';

  @override
  String get community_name => 'Nombre de la comunidad';

  @override
  String get community_enterName => 'Introducir nombre de comunidad';

  @override
  String community_created(String name) {
    return 'Comunidad \"$name\" creada';
  }

  @override
  String community_joined(String name) {
    return 'Se unió a la comunidad \"$name\"';
  }

  @override
  String get community_qrTitle => 'Compartir Comunidad';

  @override
  String community_qrInstructions(String name) {
    return 'Escanear este código QR para unirte a $name';
  }

  @override
  String get community_hashtagPrivacyHint =>
      'Los canales de hashtag de la comunidad solo son accesibles para los miembros de la comunidad';

  @override
  String get community_invalidQrCode => 'Código QR de comunidad no válido';

  @override
  String get community_alreadyMember => 'Ya eres Miembro';

  @override
  String community_alreadyMemberMessage(String name) {
    return 'Ya eres miembro de \"$name\".';
  }

  @override
  String get community_addPublicChannel =>
      'Añadir Canal Público de la Comunidad';

  @override
  String get community_addPublicChannelHint =>
      'Añade automáticamente el canal público para esta comunidad.';

  @override
  String get community_noCommunities => 'Aún no se han unido comunidades.';

  @override
  String get community_scanOrCreate =>
      'Escanear un código QR o crear una comunidad para comenzar';

  @override
  String get community_manageCommunities => 'Gestionar Comunidades';

  @override
  String get community_delete => 'Salir de la Comunidad';

  @override
  String community_deleteConfirm(String name) {
    return '¿Salir de \"$name\"?';
  }

  @override
  String community_deleteChannelsWarning(int count) {
    return 'Esto también eliminará $count canal(es) y sus mensajes.';
  }

  @override
  String community_deleted(String name) {
    return 'Has salido de la comunidad \"$name\"';
  }

  @override
  String get community_regenerateSecret => 'Regenerar Contraseña Secreta';

  @override
  String community_regenerateSecretConfirm(String name) {
    return 'Regenerar la clave secreta para \"$name\"? Todos los miembros deberán escanear el nuevo código QR para seguir comunicándose.';
  }

  @override
  String get community_regenerate => 'Regenerar';

  @override
  String community_secretRegenerated(String name) {
    return 'Código secreto regenerado para \"$name\"';
  }

  @override
  String get community_updateSecret => 'Actualizar Contraseña';

  @override
  String community_secretUpdated(String name) {
    return 'Confidencialidad actualizada para \"$name\"';
  }

  @override
  String community_scanToUpdateSecret(String name) {
    return 'Escanear el nuevo código QR para actualizar el secreto de \"$name\"';
  }

  @override
  String get community_addHashtagChannel => 'Añadir Hashtag de la Comunidad';

  @override
  String get community_addHashtagChannelDesc =>
      'Añadir un canal con hashtag para esta comunidad';

  @override
  String get community_selectCommunity => 'Seleccionar Comunidad';

  @override
  String get community_regularHashtag => 'Etiqueta de Hashtag Regular';

  @override
  String get community_regularHashtagDesc =>
      'Hashtag público (cualquiera puede unirse)';

  @override
  String get community_communityHashtag => 'Hashtag de la Comunidad';

  @override
  String get community_communityHashtagDesc =>
      'Exclusivo para miembros de la comunidad';

  @override
  String community_forCommunity(String name) {
    return 'Para $name';
  }

  @override
  String get listFilter_tooltip => 'Filtrar y ordenar';

  @override
  String get listFilter_sortBy => 'Ordenar por';

  @override
  String get listFilter_latestMessages => 'Últimos mensajes';

  @override
  String get listFilter_heardRecently => 'Escuchado recientemente';

  @override
  String get listFilter_az => 'De la A a la Z';

  @override
  String get listFilter_filters => 'Filtros';

  @override
  String get listFilter_all => 'Todas';

  @override
  String get listFilter_favorites => 'Favoritos';

  @override
  String get listFilter_addToFavorites => 'Añadir a favoritos';

  @override
  String get listFilter_removeFromFavorites => 'Eliminar de las favoritas';

  @override
  String get listFilter_users => 'Usuarios';

  @override
  String get listFilter_repeaters => 'Repetidores';

  @override
  String get listFilter_roomServers => 'Servidores de la sala';

  @override
  String get listFilter_unreadOnly => 'Solo sin leer';

  @override
  String get listFilter_newGroup => 'Nuevo grupo';

  @override
  String get traceCard_title => 'Tarjeta de traza';

  @override
  String get traceCard_open => 'Compartir tarjeta de traza';

  @override
  String traceCard_from(String name) {
    return 'De $name';
  }

  @override
  String traceCard_to(String name) {
    return 'Para $name';
  }

  @override
  String traceCard_sentAt(String time) {
    return 'Enviado $time';
  }

  @override
  String traceCard_roundTrip(String seconds) {
    return 'Ida y vuelta $seconds s';
  }

  @override
  String traceCard_hops(int count) {
    return 'Saltos: $count';
  }

  @override
  String get traceCard_backToYou => 'De vuelta a ti';

  @override
  String traceCard_distance(String distance) {
    return 'Ruta $distance';
  }

  @override
  String traceCard_weakest(String snr) {
    return 'Enlace más débil $snr';
  }

  @override
  String get traceCard_noMap =>
      'No se conocen posiciones de esta ruta, así que no hay mapa.';

  @override
  String get traceCard_guessed => 'posición estimada';

  @override
  String get traceCard_mapLabel => 'Mapa del viaje de ida y vuelta';

  @override
  String get traceCard_shareImage => 'Compartir imagen';

  @override
  String get traceCard_shareText => 'Compartir texto';

  @override
  String get traceCard_shareFailed =>
      'No se pudo compartir la tarjeta de traza.';

  @override
  String get traceCard_snrUnknown => 'sin SNR';

  @override
  String get pathTrace_you => 'Tú';

  @override
  String get pathTrace_failed => 'El trazado de ruta falló.';

  @override
  String get pathTrace_notAvailable => 'El trazado de ruta no está disponible.';

  @override
  String get pathTrace_refreshTooltip => 'Actualizar trazado de ruta';

  @override
  String get pathTrace_someHopsNoLocation =>
      'Uno o más de los saltos carecen de una ubicación';

  @override
  String get pathTrace_clearTooltip => 'Borrar ruta';

  @override
  String get losSelectStartEnd =>
      'Seleccione los nodos de inicio y fin para LOS.';

  @override
  String losRunFailed(String error) {
    return 'Error en la comprobación de la línea de visión: $error';
  }

  @override
  String get losClearAllPoints => 'Borrar todos los puntos';

  @override
  String get losRunToViewElevationProfile =>
      'Ejecute LOS para ver el perfil de elevación';

  @override
  String get losMenuTitle => 'Menú LOS';

  @override
  String get losMenuSubtitle =>
      'Toque nodos o mantenga presionado el mapa para puntos personalizados';

  @override
  String get losShowDisplayNodes => 'Mostrar nodos de visualización';

  @override
  String get losCustomPoints => 'Puntos personalizados';

  @override
  String losCustomPointLabel(int index) {
    return 'Personalizado $index';
  }

  @override
  String get losPointA => 'Punto A';

  @override
  String get losPointB => 'Punto B';

  @override
  String losAntennaA(String value, String unit) {
    return 'Antena A: $value $unit';
  }

  @override
  String losAntennaB(String value, String unit) {
    return 'Antena B: $value $unit';
  }

  @override
  String get losRun => 'Ejecutar LOS';

  @override
  String get losNoElevationData => 'Sin datos de elevación';

  @override
  String losProfileClear(
    String distance,
    String distanceUnit,
    String clearance,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, despejar LOS, autorización mínima $clearance $heightUnit';
  }

  @override
  String losProfileBlocked(
    String distance,
    String distanceUnit,
    String obstruction,
    String heightUnit,
  ) {
    return '$distance $distanceUnit, bloqueado por $obstruction $heightUnit';
  }

  @override
  String get losStatusChecking => 'LOS: comprobando...';

  @override
  String get losStatusNoData => 'LOS: sin datos';

  @override
  String losStatusSummary(int clear, int total, int blocked, int unknown) {
    return 'LOS: $clear/$total claro, $blocked bloqueado, $unknown desconocido';
  }

  @override
  String get losErrorElevationUnavailable =>
      'Datos de elevación no disponibles para una o más muestras.';

  @override
  String get losErrorInvalidInput =>
      'Datos de puntos/elevación no válidos para el cálculo de LOS.';

  @override
  String get losRenameCustomPoint =>
      'Cambiar el nombre del punto personalizado';

  @override
  String get losPointName => 'Nombre del punto';

  @override
  String get losShowPanelTooltip => 'Mostrar panel LOS';

  @override
  String get losHidePanelTooltip => 'Ocultar panel LOS';

  @override
  String get losElevationAttribution =>
      'Datos de elevación: Open-Meteo (CC BY 4.0)';

  @override
  String get losLegendRadioHorizon => 'Horizonte radioeléctrico';

  @override
  String get losLegendLosBeam => 'Línea de visión';

  @override
  String get losLegendTerrain => 'Terreno';

  @override
  String get nodeLook_menu => 'Foto o color';

  @override
  String nodeLook_title(String name) {
    return 'Aspecto de $name';
  }

  @override
  String get nodeLook_hint =>
      'Solo en este teléfono. Nunca se envía por la malla.';

  @override
  String get nodeLook_choosePhoto => 'Elegir foto';

  @override
  String get nodeLook_removePhoto => 'Quitar foto';

  @override
  String get nodeLook_clear => 'Usar el aspecto predeterminado';

  @override
  String nodeLook_colorN(int index) {
    return 'Color $index';
  }

  @override
  String get nodeLook_photoFailed =>
      'No se pudo usar esa foto. Prueba con otra.';

  @override
  String get losBlockedSpotsTitle => 'Espacios ocupados';

  @override
  String get losBlockedSpotsHint =>
      'Seleccione un punto bloqueado para resaltarlo en el mapa.';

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
  String get losSelectedObstructionTitle => 'Obstrucción seleccionada';

  @override
  String losSelectedObstructionDetails(
    String obstruction,
    String heightUnit,
    String distanceFromA,
    String distanceUnit,
    String distanceFromB,
  ) {
    return 'Bloqueado por $obstruction a una altura de $heightUnit, a $distanceFromA metros de A y a $distanceFromB metros de B ($distanceUnit).';
  }

  @override
  String get losFrequencyLabel => 'Frecuencia';

  @override
  String get losFrequencyInfoTooltip => 'Ver detalles del cálculo';

  @override
  String get losFrequencyDialogTitle => 'Cálculo del horizonte radioeléctrico';

  @override
  String losFrequencyDialogDescription(
    double baselineK,
    double baselineFreq,
    double frequencyMHz,
    double kFactor,
  ) {
    return 'A partir de k=$baselineK en $baselineFreq MHz, el cálculo ajusta el factor k para la banda actual de $frequencyMHz MHz, que define el límite curvo del horizonte de radio.';
  }

  @override
  String get contacts_pathTrace => 'Traza de ruta';

  @override
  String get contacts_ping => 'Ping';

  @override
  String get contacts_repeaterPathTrace => 'Traza de ruta al repetidor';

  @override
  String get contacts_repeaterPing => 'Hacer ping al repetidor';

  @override
  String get contacts_roomPathTrace => 'Traza de ruta al servidor de sala';

  @override
  String get contacts_roomPing => 'Hacer ping al servidor de sala';

  @override
  String get contacts_chatTraceRoute => 'Ruta de trazado';

  @override
  String contacts_pathTraceTo(String name) {
    return 'Traza de ruta a $name';
  }

  @override
  String get contacts_clipboardEmpty => 'El portapapeles está vacío.';

  @override
  String get contacts_pasteNotContact =>
      'Eso no es un contacto de MeshCore. Copia un enlace o anuncio meshcore:// e inténtalo de nuevo.';

  @override
  String get contacts_invalidAdvertFormat => 'Formato de anuncio no válido';

  @override
  String get contacts_contactImported => 'El contacto ha sido importado.';

  @override
  String get contacts_contactImportFailed =>
      'Contacto no se importó correctamente.';

  @override
  String get contacts_zeroHopAdvert => 'Anuncio de un solo salto';

  @override
  String get contacts_floodAdvert => 'Anuncio de inundación';

  @override
  String get contacts_copyAdvertToClipboard => 'Copiar anuncio al portapapeles';

  @override
  String get contacts_addContactFromClipboard =>
      'Agregar contacto desde el portapapeles';

  @override
  String get contacts_ShareContact => 'Copiar contacto al portapapeles';

  @override
  String get contacts_ShareContactZeroHop =>
      'Compartir contacto por anuncio de un solo salto';

  @override
  String get contacts_zeroHopContactAdvertSent =>
      'Contacto enviado por anuncio.';

  @override
  String get contacts_zeroHopContactAdvertFailed =>
      'No se pudo enviar el contacto.';

  @override
  String get contacts_contactAdvertCopied => 'Anuncio copiado al portapapeles.';

  @override
  String get contacts_contactAdvertCopyFailed =>
      'No se pudo copiar el anuncio al portapapeles.';

  @override
  String get notification_activityTitle => 'Actividad de MeshCore';

  @override
  String notification_messagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'mensajes',
      one: 'mensaje',
    );
    return '$count $_temp0';
  }

  @override
  String notification_channelMessagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'mensajes de canal',
      one: 'mensaje de canal',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'nuevos nodos',
      one: 'nuevo nodo',
    );
    return '$count $_temp0';
  }

  @override
  String notification_newTypeDiscovered(String contactType) {
    return 'Nuevo $contactType descubierto';
  }

  @override
  String get notification_receivedNewMessage => 'Nuevo mensaje recibido';

  @override
  String get settings_gpxExportRepeaters =>
      'Exportar repetidores / servidores de sala a GPX';

  @override
  String get settings_gpxExportRepeatersSubtitle =>
      'Exporta repetidores o servidores de sala con una ubicación a un archivo GPX.';

  @override
  String get settings_gpxExportContacts => 'Exportar compañeros a GPX';

  @override
  String get settings_gpxExportContactsSubtitle =>
      'Exporta compañeros con una ubicación a un archivo GPX.';

  @override
  String get settings_gpxExportAll => 'Exportar todos los contactos a GPX';

  @override
  String get settings_gpxExportAllSubtitle =>
      'Exporta todos los contactos con una ubicación a un archivo GPX.';

  @override
  String get settings_gpxExportSuccess => 'Archivo GPX exportado con éxito.';

  @override
  String get settings_gpxExportNoContacts => 'No hay contactos para exportar.';

  @override
  String get settings_gpxExportNotAvailable =>
      'No compatible con tu dispositivo o sistema operativo';

  @override
  String get settings_gpxExportError => 'Hubo un error al exportar.';

  @override
  String get settings_gpxExportRepeatersRoom =>
      'Ubicaciones de repetidores y servidores de sala';

  @override
  String get settings_gpxExportChat => 'Ubicaciones de compañeros';

  @override
  String get settings_gpxExportAllContacts =>
      'Todas las ubicaciones de contactos';

  @override
  String get settings_gpxExportShareText =>
      'Datos del mapa exportados desde NOTORYX Core Ham';

  @override
  String get settings_gpxExportShareSubject =>
      'Exportación GPX de datos de mapa de NOTORYX Core Ham';

  @override
  String get snrIndicator_nearByRepeaters => 'Repetidores cercanos';

  @override
  String get snrIndicator_lastSeen => 'Visto por última vez';

  @override
  String get contactsSettings_title => 'Configuración de contactos';

  @override
  String get contactsSettings_autoAddTitle => 'Detección automática';

  @override
  String get contactsSettings_otherTitle =>
      'Otras configuraciones relacionadas con el contacto';

  @override
  String get contactsSettings_autoAddUsersTitle =>
      'Agregar usuarios automáticamente';

  @override
  String get contactsSettings_autoAddUsersSubtitle =>
      'Permitir que el compañero agregue automáticamente a los usuarios descubiertos.';

  @override
  String get contactsSettings_autoAddRepeatersTitle =>
      'Agregar repetidores automáticamente';

  @override
  String get contactsSettings_autoAddRepeatersSubtitle =>
      'Permitir que el compañero agregue automáticamente los repetidores descubiertos.';

  @override
  String get contactsSettings_autoAddRoomServersTitle =>
      'Agregar automáticamente servidores de sala';

  @override
  String get contactsSettings_autoAddRoomServersSubtitle =>
      'Permitir que el compañero agregue automáticamente los servidores de salas descubiertos.';

  @override
  String get contactsSettings_autoAddSensorsTitle =>
      'Agregar sensores automáticamente';

  @override
  String get contactsSettings_autoAddSensorsSubtitle =>
      'Permitir que el compañero agregue automáticamente los sensores descubiertos.';

  @override
  String get contactsSettings_overwriteOldestTitle =>
      'Sobreescribir el más antiguo';

  @override
  String get contactsSettings_overwriteOldestSubtitle =>
      'Cuando la lista de contactos esté llena, se reemplazará el contacto no favorito más antiguo.';

  @override
  String get discoveredContacts_Title => 'Contactos descubiertos';

  @override
  String get discoveredContacts_noMatching =>
      'No se encontraron contactos coincidentes';

  @override
  String get discoveredContacts_searchHint => 'Buscar contactos descubiertos';

  @override
  String get discoveredContacts_contactAdded => 'Contacto agregado';

  @override
  String get discoveredContacts_addContact => 'Agregar contacto';

  @override
  String get discoveredContacts_copyContact =>
      'Copiar contacto al portapapeles';

  @override
  String get discoveredContacts_deleteContact => 'Eliminar contacto';

  @override
  String get discoveredContacts_deleteContactAll =>
      'Eliminar Todos los Contactos Descubiertos';

  @override
  String get discoveredContacts_deleteContactAllContent =>
      '¿Está seguro de que desea eliminar todos los contactos descubiertos!';

  @override
  String get chat_sendCooldown =>
      'Por favor, espere un momento antes de reenviar.';

  @override
  String get appSettings_jumpToOldestUnread =>
      'Salta a los mensajes más antiguos sin leer';

  @override
  String get appSettings_jumpToOldestUnreadSubtitle =>
      'Cuando abras una conversación con mensajes sin leer, desplázate hacia el primer mensaje sin leer en lugar del más reciente.';

  @override
  String get appSettings_languageHu => 'Húngaro';

  @override
  String get appSettings_languageJa => 'Japonés';

  @override
  String get appSettings_languageKo => 'Coreano';

  @override
  String get radioStats_tooltip => 'Estadísticas de radio y malla';

  @override
  String get radioStats_screenTitle => 'Estadísticas de radio';

  @override
  String get radioStats_notConnected =>
      'Conéctese a un dispositivo para visualizar estadísticas de radio.';

  @override
  String get radioStats_firmwareTooOld =>
      'Las estadísticas de radio requieren un firmware compatible v8 o posterior.';

  @override
  String get radioStats_waiting => 'Esperando datos…';

  @override
  String radioStats_noiseFloor(int noiseDbm) {
    return 'Nivel de ruido: $noiseDbm dBm';
  }

  @override
  String radioStats_lastRssi(int rssiDbm) {
    return 'Último RSSI: $rssiDbm dBm';
  }

  @override
  String radioStats_lastSnr(String snr) {
    return 'Último SNR: $snr dB';
  }

  @override
  String radioStats_txAir(int seconds) {
    return 'Tiempo de emisión en Texas (total): $seconds s';
  }

  @override
  String radioStats_rxAir(int seconds) {
    return 'Tiempo de transmisión de RX (total): $seconds s';
  }

  @override
  String get radioStats_chartCaption =>
      'Nivel de ruido (dBm) en muestras recientes.';

  @override
  String radioStats_stripNoise(int noiseDbm) {
    return 'Nivel de ruido: $noiseDbm dBm';
  }

  @override
  String get radioStats_stripWaiting => 'Obteniendo estadísticas de la radio…';

  @override
  String get radioStats_settingsTile => 'Estadísticas de radio';

  @override
  String get radioStats_settingsSubtitle =>
      'Nivel de ruido, RSSI, SNR y tiempo de transmisión';

  @override
  String get translation_title => 'Traducción';

  @override
  String get imageMessages_enableTitle => 'Mensajes de imagen';

  @override
  String get imageMessages_enableSubtitle =>
      'Enviar imágenes a través de la malla. Requiere la descarga de un modelo de imagen único.';

  @override
  String get imageMessages_modelSectionTitle => 'Modelo de imagen';

  @override
  String get imageMessages_downloadModel => 'Descargar';

  @override
  String get imageMessages_cancelDownload => 'Cancelar';

  @override
  String get imageMessages_removeModel => 'Eliminar modelo';

  @override
  String get imageMessages_modelReady => 'Listo';

  @override
  String get imageMessages_modelNotPublished =>
      'Aún no publicado — esta versión no puede descargarlo.';

  @override
  String get imageMessages_downloadFailed =>
      'El modelo de imagen no pudo ser descargado.';

  @override
  String get imageMessages_autoProcessTitle =>
      'Procesar imágenes automáticamente';

  @override
  String get imageMessages_autoProcessSubtitle =>
      'Reconstruya cada imagen tan pronto como llegue. Utiliza aproximadamente 2 GB de memoria durante un segundo cada vez; desactívelo para reconstruir con un toque.';

  @override
  String get translation_enableTitle => 'Habilitar la traducción';

  @override
  String get translation_enableSubtitle =>
      'Traducir los mensajes entrantes y permitir la traducción previa al envío.';

  @override
  String get translation_composerTitle => 'Traducir antes de enviar';

  @override
  String get translation_composerSubtitle =>
      'Controla el estado predeterminado del icono de traducción del compositor.';

  @override
  String get translation_autoIncomingTitle =>
      'Traducir mensajes automáticamente';

  @override
  String get translation_autoIncomingSubtitle =>
      'Traduce mensajes para notificaciones y para chats o canales automáticamente.';

  @override
  String get translation_translateMessage => 'Traducir mensaje';

  @override
  String get translation_targetLanguage => 'Idioma de destino';

  @override
  String get translation_useAppLanguage =>
      'Utilizar el idioma de la aplicación';

  @override
  String get translation_downloadedModelLabel => 'Modelo descargado';

  @override
  String get translation_presetModelLabel =>
      'Modelo predefinido de Hugging Face';

  @override
  String get translation_manualUrlLabel => 'URL del modelo manual';

  @override
  String get translation_downloadModel => 'Descargar el modelo';

  @override
  String get translation_downloading => 'Descargando...';

  @override
  String get translation_working => 'Trabajando...';

  @override
  String get translation_stop => '¡Detente!';

  @override
  String get translation_mergingChunks =>
      'Combinando los fragmentos descargados en el archivo final...';

  @override
  String get translation_downloadedModels => 'Modelos descargados';

  @override
  String get translation_deleteModel => 'Eliminar modelo';

  @override
  String get translation_modelDownloaded => 'Modelo de traducción descargado.';

  @override
  String get translation_downloadStopped => 'La descarga se ha detenido.';

  @override
  String translation_downloadFailed(String error) {
    return 'No se pudo descargar: $error';
  }

  @override
  String get translation_enterUrlFirst =>
      'Primero, introduzca la URL del modelo.';

  @override
  String get scanner_linuxPairingShowPin => 'Mostrar código PIN';

  @override
  String get scanner_linuxPairingHidePin => 'Ocultar PIN';

  @override
  String get scanner_linuxPairingPinTitle =>
      'PIN para emparejar dispositivos Bluetooth';

  @override
  String scanner_linuxPairingPinPrompt(String deviceName) {
    return 'Introduzca el código PIN para $deviceName (deje en blanco si no hay ninguno).';
  }

  @override
  String get translation_messageTranslation => 'Traducción del mensaje';

  @override
  String get translation_translateBeforeSending => 'Traducir antes de enviar';

  @override
  String get translation_composerEnabledHint =>
      'Los mensajes serán traducidos antes de ser enviados.';

  @override
  String get translation_composerDisabledHint =>
      'Envía mensajes utilizando el lenguaje escrito original.';

  @override
  String translation_translateTo(String language) {
    return 'Traducir a $language';
  }

  @override
  String get translation_translationOptions => 'Opciones de traducción';

  @override
  String get translation_systemLanguage => 'Idioma del sistema';

  @override
  String get background_serviceTitle => 'MeshCore en ejecución';

  @override
  String get background_serviceText => 'Manteniendo BLE conectado';

  @override
  String appSettings_translationModelDeleted(String name) {
    return 'Eliminado $name';
  }

  @override
  String appSettings_translationModelDeleteFailed(String error) {
    return 'No se pudo eliminar: $error';
  }

  @override
  String channels_channelUpdateFailed(String error) {
    return 'No se pudo actualizar el canal: $error';
  }

  @override
  String get contact_typeChat => 'Chat';

  @override
  String get contact_typeRepeater => 'Repetidor';

  @override
  String get contact_typeRoom => 'Sala';

  @override
  String get contact_typeSensor => 'Sensor';

  @override
  String get contact_typeUnknown => 'Desconocido';

  @override
  String get map_zoomIn => 'Acercar';

  @override
  String get map_zoomOut => 'Alejar';

  @override
  String get map_centerMap => 'Centrar mapa';

  @override
  String get chrome_bluetoothRequiresChromium =>
      'Web Bluetooth requiere un navegador Chromium.';

  @override
  String channels_communityShortId(String id) {
    return 'ID: $id...';
  }

  @override
  String get pathTrace_legendGpsConfirmed => 'Confirmado mediante GPS';

  @override
  String get pathTrace_legendInferred => 'Posición estimada';

  @override
  String get pathMap_viewSingle => 'Individual';

  @override
  String get pathMap_viewCombined => 'Combinado';

  @override
  String get pathMap_play => 'Reproducir';

  @override
  String get pathMap_pause => 'Pausa';

  @override
  String get pathMap_replay => 'Repetir';

  @override
  String get pathMap_stepBack => 'Salto anterior';

  @override
  String get pathMap_stepForward => 'Siguiente salto';

  @override
  String get pathMap_animationOn => 'Mostrar animación del paquete';

  @override
  String get pathMap_animationOff => 'Ocultar la animación del paquete';

  @override
  String pathMap_hopOf(int current, int total) {
    return 'Saltar $current de $total';
  }

  @override
  String pathMap_observedPaths(int count) {
    return 'Rutas observadas: $count';
  }

  @override
  String get pathMap_primary => 'Principal';

  @override
  String pathMap_alternate(int index) {
    return 'Alternativo $index';
  }

  @override
  String pathMap_hopCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saltos',
      one: '1 salto',
    );
    return '$_temp0';
  }

  @override
  String pathMap_gpsCount(int confirmed, int total) {
    return '$confirmed/$total GPS';
  }

  @override
  String get pathMap_legendShared => 'Segmento compartido';

  @override
  String get pathMap_legendEstimated => 'Segmento estimado';

  @override
  String pathMap_sharedNodeCount(int count) {
    return 'Utilizado en $count rutas.';
  }

  @override
  String pathMap_partialAnimation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saltos no tienen ubicación — la ruta mostrada es parcial',
      one: '1 salto no tiene ubicación — la ruta mostrada es parcial',
    );
    return '$_temp0';
  }

  @override
  String get pathMap_showAllPaths => 'Mostrar todas';

  @override
  String get pathMap_hidePath => 'Ocultar ruta';

  @override
  String get pathMap_showPath => 'Mostrar ruta';

  @override
  String get pathMap_collapsePanel => 'Cerrar panel';

  @override
  String get pathMap_expandPanel => 'Ampliar panel';

  @override
  String get pathMap_noLocation => 'Sin ubicación';

  @override
  String get pathMap_followPacket => 'Seguir paquete';

  @override
  String get pathMap_unfollowPacket => 'Dejar de seguir el paquete';

  @override
  String get imageSend_title => 'Enviar imagen';

  @override
  String get imageSend_cropNote =>
      'Redimensionado a 512 × 512 · la relación de aspecto no se conservó';

  @override
  String get imageSend_originalSize => 'Texto original';

  @override
  String get imageSend_onAirSize => 'En emisión';

  @override
  String get imageSend_quality => 'Calidad';

  @override
  String get imageSend_qualityStandard => 'Estándar';

  @override
  String get imageSend_qualityHigh => 'Alto';

  @override
  String get imageSend_packetsLabel => 'Paquetes';

  @override
  String get imageSend_airtimeLabel => 'Tiempo en pantalla';

  @override
  String get imageSend_sizeLabel => 'Carga útil';

  @override
  String imageSend_packetsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'paquetes',
      one: 'paquete',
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
  String get imageSend_radioUnknownTitle =>
      'Configuración de radio desconocida';

  @override
  String get imageSend_radioUnknownBody =>
      'Conéctese a un dispositivo para que se pueda calcular la hora de transmisión.';

  @override
  String get imageSend_longSendTitle => 'Larga transmisión';

  @override
  String imageSend_longSendBody(String duration) {
    return 'Esto mantendrá el canal durante aproximadamente $duration.';
  }

  @override
  String get imageSend_floodNote =>
      'Enrutamiento de inundación: cada repetidor dentro del rango retransmite cada paquete, por lo que el canal permanece ocupado durante más tiempo que esto.';

  @override
  String get imageSend_parityTitle => 'Paquete de recuperación';

  @override
  String get imageSend_paritySubtitle =>
      'Un paquete adicional. Los mensajes grupales no son reconocidos, por lo que esto permite al receptor reconstruir la imagen si se pierde un solo paquete.';

  @override
  String get imageSend_send => 'Enviar';

  @override
  String get imageSend_cancel => 'Cancelar';

  @override
  String get imageSend_encodeFailed => 'Esta imagen no pudo ser codificada.';

  @override
  String get imageSend_codecDownloading =>
      'El modelo de imagen todavía se está descargando.';

  @override
  String get imageSend_codecUnavailable =>
      'El envío de imágenes no está disponible en este dispositivo.';

  @override
  String get imageSend_codecDisabled =>
      'Los mensajes de imagen están desactivados en la configuración.';

  @override
  String get imageSend_deviceUnsupported =>
      'Esta radio no puede enviar paquetes de imagen. Conecte un dispositivo con el firmware Companion versión 13 o superior.';

  @override
  String get imageSend_directMessagesUnsupported =>
      'Las imágenes se transmiten como datos grupales, por lo que solo se pueden enviar a un canal, no mediante mensajes directos.';

  @override
  String get imageSend_tooLarge =>
      'Esa imagen se codificó en más paquetes de los que permite el formato de malla.';

  @override
  String imageSend_sentConfirmation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'paquetes',
      one: 'paquete',
    );
    return 'Imagen enviada como $count $_temp0.';
  }

  @override
  String imageSend_sendFailed(String error) {
    return 'La imagen no pudo ser enviada: $error';
  }

  @override
  String imageSend_sendingProgress(int sent, int total) {
    return 'Envío de imagen — paquete $sent de $total';
  }

  @override
  String receivedImage_senderPrefix(String prefix) {
    return 'Nodo $prefix';
  }

  @override
  String receivedImage_incoming(int received, int total) {
    return '$received de $total paquetes';
  }

  @override
  String get receivedImage_queued => 'Esperando descifrar';

  @override
  String get receivedImage_tapToDecode => 'Toque para decodificar';

  @override
  String get receivedImage_decoding =>
      'Reconstruyendo… aproximadamente 1 segundo';

  @override
  String receivedImage_incomplete(int received, int total) {
    return 'Imagen incompleta — $received de $total paquetes llegados';
  }

  @override
  String get receivedImage_corrupt => 'La imagen no pudo ser reconstruida';

  @override
  String get receivedImage_decoderMissing =>
      'Imagen recibida — la decodificación de la imagen no funciona';

  @override
  String get receivedImage_evicted => 'Imagen ya no almacenada';

  @override
  String get receivedImage_retry => 'Inténtalo de nuevo';

  @override
  String get receivedImage_decodeAgain => 'Decodificar de nuevo';

  @override
  String get receivedImage_openSettings => 'Configurar';

  @override
  String get receivedImage_tapToProcess => 'Toque para procesar';

  @override
  String receivedImage_awaiting(int bytes, int packets) {
    String _temp0 = intl.Intl.pluralLogic(
      packets,
      locale: localeName,
      other: 'paquetes',
      one: 'paquete',
    );
    return '$bytes bytes · $packets $_temp0';
  }

  @override
  String imageSend_secondsValue(String seconds) {
    return '$seconds segundos';
  }

  @override
  String imageSend_minutesSecondsValue(String minutes, String seconds) {
    return '$minutes min $seconds s';
  }

  @override
  String get bastion_tagline => 'Comunicación sin infraestructura.';

  @override
  String get bastion_nodes => 'Nodos';

  @override
  String get bastion_repeaters => 'Repetidores';

  @override
  String get bastion_active1h => 'Activos 1 h';

  @override
  String get bastion_mapCoverage => 'Mapa + cobertura';

  @override
  String get bastion_routeIntelligence => 'Inteligencia de rutas';

  @override
  String get bastion_repeaterTools => 'Herramientas de repetidor';

  @override
  String get bastion_fieldStats => 'Estadísticas de campo';

  @override
  String get bastion_fieldOps => 'Salida + operaciones de campo';

  @override
  String get bastion_coverageCapture => 'Captura de cobertura';

  @override
  String get bastion_mapAttribution =>
      'Datos del mapa © colaboradores de OpenStreetMap; teselas del proveedor seleccionado';

  @override
  String bastion_observationsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count observaciones',
      one: '1 observación',
    );
    return '$_temp0';
  }

  @override
  String bastion_uniqueNodesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nodos únicos',
      one: '1 nodo único',
    );
    return '$_temp0';
  }

  @override
  String bastion_hopsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saltos',
      one: '1 salto',
    );
    return '$_temp0';
  }

  @override
  String bastion_minutesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutos',
      one: '1 minuto',
    );
    return '$_temp0';
  }

  @override
  String get sos_notEmergencyService =>
      'Solo llega a tus contactos elegidos y a radios en alcance. No contacta con el 911 ni con servicios de emergencia.';

  @override
  String get sos_holdHint =>
      'Mantén pulsado 2 segundos. Envía tu posición a tus contactos de la salida cada 5 minutos hasta que alguien responda.';

  @override
  String sos_holdHintChannel(String channel) {
    return 'Mantén pulsado 2 segundos. Envía tu posición a tus contactos de la salida y a $channel cada 5 minutos hasta que alguien responda.';
  }

  @override
  String sos_notSent(String error) {
    return 'SOS no enviado: $error';
  }

  @override
  String sos_acknowledged(String name) {
    return 'Confirmado por $name. Repeticiones detenidas.';
  }

  @override
  String get sos_waitingForRadio => 'Esperando a que la radio envíe…';

  @override
  String sos_repeatsFinished(int sends, int max) {
    return 'Enviado $sends de $max veces. Repeticiones terminadas; aún sin respuesta.';
  }

  @override
  String sos_nextAt(int sends, int max, String time) {
    return 'Enviado $sends de $max veces. Siguiente a las $time.';
  }

  @override
  String get sos_active => 'SOS ACTIVO';

  @override
  String get sos_stop => 'DETENER';

  @override
  String get sos_imSafe => 'ESTOY A SALVO';

  @override
  String get sos_holdSemantics => 'SOS. Mantén pulsado para enviar.';

  @override
  String get sos_keepHolding => 'SIGUE PULSANDO…';

  @override
  String get sos_holdForSos => 'MANTÉN PARA SOS';

  @override
  String get sos_blockStorage =>
      'Primero resuelve el error de almacenamiento del registro de campo.';

  @override
  String get sos_blockNotConnected =>
      'Conecta tu radio MeshCore para enviar un SOS.';

  @override
  String get sos_blockNoTarget =>
      'Elige contactos de la salida o un canal SOS en Planificar salida.';

  @override
  String get checkIn_labelOk => 'Estoy bien';

  @override
  String get checkIn_labelAtCamp => 'En el campamento';

  @override
  String get checkIn_labelDelayed => 'Con retraso';

  @override
  String get checkIn_labelHeadingBack => 'De regreso';

  @override
  String get checkIn_blockLoading => 'Cargando tu salida…';

  @override
  String get checkIn_blockStorage =>
      'Resuelve el error de almacenamiento del registro de campo antes de enviar.';

  @override
  String get checkIn_blockBusy =>
      'Se está enviando un aviso. Espera, por favor.';

  @override
  String get checkIn_blockNoContacts =>
      'Elige contactos de la salida en Planificar salida.';

  @override
  String get checkIn_blockRosterIncomplete =>
      'Algunos contactos de la salida no están disponibles. Revisa tu lista.';

  @override
  String get checkIn_blockNotConnected =>
      'Conecta tu radio MeshCore para enviar un aviso.';

  @override
  String get checkIn_blockNotActive =>
      'Inicia tu salida para activar los avisos.';

  @override
  String get checkIn_notSent => 'No enviado';

  @override
  String checkIn_deliveredToOne(String name) {
    return 'Entregado a $name';
  }

  @override
  String checkIn_deliveredToAll(int count) {
    return 'Entregado a los $count contactos';
  }

  @override
  String checkIn_deliveredSome(String delivered, String total) {
    return 'Entregado a $delivered de $total';
  }

  @override
  String checkIn_notDeliveredTo(String names) {
    return 'No entregado: $names';
  }

  @override
  String get checkIn_waitingForRest => 'Esperando al resto';

  @override
  String get checkIn_aContact => 'un contacto';

  @override
  String get checkIn_statusPending => 'Pendiente';

  @override
  String get checkIn_statusSent => 'Enviado';

  @override
  String get checkIn_statusDelivered => 'Entregado';

  @override
  String get checkIn_statusFailed => 'Fallido';

  @override
  String get checkIn_explainPending =>
      'En cola localmente. Esto no confirma la transmisión por radio ni la recepción.';

  @override
  String get checkIn_explainSent =>
      'La radio aceptó el envío. No se ha registrado ninguna confirmación de entrega.';

  @override
  String get checkIn_explainDelivered =>
      'La app registró una confirmación de entrega. No prueba que la persona lo haya leído.';

  @override
  String get checkIn_explainFailed =>
      'Sin entrega confirmada. Revisa la conexión de radio, la accesibilidad del destinatario y el historial de reintentos.';

  @override
  String get checkIn_explainUnknown =>
      'El estado de entrega no está disponible. No des por hecho que este mensaje llegó.';

  @override
  String get tripBrief_heading => 'NOTORYX • Resumen de salida MeshCore';

  @override
  String tripBrief_trip(String name) {
    return 'Salida: $name';
  }

  @override
  String tripBrief_status(String status) {
    return 'Estado: $status';
  }

  @override
  String get tripBrief_active => 'Activa';

  @override
  String get tripBrief_stopped => 'Detenida';

  @override
  String tripBrief_contacts(String names) {
    return 'Contactos: $names';
  }

  @override
  String get tripBrief_noneSelected => 'Ninguno seleccionado';

  @override
  String get tripBrief_unavailableContact =>
      'Contacto no disponible (revisa la lista)';

  @override
  String tripBrief_overdueAfter(int minutes) {
    return 'Actividad atrasada tras: $minutes minutos (este teléfono avisa cuando un contacto queda en silencio)';
  }

  @override
  String tripBrief_reminder(String value) {
    return 'Recordatorio de aviso: $value';
  }

  @override
  String tripBrief_reminderEvery(int minutes) {
    return 'cada $minutes minutos sin aviso';
  }

  @override
  String tripBrief_choices(String choices) {
    return 'Opciones de aviso: $choices';
  }

  @override
  String tripBrief_position(String value) {
    return 'Posición de radio en los avisos: $value';
  }

  @override
  String get tripBrief_includedMayBeStale =>
      'Incluida; puede estar desactualizada';

  @override
  String tripBrief_battery(String value) {
    return 'Batería de la radio en los avisos: $value';
  }

  @override
  String get tripBrief_included => 'Incluida';

  @override
  String get tripBrief_off => 'Desactivada';

  @override
  String get tripBrief_review =>
      'Revisa los destinatarios y el mensaje antes de enviar un aviso.';

  @override
  String get tripBrief_noProof =>
      'En cola o enviado no prueba la entrega. Una confirmación no prueba que se haya leído.';

  @override
  String get tripBrief_overdueMeaning =>
      'Atrasado significa sin actividad reciente del contacto; no es una emergencia confirmada.';

  @override
  String get tripBrief_automations =>
      'Las automatizaciones de campo solo funcionan mientras la app está activa. Acordad un plan aparte por si se pierde el contacto.';

  @override
  String get tripBrief_sharesOnly =>
      'Este resumen solo comparte información; no envía un mensaje de radio ni inicia una salida.';

  @override
  String get fieldOps_title => 'Operaciones de campo de NOTORYX Core Ham';

  @override
  String get fieldOps_tabTrip => 'Salida';

  @override
  String get fieldOps_tabReady => 'Listo';

  @override
  String get fieldOps_tabLog => 'Registro';

  @override
  String get fieldOps_tabAuto => 'Auto';

  @override
  String get fieldOps_tabCoverage => 'Cobertura';

  @override
  String get fieldOps_tabConnection => 'Conexión';

  @override
  String get fieldOps_diagnostics => 'Diagnóstico';

  @override
  String get fieldOps_storageLoadError =>
      'No se pudieron cargar los datos de campo. Los datos guardados se conservaron; las automatizaciones siguen desactivadas.';

  @override
  String get fieldOps_storageSaveError =>
      'No se pudieron guardar los datos de campo. Automatizaciones detenidas; los datos ya guardados se conservan.';

  @override
  String get fieldOps_regionHint =>
      'Selecciona un área y niveles de zoom en Mapas sin conexión.';

  @override
  String fieldOps_regionLabel(String source, String minZoom, String maxZoom) {
    return '$source • zoom $minZoom–$maxZoom';
  }

  @override
  String fieldOps_mapVerifyFailed(String error) {
    return 'No se pudo verificar el área del mapa: $error';
  }

  @override
  String fieldOps_tripActive(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Salida activa • $count contactos',
      one: 'Salida activa • 1 contacto',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_tripStopped =>
      'Salida detenida. Iníciala cuando estés listo.';

  @override
  String fieldOps_reminderAt(String time) {
    return 'Recordatorio de aviso a las $time';
  }

  @override
  String fieldOps_quietTooLong(String names) {
    return 'En silencio demasiado tiempo: $names';
  }

  @override
  String get fieldOps_planTrip => 'Planificar salida';

  @override
  String get fieldOps_endTrip => 'Terminar salida';

  @override
  String get fieldOps_startTrip => 'Iniciar salida';

  @override
  String get fieldOps_tripBrief => 'Resumen de salida';

  @override
  String get fieldOps_connectRadio => 'Conectar radio';

  @override
  String get fieldOps_previewedCheckIns => 'Avisos con vista previa';

  @override
  String get fieldOps_previewedCheckInsHint =>
      'Elige un estado, revisa los destinatarios reales y el mensaje y luego envía. En cola no significa entregado.';

  @override
  String get fieldOps_tripRoster => 'Lista de la salida';

  @override
  String get fieldOps_rosterEmpty =>
      'Elige hasta seis contactos de chat conocidos en Planificar salida.';

  @override
  String get fieldOps_rosterCaveat =>
      '«Oído por última vez» es prueba de actividad pasada. No establece la accesibilidad actual. Las marcas de atraso significan sin actividad reciente del contacto, no una emergencia confirmada.';

  @override
  String get fieldOps_offlineMaps => 'Mapas sin conexión';

  @override
  String get fieldOps_checkingTiles => 'Comprobando teselas guardadas…';

  @override
  String fieldOps_cachedTiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count teselas guardadas.',
      one: '1 tesela guardada.',
    );
    return '$_temp0 Esto no garantiza que toda tu ruta esté cubierta.';
  }

  @override
  String get fieldOps_downloadAreas => 'Descargar / revisar áreas sin conexión';

  @override
  String fieldOps_lastCheckIn(String time) {
    return 'Último aviso, $time';
  }

  @override
  String fieldOps_deliveryChip(String name, String status) {
    return '$name: $status';
  }

  @override
  String get fieldOps_contactFallback => 'Contacto';

  @override
  String fieldOps_resendFailed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Reenviar a $count no entregados',
      one: 'Reenviar a 1 no entregado',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_memberUnavailable =>
      'Contacto seleccionado no disponible';

  @override
  String get fieldOps_memberUnavailableHint =>
      'Revisa esta salida antes de enviar.';

  @override
  String fieldOps_lastActivity(int minutes) {
    return 'Última actividad hace $minutes min';
  }

  @override
  String fieldOps_lastActivityOverdue(int minutes) {
    return 'Última actividad hace $minutes min • atrasado';
  }

  @override
  String get fieldOps_noCheckInRecorded =>
      'No hay ningún aviso registrado en este registro.';

  @override
  String get fieldOps_tripMap => 'Mapa de la salida';

  @override
  String get fieldOps_tripMapEmpty =>
      'Ningún contacto seleccionado ha anunciado coordenadas todavía.';

  @override
  String get fieldOps_lastPositions => 'Últimas posiciones anunciadas';

  @override
  String get fieldOps_positionsCaveat =>
      'Las posiciones pueden estar desactualizadas. Este mapa no sigue el GPS del teléfono ni prueba que los miembros estén aquí ahora.';

  @override
  String get fieldOps_briefPreviewTitle => 'Vista previa del resumen de salida';

  @override
  String get fieldOps_briefPreviewHint =>
      'Incluye nombres de la salida y de los contactos. Revísalo antes de compartirlo. Se omiten coordenadas, claves e historial de mensajes.';

  @override
  String get fieldOps_shareBrief => 'Compartir resumen';

  @override
  String get fieldOps_briefSubject => 'Resumen de salida de NOTORYX Core Ham';

  @override
  String get fieldOps_tripName => 'Nombre de la salida';

  @override
  String get fieldOps_defaultTripName => 'Mi salida';

  @override
  String get fieldOps_includePosition =>
      'Incluir la posición anunciada por la radio';

  @override
  String get fieldOps_includePositionHint =>
      'Puede estar desactualizada; compartir está desactivado por defecto.';

  @override
  String get fieldOps_includeBattery => 'Incluir batería de la radio';

  @override
  String get fieldOps_overdueLabel =>
      'Avisarme cuando un contacto esté en silencio durante';

  @override
  String get fieldOps_reminderLabel => 'Recordarme enviar un aviso';

  @override
  String get fieldOps_reminderHelper =>
      'Una notificación del teléfono, aunque NOTORYX Core Ham esté cerrado.';

  @override
  String get fieldOps_reminderOff => 'Desactivado';

  @override
  String fieldOps_reminderAfter(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tras $count minutos sin aviso',
      one: 'Tras 1 minuto sin aviso',
    );
    return '$_temp0';
  }

  @override
  String get fieldOps_sosChannelLabel => 'El SOS también va al canal';

  @override
  String get fieldOps_sosChannelNone => 'Ninguno';

  @override
  String get fieldOps_selectContacts =>
      'Selecciona hasta seis contactos de chat conocidos';

  @override
  String get fieldOps_sendCheckInTitle => '¿Enviar aviso?';

  @override
  String fieldOps_recipients(String names) {
    return 'Para: $names';
  }

  @override
  String get fieldOps_sendCheckInHint =>
      'Usa envíos normales de mensajes directos. La entrega se seguirá en el registro de campo.';

  @override
  String get fieldOps_send => 'Enviar';

  @override
  String get sosRelay_title => 'Reenvío de SOS';

  @override
  String get sosRelay_enable =>
      'Reenviar SOS que ningún repetidor retransmitió';

  @override
  String get sosRelay_needsFirmware =>
      'Requiere firmware de radio v1.16 o posterior';

  @override
  String get sosRelay_noneYet => 'Aún no se ha reenviado ningún SOS';

  @override
  String sosRelay_relayedCount(int count, String time) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count paquetes SOS reenviados, el último a las $time',
      one: '1 paquete SOS reenviado, el último a las $time',
    );
    return '$_temp0';
  }

  @override
  String get sosRelay_explainer =>
      'Cuando tu radio oye un SOS directamente del remitente y ningún repetidor lo retransmite en unos 15 segundos, NOTORYX lo envía una vez más, sin cambios, para que llegue a un repetidor que tú oyes y el remitente no. Solo se reenvían SOS de tus canales. Gasta algo de batería y tiempo en el aire, por eso está desactivado por defecto.';

  @override
  String get fieldOps_beforeYouLeave => 'Antes de salir';

  @override
  String get fieldOps_radioConnected => 'Radio conectada';

  @override
  String get fieldOps_connectHint => 'Conecta por Bluetooth, USB o TCP.';

  @override
  String get fieldOps_radioBattery => 'Batería de la radio';

  @override
  String get fieldOps_batteryUnknown => 'Desconocida; revisa la radio.';

  @override
  String fieldOps_batteryDetail(String percent) {
    return '$percent % • cárgala para la salida prevista.';
  }

  @override
  String get fieldOps_tripContacts => 'Contactos de la salida';

  @override
  String fieldOps_tripContactsDetail(String available, String selected) {
    return '$available/$selected disponibles. Comprueba que tengan radios y canales compatibles.';
  }

  @override
  String get fieldOps_offlineArea => 'Área de mapa sin conexión seleccionada';

  @override
  String get fieldOps_checkingFiles => 'Comprobando archivos locales…';

  @override
  String fieldOps_regionStatus(
    String available,
    String expected,
    String missing,
  ) {
    return '$available/$expected archivos de teselas disponibles; faltan $missing. Es una instantánea; abre el área sin conexión antes de salir.';
  }

  @override
  String get fieldOps_locationChoice => 'Compartir ubicación';

  @override
  String get fieldOps_locationOptedIn =>
      'Activado: las coordenadas anunciadas por la radio pueden estar desactualizadas.';

  @override
  String get fieldOps_locationOff =>
      'Compartir está desactivado. Tus avisos omiten las coordenadas.';

  @override
  String get fieldOps_automationAvailability =>
      'Disponibilidad de automatizaciones';

  @override
  String get fieldOps_automationAvailabilityDetail =>
      'Solo funciona mientras esta app está activa. La suspensión, el cierre o la pérdida de la radio pueden impedir las acciones programadas.';

  @override
  String get fieldOps_readinessCaveat =>
      'Las comprobaciones son orientativas; no prueban el alcance de radio ni garantizan la entrega de mensajes.';

  @override
  String get fieldOps_radio => 'Radio';

  @override
  String get fieldOps_refreshChecks => 'Actualizar comprobaciones';

  @override
  String get fieldOps_searchLog => 'Buscar en el registro de campo';

  @override
  String get fieldOps_kindAll => 'Todo';

  @override
  String get fieldOps_kindCheckIn => 'Aviso';

  @override
  String get fieldOps_kindReceived => 'Recibido';

  @override
  String get fieldOps_kindNote => 'Nota';

  @override
  String get fieldOps_kindDeadZone => 'Zona sin cobertura';

  @override
  String get fieldOps_kindRadio => 'Radio';

  @override
  String get fieldOps_kindAutomation => 'Automatización';

  @override
  String get fieldOps_kindMissed => 'Perdido';

  @override
  String get fieldOps_kindSos => 'SOS';

  @override
  String get fieldOps_kindTrip => 'Salida';

  @override
  String get fieldOps_kindOverdue => 'Atrasado';

  @override
  String get fieldOps_addNote => 'Añadir nota';

  @override
  String get fieldOps_exportJson => 'Exportar JSON';

  @override
  String get fieldOps_deleteLog => 'Eliminar registro';

  @override
  String get fieldOps_logSubject => 'Registro de campo de NOTORYX Core Ham';

  @override
  String get fieldOps_logCaveat =>
      'Guardado localmente, hasta 1000 entradas. Las exportaciones pueden contener claves de contactos, mensajes y ubicaciones; revísalas antes de compartir.';

  @override
  String get fieldOps_noEntries => 'No hay entradas que coincidan.';

  @override
  String get fieldOps_tripUnspecified => 'Salida no especificada';

  @override
  String fieldOps_entryStatus(String status, String explanation) {
    return '$status: $explanation';
  }

  @override
  String fieldOps_entryPosition(String latitude, String longitude) {
    return 'Posición anunciada por la radio registrada $latitude, $longitude (puede estar desactualizada)';
  }

  @override
  String get fieldOps_noteTitle => 'Observación de campo';

  @override
  String get fieldOps_noteLabel => '¿Qué observaste?';

  @override
  String get fieldOps_deadZone => 'Zona sin cobertura reportada';

  @override
  String get fieldOps_deadZoneHint =>
      'Tu observación, no una predicción de cobertura verificada.';

  @override
  String get fieldOps_savePosition =>
      'Guardar la posición anunciada por la radio';

  @override
  String fieldOps_positionDetail(String latitude, String longitude) {
    return '$latitude, $longitude • puede estar desactualizada; no es GPS del teléfono';
  }

  @override
  String get fieldOps_noPosition => 'No hay coordenadas anunciadas utilizables';

  @override
  String get fieldOps_deleteLogTitle => '¿Eliminar el registro de campo?';

  @override
  String get fieldOps_deleteLogBody =>
      'Esto elimina todas las entradas guardadas en este teléfono. Se conservan los ajustes de la salida.';

  @override
  String get fieldOps_localAutomations => 'Automatizaciones locales';

  @override
  String get fieldOps_enableForTrip => 'Activar para esta salida';

  @override
  String get fieldOps_automationsCaveat =>
      'Se desactivan tras cada reinicio de la app. Las reglas solo funcionan mientras la app está activa. Las acciones programadas perdidas aparecen en el registro de campo y nunca se repiten en ráfaga. Los avisos automáticos se limitan a un lote cada 10 minutos.';

  @override
  String get fieldOps_openBotMode => 'Abrir el modo bot de NOTORYX';

  @override
  String get fieldOps_ruleEnabled => 'Regla activada';

  @override
  String get fieldOps_dryRun => 'Simulación';

  @override
  String get fieldOps_dryRunHint =>
      'Registrar la acción sin enviar ni notificar.';

  @override
  String get fieldOps_then => 'Entonces';

  @override
  String get fieldOps_actionLog => 'Escribir en el registro de campo';

  @override
  String get fieldOps_actionNotify => 'Mostrar notificación local';

  @override
  String get fieldOps_actionCheckIn =>
      'Enviar «I\'m OK» a los contactos de la salida';

  @override
  String get fieldOps_batteryThreshold => 'Batería igual o inferior a';

  @override
  String fieldOps_nextDue(String time) {
    return 'Próximo: $time';
  }

  @override
  String get fieldOps_nextDueNone => 'Próximo: no programado';

  @override
  String get fieldOps_previewInLog => 'Vista previa en el registro';

  @override
  String get fieldOps_allowNotifications => 'Permitir notificaciones';

  @override
  String get fieldOps_triggerReconnect => 'CUANDO la radio se reconecte';

  @override
  String get fieldOps_triggerDisconnect => 'CUANDO la radio se desconecte';

  @override
  String get fieldOps_triggerLowBattery =>
      'CUANDO la batería de la radio cruce el umbral';

  @override
  String get fieldOps_triggerNewNode => 'CUANDO se añada un nodo nuevo';

  @override
  String get fieldOps_triggerRepeater => 'CUANDO se añada un repetidor nuevo';

  @override
  String get fieldOps_triggerScheduled => 'CUANDO toque un aviso programado';

  @override
  String get fieldOps_explainConnection => 'Explicar mi conexión';

  @override
  String fieldOps_connectionState(String state, String transport) {
    return 'Estado: $state • $transport';
  }

  @override
  String get fieldOps_connectedCaveat =>
      'El teléfono tiene conexión con la radio. Eso por sí solo no establece una ruta hacia tus destinatarios.';

  @override
  String get fieldOps_disconnectedHint =>
      'No hay conexión de radio activa. Revisa los permisos de Bluetooth, la alimentación y el alcance de la radio; USB/TCP están disponibles en Conectar radio.';

  @override
  String fieldOps_awaitingConfirmation(int count) {
    return 'Avisos de la salida pendientes de confirmación: $count';
  }

  @override
  String get fieldOps_staleCaveat =>
      'Las horas de última vista y las posiciones anunciadas de los nodos pueden estar desactualizadas. La inteligencia de rutas muestra rutas aprendidas de intentos observados; no inventa caminos.';

  @override
  String get fieldOps_routeIntelligence => 'Inteligencia de rutas';

  @override
  String get fieldOps_coverageIntelligence => 'Inteligencia de cobertura';

  @override
  String get fieldOps_coverageIntelligenceHint =>
      'Compara las observaciones registradas entre dos sesiones de campo. Los puntos marcan las posiciones anunciadas por la radio del registrador donde se oyeron nodos. No implican cobertura continua. Las instantáneas RSSI/SNR no son mediciones por nodo.';

  @override
  String get fieldOps_captureSession => 'Capturar una sesión';

  @override
  String get fieldOps_refreshHistory => 'Actualizar historial';

  @override
  String get fieldOps_noCoverageSessions =>
      'Aún no hay sesiones de cobertura guardadas.';

  @override
  String get fieldOps_sessionA => 'Sesión A • verde azulado';

  @override
  String get fieldOps_sessionB => 'Sesión B • ámbar';

  @override
  String fieldOps_uniqueCompare(String a, String b) {
    return 'A: $a nodos únicos • B: $b nodos únicos';
  }

  @override
  String fieldOps_overlap(String shared, String onlyA, String onlyB) {
    return 'Compartidos: $shared • Solo A: $onlyA • Solo B: $onlyB';
  }

  @override
  String get fieldOps_compareCaveat =>
      'No oír un nodo durante una sesión no establece una zona sin cobertura. Las condiciones y la duración de la observación varían.';

  @override
  String get fieldOps_heardTooltip =>
      'Observación de nodo oído; no prueba un enlace correcto';

  @override
  String get fieldOps_noteTooltip =>
      'Nota local en coordenadas anunciadas por la radio; puede estar desactualizada.';

  @override
  String get bastionHome_aboutTooltip => 'Acerca de NOTORYX Core Ham';

  @override
  String get bastionHome_getStarted => 'Empezar';

  @override
  String get bastionHome_getStartedHint =>
      'Conecta tu radio y verifica tu primer mensaje';

  @override
  String get bastionHome_planYourTrip => 'Planifica tu salida';

  @override
  String get bastionHome_tripActive => 'Salida activa';

  @override
  String get bastionHome_tripStopped => 'Salida detenida';

  @override
  String bastionHome_tripSummary(String state, String contacts, String unread) {
    return '$state • $contacts contactos • $unread mensajes sin leer';
  }

  @override
  String get bastionHome_checkInOk => 'Aviso: estoy bien';

  @override
  String get bastionHome_checkInHint =>
      'Revisa los contactos y el mensaje antes de enviar. Sigue las confirmaciones en el registro de campo.';

  @override
  String bastionHome_lastCheckIn(String summary) {
    return 'Último aviso: $summary';
  }

  @override
  String get bastionHome_connectRadio => 'Conectar radio';

  @override
  String get bastionHome_connectRadioHint =>
      'Conexiones MeshCore por Bluetooth, USB y TCP';

  @override
  String get bastionHome_liveDiagnostics => 'Diagnóstico en vivo';

  @override
  String get bastionHome_liveDiagnosticsHint =>
      'Estado de la radio, señal, dispositivo y herramientas de tramas';

  @override
  String get bastionHome_meshDiscovery => 'Descubrimiento de malla';

  @override
  String get bastionHome_meshDiscoveryHint =>
      'Encuentra nodos e inspecciona la malla a tu alrededor';

  @override
  String get bastionHome_fieldOpsHint =>
      'Resumen de salida, preparación, registro de campo, automatizaciones y comparación de cobertura';

  @override
  String get bastionHome_fieldTools => 'Herramientas de campo NOTORYX';

  @override
  String get bastionHome_statusActive => 'ACTIVO';

  @override
  String get bastionHome_consoleOnline => 'Consola de campo en línea';

  @override
  String get bastionHome_consoleReady => 'Consola de campo lista';

  @override
  String get bastionHome_consoleHint =>
      'Conecta una radio para activar el panel en vivo.';

  @override
  String bastionHome_battery(String value) {
    return 'Bat $value';
  }

  @override
  String get bastionTools_title => 'Herramientas de campo';

  @override
  String get bastionTools_backup => 'Copia cifrada';

  @override
  String get bastionTools_backupHint =>
      'Guarda ajustes, contactos y claves, con historial de chat opcional';

  @override
  String get bastionTools_fieldOpsHint =>
      'Avisos, preparación, registro de campo, automatizaciones y comparaciones';

  @override
  String get bastionTools_mapHint =>
      'Mapa en vivo, sesiones de captura, herramientas de mapas sin conexión y regiones';

  @override
  String get bastionTools_pathAnalysis => 'Análisis de rutas';

  @override
  String get bastionTools_pathHint =>
      'Rutas, descubrimiento e inteligencia de caminos';

  @override
  String get bastionTools_repeaterHint =>
      'Estado, inicio de sesión, telemetría, vecinos y administración';

  @override
  String get bastionTools_statsHint =>
      'Recuentos de la malla en vivo y actividad de contactos';

  @override
  String get bastionTools_diagnostics => 'Diagnóstico';

  @override
  String get bastionTools_diagnosticsHint =>
      'Estado de la radio, información del dispositivo, tramas en bruto y exportación';

  @override
  String get bastionTools_about => 'Acerca de + créditos';

  @override
  String get bastionTools_aboutHint =>
      'Versión de NOTORYX Core Ham, declaración de independencia y licencias de código abierto';

  @override
  String get bastionAbout_title => 'Acerca de + Créditos';

  @override
  String get bastionAbout_intro =>
      'Una app comunitaria independiente para redes MeshCore. NOTORYX Core Ham no es una app oficial de MeshCore y la inclusión de recursos de la comunidad no implica asociación ni respaldo.';

  @override
  String get bastionAbout_version => 'Versión';

  @override
  String get bastionAbout_openSource => 'Base de código abierto';

  @override
  String get bastionAbout_openSourceBody =>
      'NOTORYX Core Ham se basa en el código abierto de MeshCore Open bajo la licencia MIT y lo modifica. El trabajo del flujo de cobertura también da crédito a la MeshMapper Flutter App con licencia MIT cuando corresponde.';

  @override
  String get bastionAbout_community => 'La comunidad primero';

  @override
  String get bastionAbout_communityBody =>
      'Los recursos de creadores externos siguen siendo propiedad de sus respectivos creadores. No se implica propiedad ni asociación.';

  @override
  String get bastionAbout_legalese =>
      'NOTORYX Core Ham • Compañero independiente de MeshCore';

  @override
  String get bastionAbout_licenses => 'Licencias de código abierto';

  @override
  String get bastionSetup_title => 'Primeros pasos con NOTORYX Core Ham';

  @override
  String get bastionSetup_intro =>
      'Conecta, elige un contacto y luego verifica un mensaje. Puedes volver a esta guía desde el panel en cualquier momento.';

  @override
  String get bastionSetup_step1 => '1. Conecta tu radio MeshCore';

  @override
  String bastionSetup_connectedTo(String device, String transport) {
    return 'Conectado a $device mediante $transport.';
  }

  @override
  String get bastionSetup_noRadio => 'Aún no hay ninguna radio conectada.';

  @override
  String get bastionSetup_step1Power =>
      'Enciende una radio compañera MeshCore. Abre Conectar radio y elige Bluetooth, USB o TCP. Concede los permisos solicitados para la conexión elegida.';

  @override
  String get bastionSetup_step1Bluetooth =>
      'Si la búsqueda Bluetooth está vacía, comprueba que Bluetooth está activado y que NOTORYX Core Ham tiene el permiso de Dispositivos cercanos en los ajustes de apps de Android. Sigue cualquier otra solicitud de permisos que muestre el escáner.';

  @override
  String get bastionSetup_connectionDiagnostics => 'Diagnóstico de conexión';

  @override
  String get bastionSetup_step2 => '2. Elige un contacto de chat';

  @override
  String get bastionSetup_step2Body =>
      'Pide a un compañero cercano con ajustes de radio MeshCore compatibles que anuncie su nodo. Elige abajo un contacto de chat conocido; los repetidores se gestionan aparte.';

  @override
  String get bastionSetup_noContacts =>
      'No hay contactos de chat disponibles. Conecta tu radio y abre Descubrimiento de malla.';

  @override
  String get bastionSetup_testRecipient => 'Destinatario de prueba';

  @override
  String get bastionSetup_meshDiscovery => 'Descubrimiento de malla';

  @override
  String get bastionSetup_step3 => '3. Envía y verifica un mensaje';

  @override
  String get bastionSetup_step3Body =>
      'Abre el chat, escribe un mensaje de prueba corto, revisa el destinatario y toca Enviar. Vuelve aquí para ver el último mensaje saliente registrado desde que abriste esta guía.';

  @override
  String get bastionSetup_openTestChat => 'Abrir chat de prueba';

  @override
  String get bastionSetup_connectFirst =>
      'Conecta tu radio para abrir el chat de prueba.';

  @override
  String get bastionSetup_chooseRecipient => 'Primero elige un destinatario.';

  @override
  String get bastionSetup_noTestMessage =>
      'No se ha registrado ningún mensaje de prueba saliente en esta sesión de la guía.';

  @override
  String bastionSetup_latestMessage(String status, String time) {
    return 'Último mensaje: $status • $time';
  }

  @override
  String get bastionSetup_confirmReceipt =>
      'Pide a tu compañero que confirme la recepción o responda. Una confirmación registrada no prueba que lo haya leído. Revisa la conexión y el destinatario si un mensaje falla.';

  @override
  String get bastionSetup_step4 => '4. Prepárate para el campo';

  @override
  String get bastionSetup_step4Body =>
      'Planifica los contactos de tu salida y revisa las áreas de mapa descargadas. El modo bot y las automatizaciones de campo empiezan desactivados; las automatizaciones de campo solo funcionan mientras la app está activa.';

  @override
  String get bastionSetup_tripTools => 'Herramientas de salida y preparación';

  @override
  String get bastionDiag_title => 'Diagnóstico';

  @override
  String get bastionDiag_export => 'Exportar diagnóstico';

  @override
  String get diagTimeline_title => 'Historial de conexión';

  @override
  String get diagTimeline_empty =>
      'Sin cambios de conexión desde que se abrió la app.';

  @override
  String get diagTimeline_causeUser => 'lo pediste tú';

  @override
  String get diagTimeline_causeLinkLost => 'enlace perdido';

  @override
  String get diagTimeline_causeReconnect => 'reintento automático';

  @override
  String get diagTimeline_causeAutoConnect => 'conectado automáticamente';

  @override
  String get diagTimeline_causeApp => 'cerrado por la app';

  @override
  String get bastionDiag_channels => 'Canales';

  @override
  String get bastionDiag_radio => 'Radio';

  @override
  String get bastionDiag_frequency => 'Frecuencia';

  @override
  String get bastionDiag_bandwidth => 'Ancho de banda';

  @override
  String get bastionDiag_spreadingFactor => 'Factor de dispersión';

  @override
  String get bastionDiag_codingRate => 'Tasa de codificación';

  @override
  String get bastionDiag_txPower => 'Potencia de TX';

  @override
  String get bastionDiag_noiseFloor => 'Nivel de ruido';

  @override
  String get bastionDiag_device => 'Dispositivo';

  @override
  String get bastionDiag_name => 'Nombre';

  @override
  String get bastionDiag_manufacturer => 'Fabricante';

  @override
  String get bastionDiag_firmware => 'Firmware';

  @override
  String get bastionDiag_battery => 'Batería';

  @override
  String get bastionDiag_transport => 'Transporte';

  @override
  String get bastionDiag_deepTools => 'Herramientas avanzadas';

  @override
  String get bastionDiag_liveStats => 'Estadísticas de radio en vivo';

  @override
  String get bastionDiag_liveStatsHint =>
      'Ruido, RSSI, SNR y tiempo en el aire';

  @override
  String get bastionDiag_frameDebug => 'Depuración de tramas / BLE';

  @override
  String get bastionDiag_frameDebugHint =>
      'Inspecciona tramas recibidas decodificadas y en bruto';

  @override
  String get bastionDiag_appLog => 'Registro de depuración de la app';

  @override
  String get bastionDiag_appLogHint =>
      'Revisa los eventos de diagnóstico de la aplicación';

  @override
  String get bastionDiag_online => 'Radio en línea';

  @override
  String get bastionDiag_offline => 'Radio desconectada';

  @override
  String get bastionDiag_offlineHint =>
      'Conecta un compañero MeshCore para rellenar el diagnóstico en vivo.';

  @override
  String get coverage_title => 'Captura de cobertura';

  @override
  String get coverage_leaveBlocked =>
      'Detén y guarda la sesión antes de salir.';

  @override
  String get coverage_savedSessions => 'Sesiones guardadas';

  @override
  String get coverage_caveat =>
      'RSSI/SNR son instantáneas de la radio y pueden pertenecer a otro paquete. Las posiciones son coordenadas anunciadas por la radio, no GPS del teléfono ni prueba de cobertura. Cian: registrador; ámbar: nodo anunciado. No se realiza interpolación.';

  @override
  String get coverage_captureActive => 'Captura activa';

  @override
  String get coverage_fieldSession => 'Sesión de cobertura de campo';

  @override
  String get coverage_connectedBody =>
      'NOTORYX Core Ham registra los nodos recién oídos durante esta sesión, incluidos datos de ruta, metadatos de nodo/ubicación y la instantánea RSSI/SNR de la radio más cercana disponible.';

  @override
  String get coverage_disconnectedBody =>
      'Conecta una radio antes de empezar. La captura de cobertura registra observaciones de la malla en vivo desde la radio compañera conectada.';

  @override
  String get coverage_observations => 'Observaciones';

  @override
  String get coverage_uniqueNodes => 'Nodos únicos';

  @override
  String get coverage_elapsed => 'Transcurrido';

  @override
  String get coverage_radioConnected => 'Radio conectada';

  @override
  String get coverage_noRadio => 'Sin radio';

  @override
  String get coverage_gpsReady => 'GPS de radio listo';

  @override
  String get coverage_noGps => 'Sin GPS de radio';

  @override
  String get coverage_stopSave => 'Detener + guardar sesión';

  @override
  String get coverage_start => 'Iniciar sesión de cobertura';

  @override
  String get coverage_exportJson => 'Exportar JSON';

  @override
  String get coverage_exportCsv => 'Exportar CSV';

  @override
  String get coverage_liveObservations => 'Observaciones en vivo';

  @override
  String get coverage_waiting => 'Esperando actividad de la malla';

  @override
  String get coverage_waitingBody =>
      'Inicia una sesión y los nodos activos recién oídos aparecerán aquí. Los valores RSSI/SNR son instantáneas de la radio y no siempre pueden atribuirse a un paquete concreto.';

  @override
  String get coverage_signalNa => 'señal n/d';

  @override
  String get coverage_snrNa => 'SNR n/d';

  @override
  String get coverage_gpsUnavailable => 'GPS de radio no disponible';

  @override
  String coverage_pathLine(String path, String location) {
    return 'Ruta: $path  •  $location';
  }

  @override
  String get coverage_pathFlood => 'inundación';

  @override
  String get coverage_pathDirect => 'directa';

  @override
  String get coverage_shareSubject => 'Sesión de cobertura de NOTORYX Core Ham';

  @override
  String get coverage_shareText =>
      'Exportación de captura de cobertura de NOTORYX Core Ham';

  @override
  String get coverage_historyTitle => 'Sesiones de cobertura guardadas';

  @override
  String coverage_loadFailed(String error) {
    return 'No se pudieron cargar las sesiones: $error';
  }

  @override
  String get coverage_deleteTitle => '¿Eliminar la sesión guardada?';

  @override
  String coverage_deleteBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Se eliminarán $count observaciones de este dispositivo.',
      one: 'Se eliminará 1 observación de este dispositivo.',
    );
    return '$_temp0';
  }

  @override
  String coverage_deleteFailed(String error) {
    return 'No se pudo eliminar la sesión: $error';
  }

  @override
  String get coverage_retention =>
      'Se conservan las 20 sesiones completadas más recientes. Comparte las sesiones que quieras conservar. Las capturas interrumpidas pueden reabrirse abajo.';

  @override
  String get coverage_noSessions =>
      'Aún no hay sesiones guardadas. Detén una captura para guardarla.';

  @override
  String get coverage_interrupted => 'Captura interrumpida';

  @override
  String get coverage_saved => 'Guardada';

  @override
  String get coverage_deleteTooltip => 'Eliminar sesión';

  @override
  String coverage_exportFailed(String error) {
    return 'Error al exportar: $error';
  }

  @override
  String get coverage_sessionTitle => 'Sesión de cobertura';

  @override
  String get coverage_shareJson => 'Compartir JSON';

  @override
  String get coverage_shareCsv => 'Compartir CSV';

  @override
  String coverage_snapshotDetail(String rssi, String snr, String age) {
    return '$rssi dBm • SNR $snr dB • antigüedad de la instantánea $age ms';
  }

  @override
  String get coverage_unknown => 'desconocida';

  @override
  String coverage_pathValue(String path) {
    return 'ruta $path';
  }

  @override
  String get coverage_recorder => 'Registrador';

  @override
  String get coverage_noCoordinates =>
      'No hay coordenadas utilizables en esta sesión. Las observaciones siguen disponibles abajo.';

  @override
  String get coverage_osmAttribution =>
      '© colaboradores de OpenStreetMap • mapa base en línea';

  @override
  String get fieldStats_title => 'Inteligencia de campo';

  @override
  String get fieldStats_snapshot => 'Instantánea de la malla en vivo';

  @override
  String get fieldStats_headline => 'Lo que NOTORYX Core Ham sabe ahora mismo.';

  @override
  String get fieldStats_body =>
      'Estos contadores se calculan a partir de la tabla de contactos de MeshCore conectada, ubicaciones, rutas y marcas de tiempo de última vista.';

  @override
  String get fieldStats_total => 'Total';

  @override
  String get fieldStats_chatNodes => 'Nodos de chat';

  @override
  String get fieldStats_rooms => 'Salas';

  @override
  String get fieldStats_sensors => 'Sensores';

  @override
  String get fieldStats_located => 'Ubicados';

  @override
  String get fieldStats_favorites => 'Favoritos';

  @override
  String get fieldStats_routeSnapshot => 'Instantánea de rutas';

  @override
  String get fieldStats_routed => 'Enrutados';

  @override
  String get fieldStats_direct => 'Directos';

  @override
  String get fieldStats_flood => 'Inundación';

  @override
  String get fieldStats_pathIntel => 'Inteligencia de caminos';

  @override
  String get fieldStats_pathIntelBody =>
      'La inteligencia de rutas de NOTORYX Core Ham usa intentos de ruta guardados, número de saltos, éxitos/fallos, tiempo de viaje y ponderación de rutas para mostrar rutas aprendidas.';

  @override
  String get fieldStats_coverageSessions => 'Sesiones de cobertura';

  @override
  String get fieldStats_coverageSessionsBody =>
      'La captura de cobertura ahora guarda sesiones de campo, restaura el trabajo interrumpido, exporta observaciones y mapea los puntos de cobertura registrados. RSSI/SNR siguen siendo la instantánea de radio más cercana disponible.';

  @override
  String get mapHub_title => 'Mapa de campo NOTORYX';

  @override
  String get mapHub_intro =>
      'Mapas en vivo, áreas sin conexión, perfiles regionales y sesiones de cobertura de campo de NOTORYX Core Ham.';

  @override
  String get mapHub_captureHint =>
      'Inicia y detén una sesión de cobertura de campo';

  @override
  String get mapHub_badgeNew => 'NUEVO';

  @override
  String get mapHub_liveMap => 'Mapa de malla en vivo';

  @override
  String get mapHub_liveMapHint =>
      'Nodos, repetidores, posiciones, rutas y herramientas de mapa';

  @override
  String get mapHub_badgeLive => 'EN VIVO';

  @override
  String get mapHub_offlinePacks => 'Paquetes de mapas sin conexión';

  @override
  String get mapHub_offlinePacksHint =>
      'Guarda teselas de mapa para salidas y zonas sin servicio';

  @override
  String get mapHub_badgeOffline => 'SIN CONEXIÓN';

  @override
  String get mapHub_regions => 'Perfiles de región';

  @override
  String get mapHub_regionsHint =>
      'Gestiona y obtén definiciones regionales de malla';

  @override
  String get replay_title => 'Repetir un día';

  @override
  String get replay_entryHint => 'Muestra por dónde fue el equipo un día';

  @override
  String get replay_badge => 'Historial';

  @override
  String get replay_day => 'Día';

  @override
  String get replay_team => 'Equipo';

  @override
  String get replay_everyone => 'Todos';

  @override
  String get replay_emptyTeam =>
      'Sin posiciones del equipo este día. Los compañeros aparecen cuando comparten posiciones de seguimiento en un canal. Prueba Todos para ver anuncios de nodos.';

  @override
  String get replay_emptyEveryone =>
      'No hay posiciones registradas este día. Este teléfono registra desde ahora las posiciones que anuncian los nodos mientras la app está abierta.';

  @override
  String replay_mapSummary(String time, int count) {
    return 'Mapa a las $time: $count visibles';
  }

  @override
  String get replay_play => 'Reproducir';

  @override
  String get replay_pause => 'Pausa';

  @override
  String get replay_speed => 'Velocidad';

  @override
  String replay_speedValue(int minutes) {
    return '$minutes min por segundo';
  }

  @override
  String replay_showNode(String name) {
    return 'Mostrar u ocultar $name';
  }

  @override
  String get replay_notYet => 'Aún no visto a esta hora';

  @override
  String replay_lastSeen(String time, String lat, String lon) {
    return 'Visto por última vez a las $time en $lat, $lon';
  }

  @override
  String get replay_explainer =>
      'Las posiciones del equipo vienen de las posiciones de seguimiento que los compañeros comparten en canales. Todos añade las posiciones que anuncian los nodos, que este teléfono registra con la app abierta y guarda 30 días. No se envía nada.';

  @override
  String get mapHub_badgeRegions => 'REGIONES';

  @override
  String get routes_title => 'Inteligencia de rutas';

  @override
  String get routes_headline => 'Mira cómo se mueve el tráfico por la malla.';

  @override
  String get routes_body =>
      'NOTORYX Core Ham clasifica las rutas guardadas usando el historial de caminos ya aprendido de intentos reales de mensajes y descubrimientos.';

  @override
  String get routes_routes => 'Rutas';

  @override
  String get routes_success => 'Éxito';

  @override
  String get routes_failed => 'Fallidas';

  @override
  String get routes_routeMap => 'Mapa de rutas';

  @override
  String get routes_routeMapHint => 'Inspecciona nodos y caminos';

  @override
  String get routes_discover => 'Descubrir';

  @override
  String get routes_discoverHint => 'Encuentra rutas nuevas';

  @override
  String get routes_learned => 'Rutas aprendidas';

  @override
  String get routes_none => 'Aún no hay historial de rutas';

  @override
  String get routes_noneBody =>
      'Usa la malla con normalidad o ejecuta un descubrimiento. NOTORYX Core Ham mostrará aquí las rutas aprendidas a medida que haya historial de caminos.';

  @override
  String get routes_direct => 'DIRECTA';

  @override
  String routes_routeCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rutas',
      one: '1 ruta',
    );
    return '$_temp0';
  }

  @override
  String routes_best(String path) {
    return 'MEJOR  $path';
  }

  @override
  String routes_bestDetail(
    String hops,
    String weight,
    String success,
    String fail,
  ) {
    return '$hops  •  peso $weight  •  $success éxitos / $fail fallos';
  }

  @override
  String routes_fastest(String ms) {
    return 'Más rápida conocida: $ms ms';
  }

  @override
  String routes_flood(String success, String fail) {
    return 'Inundación: $success éxitos / $fail fallos';
  }

  @override
  String get repeaterTools_heroLabel => 'Control de repetidores';

  @override
  String get repeaterTools_headline =>
      'Gestiona la infraestructura detrás de tu malla.';

  @override
  String get repeaterTools_body =>
      'Selecciona un repetidor descubierto para autenticarte y abrir sus herramientas MeshCore de estado, telemetría, vecinos, ajustes y CLI.';

  @override
  String get repeaterTools_discovered => 'Descubiertos';

  @override
  String get repeaterTools_tools => 'Herramientas';

  @override
  String get repeaterTools_available => 'Repetidores disponibles';

  @override
  String get repeaterTools_unnamed => 'Repetidor sin nombre';

  @override
  String get repeaterTools_statusTelemetry => 'Estado + telemetría';

  @override
  String get repeaterTools_statusTelemetryBody =>
      'Inspecciona el estado y la telemetría del repetidor con las herramientas de gestión existentes.';

  @override
  String get repeaterTools_neighbors => 'Vecinos';

  @override
  String get repeaterTools_neighborsBody =>
      'Inspecciona la infraestructura vecina y las relaciones de la malla.';

  @override
  String get repeaterTools_cli => 'CLI + ajustes';

  @override
  String get repeaterTools_cliBody =>
      'Los administradores autenticados pueden acceder a la CLI del repetidor y a las herramientas de configuración existentes.';

  @override
  String get repeaterTools_empty =>
      'Aún no se han descubierto repetidores. Conecta una radio y descubre la malla primero.';

  @override
  String get rptTest_title => 'Prueba de repetidores cercanos';

  @override
  String get rptTest_subtitle =>
      'Un toque: qué repetidores te oyen directamente';

  @override
  String get rptTest_start => 'Probar ahora';

  @override
  String get rptTest_listening => 'Escuchando respuestas…';

  @override
  String rptTest_wait(int seconds) {
    return 'Próxima prueba en $seconds s';
  }

  @override
  String rptTest_found(int count) {
    return 'Repetidores que respondieron: $count';
  }

  @override
  String get rptTest_none =>
      'Ningún repetidor al alcance directo respondió. Prueba desde un lugar más alto o de nuevo en un minuto. Los repetidores con firmware antiguo no responden a esta prueba.';

  @override
  String get rptTest_strong => 'Fuerte';

  @override
  String get rptTest_usable => 'Utilizable';

  @override
  String get rptTest_weak => 'Débil';

  @override
  String rptTest_unknown(String prefix) {
    return 'Repetidor $prefix';
  }

  @override
  String rptTest_line(String there, String here, String rssi) {
    return 'Te oyó a $there dB · lo oíste a $here dB, $rssi dBm';
  }

  @override
  String rptTest_rowLabel(
    String name,
    String quality,
    String there,
    String here,
    String rssi,
  ) {
    return '$name, $quality. Te oyó a $there decibelios. Lo oíste a $here decibelios, $rssi dBm.';
  }

  @override
  String get rptTest_notConnected => 'Conecta tu radio para hacer la prueba.';

  @override
  String get rptTest_explainer =>
      'Envía una solicitud de descubrimiento sin saltos, así que solo responden los repetidores que oyen tu radio directamente. El primer número indica cómo te oyó cada repetidor; el segundo, cómo lo oíste tú. Hay 30 segundos entre pruebas porque los repetidores limitan sus respuestas.';

  @override
  String get notification_fieldAlertTitle => 'Alerta de campo de NOTORYX';

  @override
  String get notification_checkInReminderTitle =>
      'Recordatorio de aviso de NOTORYX Core Ham';

  @override
  String notification_checkInReminderBody(int minutes, String trip) {
    return 'Sin aviso desde hace $minutes minutos en $trip. Abre NOTORYX Core Ham para enviar un aviso.';
  }

  @override
  String notification_overdueBody(String name, int minutes) {
    return 'No se sabe nada de $name desde hace $minutes minutos. No es una emergencia confirmada.';
  }

  @override
  String get notification_aTripContact => 'Un contacto de la salida';

  @override
  String notification_checkInNotDelivered(String name) {
    return 'Aviso no entregado a $name. Puedes reenviarlo desde Salida.';
  }

  @override
  String notification_sosAcknowledged(String name) {
    return 'SOS confirmado por $name';
  }

  @override
  String get settings_batterySaver => 'Ahorro de batería';

  @override
  String get settings_batterySaverOn =>
      'Activado: batería de la radio cada 10 min, GPS cada 5 min, estadísticas como máximo una vez por minuto, comprobaciones de la salida cada 1–2 min. Mensajes, alertas y SOS no cambian.';

  @override
  String get settings_batterySaverOff =>
      'Comprueba la radio y la salida con menos frecuencia para ahorrar batería del teléfono y de la radio. Mensajes, alertas y SOS no cambian.';

  @override
  String get settings_readAloud => 'Leer en voz alta los mensajes nuevos';

  @override
  String get settings_readAloudHelper =>
      'Mientras NOTORYX Core Ham esté abierto. Los canales silenciados no se leen. Cualquier mensaje también puede leerse desde su menú.';

  @override
  String get settings_readAloudOff => 'Desactivado';

  @override
  String get settings_readAloudDirect => 'Mensajes directos';

  @override
  String get settings_readAloudAll => 'Mensajes directos y de canal';

  @override
  String get chat_readAloud => 'Leer en voz alta';

  @override
  String get messageSearch_title => 'Buscar mensajes';

  @override
  String get messageSearch_intro =>
      'Busca en todos los mensajes directos y de canal guardados en este teléfono.';

  @override
  String messageSearch_noResults(String query) {
    return 'Ningún mensaje contiene «$query».';
  }

  @override
  String messageSearch_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count coincidencias',
      one: '1 coincidencia',
    );
    return '$_temp0';
  }

  @override
  String messageSearch_capped(int count) {
    return 'Se muestran las $count coincidencias más recientes';
  }

  @override
  String get shortcuts_checkIn => 'Enviar aviso';

  @override
  String qsTile_unread(String status, int count) {
    return '$status · $count sin leer';
  }

  @override
  String get shortcuts_trip => 'Salida';

  @override
  String get shortcuts_chats => 'Chats';

  @override
  String get shortcuts_map => 'Mapa';

  @override
  String get sensor_liveUpdates => 'Actualizaciones en vivo';

  @override
  String get sensor_intro =>
      'Haz que el sensor envíe las lecturas por sí mismo cuando cambien, en lugar de preguntar cada vez. Requiere iniciar sesión con acceso de lectura.';

  @override
  String get sensor_watch => 'Vigilar cambios';

  @override
  String get sensor_loadFirst =>
      'Carga primero la telemetría para elegir lecturas.';

  @override
  String sensor_watching(String readings, String time) {
    return 'Vigilando $readings hasta las $time.';
  }

  @override
  String sensor_watchingRegion(String readings, String time, String region) {
    return 'Vigilando $readings hasta las $time • región $region.';
  }

  @override
  String get sensor_noChanges => 'Aún no se han notificado cambios.';

  @override
  String sensor_lastUpdate(String time, int count) {
    return 'Última actualización $time • $count recibidas';
  }

  @override
  String get sensor_stop => 'Detener actualizaciones en vivo';

  @override
  String sensor_stopUnconfirmed(String error) {
    return 'Detenido aquí; el sensor no lo confirmó y se detendrá cuando acabe el tiempo. $error';
  }

  @override
  String get sensor_dialogBody =>
      'El sensor comprueba aproximadamente una vez por minuto y envía una actualización cuando una lectura elegida cambia más que su umbral.';

  @override
  String sensor_readingTitle(String label, String channel) {
    return '$label (canal $channel)';
  }

  @override
  String sensor_readingValue(String label, String channel, String value) {
    return '$label (canal $channel): $value';
  }

  @override
  String sensor_watchItem(String label, String channel, String delta) {
    return '$label (canal $channel) ±$delta';
  }

  @override
  String sensor_updateOn(String delta) {
    return 'Actualizar con un cambio de $delta';
  }

  @override
  String get sensor_changeThreshold => 'Cambiar umbral';

  @override
  String sensor_capacity(int max, String used) {
    return 'El sensor puede vigilar hasta $max bytes de lecturas ($used usados).';
  }

  @override
  String get sensor_for => 'Durante';

  @override
  String sensor_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count horas',
      one: '1 hora',
    );
    return '$_temp0';
  }

  @override
  String get sensor_start => 'Iniciar';

  @override
  String sensor_thresholdTitle(String label) {
    return 'Umbral de $label';
  }

  @override
  String get sensor_typeTemperature => 'Temperatura';

  @override
  String get sensor_typeHumidity => 'Humedad';

  @override
  String get sensor_typePressure => 'Presión';

  @override
  String get sensor_typeVoltage => 'Tensión';

  @override
  String get sensor_typeCurrent => 'Corriente';

  @override
  String get sensor_typeLight => 'Luz';

  @override
  String get sensor_typeConcentration => 'Concentración';

  @override
  String get sensor_typePercentage => 'Porcentaje';

  @override
  String get sensor_typeAnalogInput => 'Entrada analógica';

  @override
  String get sensor_typeAltitude => 'Altitud';

  @override
  String get setupWizard_title => 'Conecta tu radio';

  @override
  String get setupWizard_choose => '1. Elige una conexión';

  @override
  String get setupWizard_prepare => '2. Prepara tu radio';

  @override
  String get setupWizard_intro =>
      'Elige cómo se conectará este teléfono u ordenador a tu radio. La radio transporta los mensajes por la malla.';

  @override
  String get setupWizard_bluetooth =>
      'Conexión inalámbrica a una radio compatible cercana.';

  @override
  String get setupWizard_noBluetooth =>
      'Bluetooth no está disponible en este navegador. Usa la app nativa o una conexión USB compatible.';

  @override
  String get setupWizard_usb => 'Conexión por cable con un cable de datos USB.';

  @override
  String get setupWizard_noUsb =>
      'USB serie no está disponible aquí. Usa una app de escritorio o Android compatible, o Chrome con Web Serial.';

  @override
  String get setupWizard_bluetoothSteps =>
      'Enciende tu radio y mantenla cerca. Activa Bluetooth y permite que la app lo use. Cierra otras apps conectadas a la radio, abre la lista de dispositivos y busca.';

  @override
  String get setupWizard_usbSteps =>
      'Conecta una radio encendida con un cable de datos USB; un cable solo de carga no sirve. Cierra otras apps serie. Abre la lista de dispositivos USB, elige tu radio y permite el acceso si se solicita.';

  @override
  String get setupWizard_firmwareTitle =>
      'Comprueba la compatibilidad antes de cambiar el firmware';

  @override
  String get setupWizard_firmware =>
      'Tu radio necesita firmware companion de NOTORYX Ham compatible con la conexión elegida. La compatibilidad depende de la placa y la compilación del firmware; tener un puerto USB no garantiza que admita USB serie. Consulta las instrucciones de tu placa y compilación instalada. El firmware de repetidor o de servidor de sala no es companion. Que falle la conexión no significa por sí solo que debas volver a flashear.';

  @override
  String get setupWizard_settings =>
      'Esta guía no flashea firmware ni cambia configuración de la radio. Tras conectar, usa Configuración para la región, la frecuencia y las opciones avanzadas. Confirma los configuración con tu malla local antes de cambiarlos.';

  @override
  String get setupWizard_openBluetooth => 'Abrir dispositivos Bluetooth';

  @override
  String get setupWizard_openUsb => 'Abrir dispositivos USB';

  @override
  String get setupWizard_change => 'Cambiar tipo de conexión';

  @override
  String get setupWizard_later => 'Configurar más tarde';

  @override
  String get setupWizard_bluetoothError =>
      'No se pudo conectar con la radio. Mantenla encendida y cerca, revisa los permisos de Bluetooth y cierra otras apps conectadas. Luego busca de nuevo.';

  @override
  String get setupWizard_scanError =>
      'No se pudieron buscar radios. Activa Bluetooth y permite el acceso a Bluetooth o Dispositivos cercanos en los configuración del sistema, y vuelve a buscar.';

  @override
  String get setupWizard_usbError =>
      'No se pudo conectar por USB. Revisa el cable de datos y el dispositivo elegido, permite el acceso USB y cierra otras apps serie. Vuelve a conectar el cable e inténtalo de nuevo.';

  @override
  String get connections_title => 'Conexiones';

  @override
  String get connections_radioTitle => 'Conexión de la radio';

  @override
  String get connections_bluetoothOffNotice =>
      'Bluetooth está desactivado. Actívalo para volver a conectar; la app lo reintentará cuando vuelva.';

  @override
  String get connections_transport => 'Transporte';

  @override
  String connections_lastError(String error) {
    return 'Último error: $error';
  }

  @override
  String get connections_disconnectRadio => 'Desconectar radio';

  @override
  String connections_reconnectTo(String name) {
    return 'Reconectar a $name';
  }

  @override
  String get connections_forgetRadio => 'Olvidar radio';

  @override
  String get connections_connectAnother => 'Conectar otra radio';

  @override
  String get connections_usbSerial => 'USB serie';

  @override
  String get connections_tcpIp => 'TCP/IP';

  @override
  String get connections_device => 'Dispositivo';

  @override
  String get connections_publicKey => 'Clave pública';

  @override
  String get connections_firmware => 'Firmware';

  @override
  String connections_firmwareProtocol(String code) {
    return 'protocolo v$code';
  }

  @override
  String get connections_battery => 'Batería';

  @override
  String get connections_lastRx => 'Última recepción';

  @override
  String get connections_reconnectFailed =>
      'No se pudo reconectar con la radio';

  @override
  String get connections_statusBluetoothOff => 'Bluetooth está desactivado';

  @override
  String get connections_statusConnected => 'Conectada';

  @override
  String get connections_statusConnecting => 'Conectando…';

  @override
  String get connections_statusDisconnecting => 'Desconectando…';

  @override
  String get connections_statusScanning => 'Buscando radios…';

  @override
  String get connections_statusReconnectingSoon => 'Reconectando en breve…';

  @override
  String get connections_statusNotConnected => 'No conectada';

  @override
  String get connections_shareContact => 'Share my contact';

  @override
  String get connections_shareContactHint =>
      'Scan this QR code to add me as a contact on another device.';

  @override
  String get mqtt_cardTitle => 'Conexión MQTT';

  @override
  String get mqtt_statusNotConfigured => 'Sin configurar';

  @override
  String get mqtt_statusDisconnected => 'Desconectado';

  @override
  String get mqtt_statusConnecting => 'Conectando';

  @override
  String get mqtt_statusConnected => 'Conectado';

  @override
  String get mqtt_statusReconnecting => 'Reconectando';

  @override
  String get mqtt_statusError => 'Error de conexión';

  @override
  String mqtt_broker(String host, int port, String transport) {
    return 'Bróker: $host:$port ($transport)';
  }

  @override
  String get mqtt_tokenSignIn =>
      'Inicia sesión con un token firmado por la radio';

  @override
  String mqtt_tokenSignInAs(String username) {
    return 'Inicia sesión con un token firmado por la radio como $username…';
  }

  @override
  String get mqtt_connectRadioToSignIn =>
      'Conecta tu radio para iniciar sesión';

  @override
  String mqtt_tokenRenewsAt(String time) {
    return 'El token se renueva a las $time';
  }

  @override
  String mqtt_signedInAs(String username) {
    return 'Sesión iniciada como $username';
  }

  @override
  String mqtt_listeningOn(String topic) {
    return 'Escuchando en $topic';
  }

  @override
  String mqtt_packetCounts(int accepted, int duplicate, int invalid) {
    return 'Paquetes: $accepted nuevos, $duplicate duplicados, $invalid no válidos';
  }

  @override
  String mqtt_retryCount(int attempt, int max) {
    return 'Reintento $attempt de $max';
  }

  @override
  String get mqtt_sharingWaitsForRadio =>
      'Compartir espera una conexión de radio';

  @override
  String mqtt_sharingOn(String topic) {
    return 'Compartiendo en $topic';
  }

  @override
  String mqtt_willShareOn(String topic) {
    return 'Compartirá en $topic';
  }

  @override
  String mqtt_onlineStatusOn(String topic) {
    return 'Estado en línea en $topic';
  }

  @override
  String mqtt_sharedCounts(int shared, int held) {
    return 'Compartidos $shared, retenidos $held';
  }

  @override
  String get mqtt_addBrokerHint =>
      'Añade un bróker para enlazar el tráfico MeshCore por internet. La conexión de radio funciona de forma independiente.';

  @override
  String get mqtt_disconnect => 'Desconectar MQTT';

  @override
  String get mqtt_connect => 'Conectar MQTT';

  @override
  String get mqtt_packetFeed => 'Feed de paquetes';

  @override
  String get mqtt_setUpBroker => 'Configurar bróker';

  @override
  String get mqtt_brokerSettings => 'Configuración del bróker';

  @override
  String get mqtt_settingsTitle => 'Configuración del bróker MQTT';

  @override
  String get mqtt_presetLabel => 'Empezar desde un preajuste';

  @override
  String get mqtt_presetCustom => 'Bróker personalizado';

  @override
  String get mqtt_presetLocal => 'Bróker local (indica la dirección)';

  @override
  String get mqtt_presetLetsMeshUs =>
      'Analizador LetsMesh (EE. UU., comunidad)';

  @override
  String get mqtt_presetLetsMeshEu => 'Analizador LetsMesh (UE, comunidad)';

  @override
  String get mqtt_presetLetsMeshNote =>
      'LetsMesh es un analizador de paquetes MeshCore gestionado por la comunidad; no forma parte de NOTORYX ni cuenta con su respaldo. Compartir requiere la radio conectada y permanece desactivado hasta que lo actives.';

  @override
  String get mqtt_hostname => 'Nombre de host del bróker';

  @override
  String get mqtt_port => 'Puerto';

  @override
  String get mqtt_useTls => 'Usar TLS';

  @override
  String get mqtt_allowCleartext =>
      'Permitir texto sin cifrar a un bróker local';

  @override
  String get mqtt_allowCleartextHint =>
      'Solo localhost, .local y hosts privados 10.x / 192.168.x.';

  @override
  String get mqtt_useWebSocket => 'Usar WebSocket';

  @override
  String get mqtt_webSocketPath => 'Ruta WebSocket';

  @override
  String get mqtt_topicPrefix => 'Prefijo de topic';

  @override
  String get mqtt_region => 'Región (opcional)';

  @override
  String get mqtt_regionHelp =>
      'Código de región del observador, p. ej. PHL. Déjalo vacío para todas.';

  @override
  String get mqtt_deliverChannel =>
      'Añadir mensajes de canal recibidos por MQTT';

  @override
  String get mqtt_deliverChannelHint =>
      'Los mensajes de tus canales que oyeron los observadores aparecen en tus chats. No se envían por tu radio.';

  @override
  String get mqtt_sharingTitle => 'Compartir como observador';

  @override
  String get mqtt_share => 'Compartir los paquetes que oye mi radio';

  @override
  String get mqtt_shareHint =>
      'Publica los anuncios y el tráfico de canal que recibe tu radio, con su clave pública, la intensidad de señal y la región. Los mensajes de canal siguen cifrados. Requiere una región.';

  @override
  String get mqtt_shareDirect => 'Incluir tráfico de mensajes directos';

  @override
  String get mqtt_shareDirectHint =>
      'Solicitudes, respuestas y mensajes directos. El contenido sigue cifrado, pero muestra qué nodos hablan entre sí.';

  @override
  String get mqtt_shareOwn => 'Incluir mis propios mensajes y anuncios';

  @override
  String get mqtt_signInTitle => 'Inicio de sesión';

  @override
  String get mqtt_authPassword => 'Usuario y contraseña';

  @override
  String get mqtt_authToken => 'Token firmado por la radio';

  @override
  String get mqtt_tokenExplain =>
      'Tu radio firma con su propia clave un token de inicio de sesión de una hora, y la app lo renueva antes de que caduque. La clave nunca sale de la radio. El usuario es v1_ seguido de la clave pública de tu radio.';

  @override
  String get mqtt_radioReady => 'Radio conectada: lista para iniciar sesión.';

  @override
  String get mqtt_radioNeeded =>
      'Conecta tu radio para iniciar sesión. MQTT la espera.';

  @override
  String get mqtt_username => 'Usuario (opcional)';

  @override
  String get mqtt_password => 'Contraseña';

  @override
  String get mqtt_keepPassword =>
      'Déjalo vacío para mantener la contraseña guardada.';

  @override
  String get mqtt_credentialsWeb =>
      'En el navegador, las credenciales solo se guardan hasta que se cierra la página.';

  @override
  String get mqtt_credentialsKeychain =>
      'Las credenciales se guardan en el llavero del sistema, nunca en la configuración de la app ni en registros.';

  @override
  String get mqtt_saveSettings => 'Guardar configuración';

  @override
  String get mqtt_feedTitle => 'Feed de paquetes MQTT';

  @override
  String get mqtt_feedConnect =>
      'Conéctate a un bróker para ver paquetes de los observadores.';

  @override
  String mqtt_feedWaiting(String topic) {
    return 'Esperando paquetes en $topic';
  }

  @override
  String get mqtt_feedUnknownObserver => 'Observador desconocido';

  @override
  String mqtt_feedHeardBy(String observer) {
    return 'Oído por $observer';
  }

  @override
  String mqtt_feedHopsBytes(int hops, int bytes) {
    return '$hops saltos · $bytes bytes';
  }

  @override
  String get mqtt_packetRequest => 'Solicitud';

  @override
  String get mqtt_packetResponse => 'Respuesta';

  @override
  String get mqtt_packetDirectMessage => 'Mensaje directo';

  @override
  String get mqtt_packetAck => 'Confirmación';

  @override
  String get mqtt_packetAdvert => 'Anuncio';

  @override
  String get mqtt_packetChannelMessage => 'Mensaje de canal';

  @override
  String get mqtt_packetChannelData => 'Datos de canal';

  @override
  String get mqtt_packetAnonymousRequest => 'Solicitud anónima';

  @override
  String get mqtt_packetPath => 'Ruta';

  @override
  String get mqtt_packetTrace => 'Traza';

  @override
  String get mqtt_packetMultipart => 'Multiparte';

  @override
  String get mqtt_packetControl => 'Control';

  @override
  String mqtt_packetType(int type) {
    return 'Tipo $type';
  }

  @override
  String get mqtt_routeTransportFlood => 'Inundación con transporte';

  @override
  String get mqtt_routeFlood => 'Inundación';

  @override
  String get mqtt_routeDirect => 'Directa';

  @override
  String get mqtt_routeTransportDirect => 'Directa con transporte';

  @override
  String get mqtt_noticeInvalidHost =>
      'Introduce un nombre de host o una dirección IPv4 sin esquema ni puerto.';

  @override
  String get mqtt_noticeInvalidPort => 'El puerto debe estar entre 1 y 65535.';

  @override
  String get mqtt_noticeInvalidWebSocketPath =>
      'La ruta WebSocket debe empezar por / y no contener consulta ni fragmento.';

  @override
  String get mqtt_noticeInvalidTopicPrefix =>
      'El prefijo de topic debe ser una ruta MQTT no vacía y sin comodines.';

  @override
  String get mqtt_noticeInvalidRegion =>
      'La región debe tener de 2 a 8 letras o dígitos, como PHL.';

  @override
  String get mqtt_noticeTlsRequired =>
      'TLS es obligatorio salvo que se permita expresamente el acceso no seguro a un bróker local.';

  @override
  String get mqtt_noticeCleartextLocalOnly =>
      'MQTT sin cifrar solo se permite con hosts locales aprobados expresamente.';

  @override
  String get mqtt_noticeRegionNeededToShare =>
      'Establece una región para compartir paquetes como observador.';

  @override
  String mqtt_noticePasswordNeeded(String username) {
    return 'Introduce la contraseña de $username.';
  }

  @override
  String get mqtt_noticeNoNetwork =>
      'Sin conexión de red. MQTT se reconectará cuando vuelva.';

  @override
  String get mqtt_noticeSubscriptionRefused =>
      'El bróker rechazó la suscripción a paquetes.';

  @override
  String get mqtt_noticeBadCredentials =>
      'El bróker rechazó el usuario o la contraseña.';

  @override
  String get mqtt_noticeNotAuthorized =>
      'Esta cuenta no está autorizada en el bróker.';

  @override
  String get mqtt_noticeConnectionRefused => 'El bróker rechazó la conexión.';

  @override
  String get mqtt_noticeUnreachable => 'No se pudo contactar con el bróker.';

  @override
  String get mqtt_noticeTlsFailed =>
      'No se pudo establecer la conexión segura (TLS).';

  @override
  String get mqtt_noticeWebSocketOnly =>
      'Esta plataforma solo admite MQTT sobre WebSocket.';

  @override
  String get mqtt_noticeRadioNotConnected =>
      'Conecta tu radio para iniciar sesión con su clave.';

  @override
  String get mqtt_noticeSigningUnsupported =>
      'El firmware de esta radio no permite firmar con su clave.';

  @override
  String get mqtt_noticeSigningTimeout =>
      'La radio no respondió a la solicitud de firma. Puede que su firmware no admita firmar.';

  @override
  String get mqtt_noticeSigningTooLong =>
      'Los datos son demasiado largos para que la radio los firme.';

  @override
  String get mqtt_noticeSigningRejected =>
      'La radio se negó a firmar los datos.';

  @override
  String get scanner_signalStrong => 'Fuerte';

  @override
  String get scanner_signalGood => 'Buena';

  @override
  String get scanner_signalFair => 'Regular';

  @override
  String get scanner_signalWeak => 'Débil';

  @override
  String get scanner_nearbyRadios => 'Radios cercanas';

  @override
  String get scanner_lastRadio => 'Última radio';

  @override
  String get scanner_reconnect => 'Reconectar';

  @override
  String get scanner_tcpHint => 'Una radio con firmware Wi‑Fi en tu red.';

  @override
  String get scanner_tryDemo => 'Probar una demo';

  @override
  String get scanner_tryDemoHint =>
      'Una radio y una malla simuladas. No se envía nada.';

  @override
  String get scanner_otherWays => 'Otras formas de conectar';

  @override
  String scanner_radiosFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count radios cerca',
      one: '1 radio cerca',
    );
    return '$_temp0';
  }

  @override
  String get scanner_searchingTitle => 'Buscando radios…';

  @override
  String get scanner_findTitle => 'Encuentra tu radio';

  @override
  String get scanner_heroHint =>
      'Enciende tu radio y mantenla a pocos metros. Necesita firmware NOTORYX Ham companion.';

  @override
  String get scanner_tipsTitle => '¿No ves tu radio?';

  @override
  String get scanner_tipPower => 'Comprueba que esté encendida y activa.';

  @override
  String get scanner_tipFirmware =>
      'Necesita firmware NOTORYX Ham companion. Los repetidores y servidores de sala no aparecen aquí.';

  @override
  String get scanner_tipOtherDevice =>
      'Una radio se conecta a un solo dispositivo a la vez. Desconéctala de otros teléfonos u ordenadores.';

  @override
  String get connections_internetBridge => 'Puente a internet';

  @override
  String get connections_noRadio => 'Sin radio';

  @override
  String get connections_radioSettings => 'Ajustes de radio';

  @override
  String get connections_viewDashboard => 'Ver panel de conexiones';

  @override
  String get channelDirectory_title => 'Directorio de canales';

  @override
  String get channelDirectory_subtitle =>
      'Encuentra canales públicos con hashtag cerca de ti';

  @override
  String get channelDirectory_search => 'Buscar canales o lugares';

  @override
  String get channelDirectory_nearYou => 'Cerca de ti';

  @override
  String get channelDirectory_all => 'Todos los canales';

  @override
  String get channelDirectory_catAll => 'Todos';

  @override
  String get channelDirectory_catEmergency => 'Emergencia';

  @override
  String get channelDirectory_catLocal => 'Local';

  @override
  String get channelDirectory_catGeneral => 'General';

  @override
  String get channelDirectory_catInterest => 'Intereses';

  @override
  String get channelDirectory_catTest => 'Pruebas';

  @override
  String get channelDirectory_join => 'Unirse';

  @override
  String get channelDirectory_joined => 'Unido';

  @override
  String get channelDirectory_noMatches =>
      'Ningún canal coincide con tu búsqueda.';

  @override
  String get channelDirectory_connectFirst =>
      'Conecta tu radio para unirte a canales.';

  @override
  String get channelDirectory_slotsFull =>
      'Todas las ranuras de canal de tu radio están en uso. Elimina un canal primero.';

  @override
  String get channelDirectory_joinFailed =>
      'No se pudo añadir el canal. Inténtalo de nuevo.';

  @override
  String get channelDirectory_addHint =>
      '¿Falta un canal? Cualquiera puede sugerirlo editando la lista compartida en GitHub.';

  @override
  String get prefixTool_title => 'IDs de repetidores';

  @override
  String get prefixTool_subtitle =>
      'Quién usa una ID, qué IDs coinciden e IDs libres para un repetidor nuevo';

  @override
  String get prefixTool_width => 'Tamaño de la ID de ruta';

  @override
  String prefixTool_widthBytes(int bytes) {
    return '$bytes byte(s)';
  }

  @override
  String get prefixTool_includeCompanions => 'Incluir companions y sensores';

  @override
  String prefixTool_summary(int nodes, int used, int shared) {
    return '$nodes nodos conocidos · $used IDs en uso · $shared compartidas';
  }

  @override
  String prefixTool_freeOfSpace(int free, int space) {
    return '$free de $space IDs libres';
  }

  @override
  String get prefixTool_lookupHint => 'Busca una ID, p. ej. 3D';

  @override
  String prefixTool_lookupFree(String id) {
    return 'Ningún nodo conocido usa $id.';
  }

  @override
  String prefixTool_lookupUsed(int count, String id) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nodos usan $id',
      one: '1 nodo usa $id',
    );
    return '$_temp0';
  }

  @override
  String get prefixTool_shared => 'IDs compartidas';

  @override
  String get prefixTool_sharedHint =>
      'Las rutas por estas IDs se ven iguales salvo que la red use IDs más largas.';

  @override
  String get prefixTool_noShared =>
      'No hay IDs compartidas entre los nodos que conoces.';

  @override
  String get prefixTool_free => 'IDs libres';

  @override
  String get prefixTool_shuffle => 'Más sugerencias';

  @override
  String get prefixTool_makeKey => 'Crear una clave';

  @override
  String get prefixTool_onlyKnown =>
      'Solo según los nodos que ha oído tu radio. Una ID libre aquí aún puede pertenecer a un repetidor que no has oído.';

  @override
  String prefixTool_inUseWarning(String id, String name) {
    return '$id ya lo usa $name.';
  }

  @override
  String get prefixTool_pickFree => 'Elegir una ID libre';

  @override
  String keyGen_title(String id) {
    return 'Clave para la ID $id';
  }

  @override
  String keyGen_searching(int tries) {
    return 'Buscando… $tries claves probadas';
  }

  @override
  String get keyGen_publicKey => 'Clave pública';

  @override
  String get keyGen_privateKey => 'Clave privada';

  @override
  String get keyGen_copy => 'Copiar';

  @override
  String get keyGen_copied => 'Copiado';

  @override
  String get keyGen_secretWarning =>
      'Mantén la clave privada en secreto. Quien la tenga puede hacerse pasar por este nodo.';

  @override
  String get keyGen_howToUse =>
      'Para usarla en un repetidor, abre sus ajustes, pégala como clave privada y guarda. Las radios companion necesitan firmware que permita importar claves.';

  @override
  String get keyGen_tryAgain => 'Crear otra';

  @override
  String get regionSetup_title => 'Configurar regiones';

  @override
  String get regionSetup_hubSubtitle =>
      'Coloca este repetidor en el árbol de regiones de tu zona';

  @override
  String get regionSetup_intro =>
      'Las regiones mantienen un mensaje dentro de una zona en lugar de inundar toda la red. Un repetidor solo reenvía mensajes de una región si la tiene asignada, así que dale su región y todas las superiores.';

  @override
  String get regionSetup_where => '¿Dónde está el repetidor?';

  @override
  String get regionSetup_tree => 'Árbol de regiones';

  @override
  String get regionSetup_custom => 'Personalizado';

  @override
  String get regionSetup_region => 'Región más local';

  @override
  String get regionSetup_customLabel =>
      'Regiones, de la más amplia a la más local';

  @override
  String regionSetup_invalidName(String name) {
    return '«$name» no es un nombre de región válido. Usa minúsculas, números y guiones, hasta 29 caracteres.';
  }

  @override
  String regionSetup_tooMany(int max) {
    return 'Un repetidor puede tener como máximo $max regiones.';
  }

  @override
  String get regionSetup_options => 'Opciones';

  @override
  String get regionSetup_setDefault =>
      'Usar la región más local como predeterminada';

  @override
  String get regionSetup_setDefaultBody =>
      'Los anuncios del propio repetidor se quedan en esa región.';

  @override
  String get regionSetup_legacy => 'Firmware 1.14';

  @override
  String get regionSetup_legacyBody =>
      'Añade region allowf tras cada región. No hace falta en 1.15 o posterior.';

  @override
  String get regionSetup_denyUnscoped => 'No reenviar mensajes sin región';

  @override
  String get regionSetup_denyUnscopedBody =>
      'Actívalo solo cuando toda tu zona use regiones, o los mensajes de apps antiguas no llegarán.';

  @override
  String get regionSetup_commands => 'Comandos';

  @override
  String get regionSetup_copyAll => 'Copiar todo';

  @override
  String get regionSetup_copied => 'Copiado';

  @override
  String get regionSetup_pickFirst => 'Elige una región para ver los comandos.';

  @override
  String regionSetup_sendTo(String name) {
    return 'Enviar a $name';
  }

  @override
  String get regionSetup_howToSend =>
      'Para enviarlos, inicia sesión en el repetidor y abre Configurar regiones desde su menú, o pégalos en su línea de comandos.';

  @override
  String get regionSetup_noReply => 'Sin respuesta. Se detuvo aquí.';

  @override
  String get regionSetup_addToMine => 'Añadir estas regiones a mi lista';

  @override
  String regionSetup_addedToMine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count regiones añadidas a tu lista',
      one: '1 región añadida a tu lista',
    );
    return '$_temp0';
  }

  @override
  String get trackLog_title => 'Registro de ruta';

  @override
  String get trackLog_subtitle => 'Graba un rastro con el GPS de tu radio';

  @override
  String get trackLog_recording => 'Grabando';

  @override
  String get trackLog_notRecording => 'Sin grabar';

  @override
  String get trackLog_noGps =>
      'Tu radio no informa una posición GPS. El registro de ruta necesita una radio con el GPS activado.';

  @override
  String get trackLog_start => 'Empezar a grabar';

  @override
  String get trackLog_stop => 'Detener grabación';

  @override
  String get trackLog_howItWorks =>
      'Usa la posición que informa tu radio, aproximadamente una vez por minuto, mientras NOTORYX Core Ham está abierta. Se añade un punto al moverte 25 m, o cada 15 minutos si no te mueves.';

  @override
  String get trackLog_snap => 'Redondear posiciones a unos 100 m';

  @override
  String get trackLog_snapBody => 'Por privacidad al compartir una ruta.';

  @override
  String get trackLog_saved => 'Rutas guardadas';

  @override
  String get trackLog_none => 'Aún no hay rutas.';

  @override
  String get trackLog_export => 'Exportar como GPX';

  @override
  String get trackLog_exportFailed => 'No se pudo exportar la ruta.';

  @override
  String get trackLog_deleteTitle => '¿Eliminar esta ruta?';

  @override
  String get trackLog_deleteBody =>
      'Se quita de este dispositivo. Los archivos GPX exportados no se ven afectados.';

  @override
  String trackLog_stats(String km, String duration, int points) {
    return '$km km · $duration · $points puntos';
  }

  @override
  String trackLog_gpxName(String when) {
    return 'Ruta NOTORYX $when';
  }

  @override
  String get routes_nearbyTitle => 'Mejores repetidores cerca';

  @override
  String get routes_nearbyEmptyTitle => 'Aún no se ha oído ningún repetidor';

  @override
  String get routes_nearbyEmpty =>
      'Los repetidores que tu radio oye directamente aparecen aquí, los más fuertes primero, a medida que recibe tráfico. La lista cubre la última hora.';

  @override
  String get routes_unknownRepeater => 'Repetidor desconocido';

  @override
  String routes_nearbyDetail(int count, String ago) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'oído $count veces',
      one: 'oído una vez',
    );
    return '$_temp0 · $ago';
  }

  @override
  String routes_minutesAgo(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'hace $minutes min',
      one: 'hace 1 min',
      zero: 'ahora mismo',
    );
    return '$_temp0';
  }

  @override
  String routes_via(String names) {
    return 'vía $names';
  }

  @override
  String get nav_home => 'Inicio';

  @override
  String get nav_chats => 'Chats';

  @override
  String get nav_tools => 'Herramientas';

  @override
  String get nav_settings => 'Ajustes';

  @override
  String get nav_more => 'Más';

  @override
  String get tools_groupApp => 'App y ajustes';

  @override
  String get tools_groupField => 'En el campo';

  @override
  String get tools_groupMaps => 'Mapas y cobertura';

  @override
  String get tools_groupRouting => 'Rutas y repetidores';

  @override
  String get tools_pathGraph => 'Grafo de rutas';

  @override
  String get tools_pathGraphHint =>
      'Cómo te llegan los mensajes: cada ruta oída, con los repetidores más activos';

  @override
  String get tools_antenna => 'Cobertura de antena';

  @override
  String get tools_antennaHint =>
      'Calcula hasta dónde llega una antena sobre el terreno';

  @override
  String routes_repeaterWithId(String id) {
    return 'Repetidor $id';
  }

  @override
  String get signedCov_section => 'Informes firmados';

  @override
  String get signedCov_share => 'Compartir informe firmado';

  @override
  String get signedCov_shareHint =>
      'Cada hexágono se firma con la clave de cobertura de este teléfono, así se detectan los editados o inventados. Nada sale del teléfono salvo que lo compartas.';

  @override
  String get signedCov_check => 'Comprobar un informe';

  @override
  String get signedCov_checkHint =>
      'Pega un informe firmado para ver qué observaciones son auténticas';

  @override
  String get signedCov_paste => 'Informe firmado (JSON)';

  @override
  String get signedCov_verify => 'Comprobar';

  @override
  String signedCov_yourKey(String fingerprint) {
    return 'Tu clave de cobertura: $fingerprint';
  }

  @override
  String signedCov_result(int accepted, int rejected) {
    return '$accepted observaciones verificadas, $rejected rechazadas';
  }

  @override
  String signedCov_signer(String fingerprint) {
    return 'Firmado con la clave $fingerprint';
  }

  @override
  String get signedCov_unreadable =>
      'Esto no es un informe de cobertura firmado.';

  @override
  String signedCov_rBadSignature(int count) {
    return '$count sin firma o con firma incorrecta';
  }

  @override
  String signedCov_rMalformed(int count) {
    return '$count dañadas';
  }

  @override
  String signedCov_rImpossible(int count) {
    return '$count con valores de señal imposibles';
  }

  @override
  String signedCov_rFuture(int count) {
    return '$count con fecha futura';
  }

  @override
  String get signedCov_empty =>
      'Aún no hay muestras de cobertura para compartir.';

  @override
  String get signedCov_shareFailed => 'No se pudo compartir el informe.';

  @override
  String get coverageHex_title => 'Hexágonos de cobertura';

  @override
  String get coverageHex_toolSubtitle =>
      'Mapea dónde tu radio oye la malla y compártelo';

  @override
  String get coverageHex_mapCoverage => 'Mapear cobertura';

  @override
  String get coverageHex_statusOff =>
      'Apagado. Actívalo mientras conduces o caminas para mapear dónde tu radio oye la malla.';

  @override
  String get coverageHex_waitingGps => 'Esperando GPS…';

  @override
  String coverageHex_gpsTooRough(String meters) {
    return 'Precisión GPS $meters m: demasiado imprecisa, sin grabar.';
  }

  @override
  String coverageHex_recording(String meters) {
    return 'Grabando. Precisión GPS $meters m.';
  }

  @override
  String get coverageHex_hexagons => 'Hexágonos';

  @override
  String get coverageHex_samples => 'Muestras';

  @override
  String get coverageHex_privacyNote =>
      'Usa el GPS del teléfono mientras este interruptor está activado. Solo se comparten ID de hexágonos (unos 0,9 km), nunca tu posición exacta.';

  @override
  String get coverageHex_uploadSection => 'Subir a mapas de cobertura';

  @override
  String get coverageHex_wifiOnly => 'Subir solo con Wi-Fi';

  @override
  String get coverageHex_wifiOnlyHint =>
      'Las muestras esperan en el teléfono (hasta 7 días) hasta haber Wi-Fi.';

  @override
  String coverageHex_waiting(String count) {
    return '$count en espera';
  }

  @override
  String get coverageHex_addMap => 'Añadir un mapa de cobertura';

  @override
  String get coverageHex_addMapHint =>
      'Cualquier endpoint HTTPS que acepte cobertura.';

  @override
  String get coverageHex_uploadNow => 'Subir ahora';

  @override
  String get coverageHex_mapDialogTitle => 'Mapa de cobertura';

  @override
  String get coverageHex_nameMissing => 'Ponle un nombre.';

  @override
  String get coverageHex_url => 'URL de subida';

  @override
  String get coverageHex_urlInvalid => 'Debe ser una URL https://.';

  @override
  String get coverageHex_apiKey => 'Clave API (opcional)';

  @override
  String get coverageHex_apiKeyHint => 'Se envía como X-API-Key.';

  @override
  String get coverageHex_format => 'Formato';

  @override
  String get coverageHex_formatHex => 'ID de hexágonos (NOTORYX)';

  @override
  String get coverageHex_formatMeshMapper => 'Compatible con MeshMapper';

  @override
  String get coverageHex_privacy => 'Privacidad';

  @override
  String get coverageHex_privacyLive => 'En vivo';

  @override
  String get coverageHex_privacyDelayed => 'Retrasado 3 h';

  @override
  String get coverageHex_privacyAnonymous => 'Anónimo, 24 h';

  @override
  String get coverageHex_privacyLiveHint => 'Se envía en unos 15 minutos.';

  @override
  String get coverageHex_privacyDelayedHint =>
      'Se retiene 3 horas para que el mapa no muestre dónde estás ahora.';

  @override
  String get coverageHex_privacyAnonymousHint =>
      'Se retiene 24 horas, solo con fecha y sin firma para que no se puedan vincular.';

  @override
  String get coverageHex_uploadsOn => 'Subidas activadas';

  @override
  String coverageHex_sent(String count, String time) {
    return 'Enviadas $count celdas a las $time.';
  }

  @override
  String coverageHex_httpError(String code) {
    return 'El mapa respondió $code; se reintentará.';
  }

  @override
  String get coverageHex_unreachable =>
      'No se pudo contactar con el mapa; se reintentará.';

  @override
  String get coverageHex_noPermission =>
      'No se concedió el permiso de ubicación.';

  @override
  String get coverageHex_noGps => 'El GPS no está disponible.';

  @override
  String get coverageHex_loadFailed =>
      'No se pudo leer la cobertura guardada; se empieza de cero.';

  @override
  String get mqttExtra_wifiOnly => 'Conectar solo con Wi-Fi';

  @override
  String mqttExtra_backlog(String count) {
    return '$count paquetes esperando subir (se guardan hasta 72 horas).';
  }

  @override
  String get mqttExtra_add => 'Añadir otro bróker';

  @override
  String get mqttExtra_addBody =>
      'Comparte lo que oye tu radio con otro bróker MQTT además del principal. Solo sube datos; nunca devuelve paquetes a la app.';

  @override
  String get mqttExtra_separateKey => 'Usar una clave aparte';

  @override
  String get mqttExtra_separateKeyHint =>
      'Inicia sesión con una clave creada en este teléfono en lugar de la de la radio, para que el bróker no pueda vincular las subidas a tu radio.';

  @override
  String mqttExtra_removeTitle(String name) {
    return '¿Quitar $name?';
  }

  @override
  String get mqttExtra_removeBody =>
      'Desconecta y olvida su configuración, contraseña, clave y los paquetes pendientes.';

  @override
  String mqttExtra_ownKey(String key) {
    return 'Inicia sesión con su propia clave: $key…';
  }

  @override
  String get botCmd_sun =>
      'Salida y puesta del sol en la posición GPS de la radio.';

  @override
  String get botCmd_moon => 'Fase lunar y cuánto está iluminada.';

  @override
  String get botCmd_dice => 'Tira dados: !dice, !dice 20 o !dice 2d6.';

  @override
  String get botCmd_trace =>
      'Enumera los repetidores por los que pasó el mensaje.';

  @override
  String get ping_title => 'Ping a repetidor';

  @override
  String get ping_toolSubtitle =>
      'Tiempo de ida y vuelta y señal en ambos sentidos con un repetidor cercano';

  @override
  String get ping_noRepeaters => 'Aún no hay repetidores conocidos';

  @override
  String get ping_choose => 'Elige un repetidor';

  @override
  String get ping_avgMs => 'ms ida y vuelta';

  @override
  String get ping_snrThere => 'SNR allí';

  @override
  String get ping_snrBack => 'SNR de vuelta';

  @override
  String get ping_loss => 'Perdidos';

  @override
  String ping_running(int done, int total) {
    return 'Ping $done de $total…';
  }

  @override
  String ping_start(int count) {
    return 'Hacer ping $count veces';
  }

  @override
  String get ping_results => 'Sondeos';

  @override
  String get ping_noReply => 'Sin respuesta';

  @override
  String ping_resultLine(String ms, String snr) {
    return '$ms ms · SNR allí $snr';
  }

  @override
  String get ping_explainer =>
      'Cada sondeo es un trazado de un salto: el repetidor anota lo bien que te oyó y lo devuelve. Funciona con repetidores que tu radio oye directamente.';

  @override
  String get hunt_title => 'Búsqueda con antena';

  @override
  String get hunt_toolSubtitle =>
      'Medidor de señal grande que hace clic más rápido cuanto más fuerte';

  @override
  String get hunt_noSignal => 'Aún sin señal';

  @override
  String get hunt_noReply => 'Sin respuesta: mueve o gira la antena';

  @override
  String get hunt_heardHere => 'dB oídos aquí';

  @override
  String get hunt_best => 'Mejor';

  @override
  String get hunt_sound => 'Clic según se hace más fuerte';

  @override
  String get hunt_soundHint =>
      'Con vibración en cada clic, para orientar sin mirar.';

  @override
  String get hunt_stop => 'Detener';

  @override
  String get hunt_start => 'Empezar a buscar';

  @override
  String get hunt_explainer =>
      'Sondea el repetidor una vez por segundo. Orienta una antena direccional o camina: el número indica lo bien que lo oye tu radio.';

  @override
  String get settings_refreshRate => 'Frecuencia de actualización';

  @override
  String get settings_refreshFast => 'Rápida';

  @override
  String get settings_refreshNormal => 'Normal';

  @override
  String get settings_refreshSlow => 'Lenta';

  @override
  String get settings_refreshFastHint =>
      'Batería cada minuto, GPS cada 30 s. Datos más recientes, más consumo.';

  @override
  String get settings_refreshNormalHint =>
      'Batería cada 2 minutos, GPS cada minuto.';

  @override
  String get settings_refreshSlowHint =>
      'Batería cada 6 minutos, GPS cada 3. Ahorra batería.';

  @override
  String get settings_refreshSaverOn =>
      'El ahorro de batería está activado y marca el ritmo (batería cada 10 minutos).';

  @override
  String get reach_check => 'Comprobar alcance en observadores';

  @override
  String get reach_title => 'Alcance en observadores';

  @override
  String get reach_noHash =>
      'Aún no se puede consultar este mensaje: ningún repetidor lo ha devuelto a tu radio, así que se desconoce su ID de paquete.';

  @override
  String get reach_unreachable =>
      'No se pudo contactar con el analizador. Revisa la conexión a internet o su dirección en Ajustes.';

  @override
  String get reach_none =>
      'Ningún observador lo ha oído aún. Los observadores suben los datos poco después, vuelve a comprobarlo en un minuto.';

  @override
  String get reach_observers => 'observadores';

  @override
  String get reach_maxHops => 'saltos máx.';

  @override
  String get reach_bestSnr => 'mejor SNR';

  @override
  String reach_hops(int count) {
    return 'a $count saltos';
  }

  @override
  String get reach_explainer =>
      'Del analizador en línea: observadores que oyeron y subieron este paquete.';

  @override
  String get reach_checkAgain => 'Comprobar otra vez';

  @override
  String get analyzer_title => 'Analizador en línea';

  @override
  String get analyzer_url => 'Dirección del analizador';

  @override
  String get analyzer_urlHint =>
      'Un analizador CoreScope (https://). Usa el de tu región.';

  @override
  String get analyzer_reset => 'Predeterminado';

  @override
  String get analyzer_hint =>
      'Sirve para comprobar qué observadores oyeron tus mensajes. Solo se envía el ID del paquete.';

  @override
  String get analyzer_hopLookup => 'Nombrar repetidores desconocidos en línea';

  @override
  String get analyzer_hopLookupHint =>
      'Si un ID de repetidor no está en tus contactos, se pide su nombre al analizador. Solo se envían los ID cortos. Un nombre con «?» indica que varios repetidores comparten ese ID.';

  @override
  String discovered_tray(int count) {
    return 'Canales oídos cerca: $count';
  }

  @override
  String get discovered_title => 'Oídos cerca, sin unirte';

  @override
  String discovered_heard(int count, String time) {
    return 'Oído $count× · último $time';
  }

  @override
  String get discovered_ignore => 'Ignorar';

  @override
  String get discovered_ignoreAll => 'Ignorar todos';

  @override
  String get discovered_joinAll => 'Unirse a todos';

  @override
  String get discovered_explainer =>
      'Son canales públicos del directorio en los que tu radio ha oído tráfico. Cada uno se confirmó descifrando un mensaje con su clave. Los ignorados siguen ocultos.';

  @override
  String get mqtt_presetMeshRank => 'MeshRank (comunidad)';

  @override
  String get mqtt_presetMeshRankNote =>
      'MeshRank es un ranking comunitario de redes MeshCore, no forma parte de NOTORYX ni está respaldado por él. Sin inicio de sesión: los paquetes se comparten con la clave y el código de región de tu radio, solo cuando activas compartir.';

  @override
  String get pathFilter_title => 'Filtro de ancho de ruta';

  @override
  String get pathFilter_firmwareNote =>
      'Requiere firmware del repetidor con reglas de reenvío (mikecarper/MeshCore). El firmware oficial de MeshCore rechaza estos comandos.';

  @override
  String get pathFilter_width => 'Ancho de ruta';

  @override
  String get pathFilter_anyWidth => 'Cualquier ancho';

  @override
  String pathFilter_bytes(int n) {
    return 'Rutas de $n bytes';
  }

  @override
  String get pathFilter_twoOrMore => '2 o 3 bytes (2+)';

  @override
  String get pathFilter_path => 'Se aplica a';

  @override
  String get pathFilter_radio => 'Inundaciones por radio';

  @override
  String get pathFilter_bridge => 'Puente';

  @override
  String get pathFilter_cross => 'Cruce';

  @override
  String get pathFilter_bridgeCross => 'Puente y cruce';

  @override
  String get pathFilter_limit => 'Limitar en lugar de descartar';

  @override
  String get pathFilter_limitOn => 'Reenvía hasta un número fijo por minuto.';

  @override
  String get pathFilter_drop => 'Las inundaciones coincidentes se descartan.';

  @override
  String get pathFilter_perMinute => 'Por minuto';

  @override
  String get pathFilter_rateInvalid => 'Introduce de 1 a 65534.';

  @override
  String get pathFilter_reviewNote =>
      'Esto solo rellena la línea de comandos. Revísala y pulsa Enviar. Usa antes «get fr» para ver las reglas.';

  @override
  String get pathFilter_useCommand => 'Usar comando';

  @override
  String get settings_linkPreviews => 'Vistas previas de enlaces';

  @override
  String get settings_linkPreviewsHint =>
      'Muestra el título de un enlace en un mensaje. Desactivado por defecto: cargar la página revela tu IP al sitio.';

  @override
  String get settings_shareNetworkStats => 'Compartir estadísticas de la red';

  @override
  String get settings_shareNetworkStatsHint =>
      'Every few minutes, sends meshmayhem.org a count of the packets your radio heard, the best signal, the most hops and a short scrambled ID for each node heard, for the live network numbers on the site. Never messages, names, call signs or locations. Off by default: sending tells that site your IP address.';

  @override
  String get guide_title => 'Guía de campo';

  @override
  String get guide_subtitle => 'Lo básico, baterías con frío, solar y antenas';

  @override
  String get guide_secMesh => 'Entrar en la malla';

  @override
  String get guide_mesh1 =>
      'El teléfono habla con la radio por Bluetooth, USB o Wi-Fi; la radio habla con la malla por LoRa. Los mensajes funcionan sin cobertura.';

  @override
  String get guide_mesh2 =>
      'Los repetidores pasan los mensajes; cada relevo es un salto. Menos saltos, entrega más rápida y fiable.';

  @override
  String get guide_mesh3 =>
      'Mensajes cortos y sin saturar canales concurridos: cada mensaje usa tiempo de aire compartido.';

  @override
  String get guide_secCold => 'Baterías con frío';

  @override
  String get guide_cold1 =>
      'No cargues baterías de litio bajo cero (0 °C): las daña de forma permanente.';

  @override
  String get guide_cold2 =>
      'Lleva la radio dentro de la chaqueta. El frío reduce la capacidad, que vuelve al calentarse.';

  @override
  String get guide_cold3 =>
      'Para sitios fijos en clima frío, LiFePO4 aguanta mejor que el ion-litio; una caja aislada o calefactada ayuda a ambas.';

  @override
  String get guide_secSolar => 'Solar para repetidores';

  @override
  String get guide_solar1 =>
      'Un repetidor gasta muy poco, pero dimensiona panel y batería para tu semana más oscura de invierno, no un día de verano.';

  @override
  String get guide_solar2 =>
      'Orienta el panel hacia el ecuador e inclínalo mucho en invierno; mantenlo sin nieve ni sombra.';

  @override
  String get guide_secAntenna => 'Antenas y ubicación';

  @override
  String get guide_ant1 =>
      'La altura gana a la potencia: una radio a unos metros llega mucho más lejos que una en la mesa.';

  @override
  String get guide_ant2 =>
      'Mantén la antena vertical y lejos del metal, y usa una para tu banda (por ejemplo 868 MHz en Europa).';

  @override
  String get guide_secMore => 'Más información';

  @override
  String get guide_moreMeshcore => 'El proyecto oficial MeshCore';

  @override
  String get guide_moreCascadia =>
      'Guías de la comunidad: primeros pasos, wardriving, regiones, solar';

  @override
  String get post_signed => 'Firmado';

  @override
  String get post_unverified => 'Sin verificar';

  @override
  String post_signedKnown(String name) {
    return 'Firmado por $name, uno de tus contactos.';
  }

  @override
  String get post_signedUnknownKey =>
      'Firmado, pero no por ninguno de tus contactos. Añade al remitente como contacto para saber quién es.';

  @override
  String get post_unverifiedHint =>
      'Con este mensaje llegó una firma que no coincide. Puede que se modificara por el camino o que no sea de quien dice.';

  @override
  String get settings_signPosts => 'Firmar todos mis mensajes de canal';

  @override
  String get settings_signPostsHint =>
      'Un SOS en un canal siempre se firma. Esto firma cada mensaje para que otros usuarios de NOTORYX sepan que eres tú. Cada firma es un paquete más en el aire.';

  @override
  String get tools_search => 'Buscar herramientas y ajustes';

  @override
  String get tools_noMatches => 'Ninguna herramienta coincide con la búsqueda.';

  @override
  String get tools_bot => 'Modo bot';

  @override
  String get tools_botHint => 'Respuestas automáticas y !comandos en canales';

  @override
  String get botChannels_title => 'Canales';

  @override
  String get botChannels_hint =>
      'El bot también responde a !comandos en los canales que actives, en ese mismo canal. Nunca envía respuestas de ausencia allí.';

  @override
  String get botChannels_none => 'Aún no hay canales en esta radio.';

  @override
  String get advert_zeroHopHint =>
      'Solo las radios que te oyen directamente. Los repetidores no lo reenvían.';

  @override
  String get advert_floodHint =>
      'Los repetidores lo propagan por toda la malla. Usa más tiempo de aire.';

  @override
  String get radioPresets_custom => 'Personalizado';

  @override
  String get radioPresets_search => 'Buscar ajustes';

  @override
  String get radioPresets_suggested => 'Sugerido para tu región';

  @override
  String get radioPresets_community => 'Ajustes de la comunidad';

  @override
  String get radioPresets_hint =>
      'Son los ajustes que sugiere la comunidad MeshCore. Elige el de tu malla local. Fija frecuencia, ancho de banda, factor de dispersión y tasa de codificación; tu potencia de transmisión no cambia.';

  @override
  String get mySensors_title => 'Sensores';

  @override
  String get mySensors_refresh => 'Leer sensores';

  @override
  String get mySensors_reading => 'Leyendo los sensores de tu radio…';

  @override
  String get mySensors_failed =>
      'Tu radio no respondió. Toca actualizar para reintentar.';

  @override
  String get mySensors_none => 'Tu radio no da lecturas de sensores.';

  @override
  String get activeChannels_title => 'Activos en línea';

  @override
  String activeChannels_messages(int count) {
    return '$count mensajes';
  }

  @override
  String activeChannels_source(String host) {
    return 'Canales en uso, según los observadores de $host. Cambia el analizador en Ajustes para ver tu zona.';
  }

  @override
  String get fieldOps_checkInChannelLabel =>
      'Los check-ins también van al canal';

  @override
  String get fieldOps_checkInChannelHint =>
      'Firmado con la clave de tu radio, para que los demás del canal vean que eres tú. Tus contactos del viaje lo siguen recibiendo directamente.';

  @override
  String get channels_regionUnknown => 'Regional';

  @override
  String channels_regionSemantics(String region) {
    return 'Enviado a la región $region';
  }

  @override
  String get channels_regionUnknownSemantics =>
      'Enviado a una región que la app no conoce';

  @override
  String get timeline_title => 'Cronología';

  @override
  String get timeline_toolSubtitle =>
      'Mensajes, nodos nuevos, cambios de señal y lugares en un solo feed';

  @override
  String get timeline_refresh => 'Recargar';

  @override
  String get timeline_search => 'Buscar en la cronología';

  @override
  String get timeline_kindMessages => 'Mensajes';

  @override
  String get timeline_kindNodes => 'Nodos nuevos';

  @override
  String get timeline_kindSignal => 'Señal';

  @override
  String get timeline_kindPlaces => 'Lugares';

  @override
  String timeline_messageFrom(String sender, String where) {
    return '$sender en $where';
  }

  @override
  String timeline_nodeJoined(String name) {
    return 'Escuchado por primera vez: $name';
  }

  @override
  String timeline_signalUp(String name, String from, String to) {
    return '$name: la señal subió de $from a $to dB';
  }

  @override
  String timeline_signalDown(String name, String from, String to) {
    return '$name: la señal bajó de $from a $to dB';
  }

  @override
  String timeline_placeSaved(String name) {
    return 'Lugar guardado: $name';
  }

  @override
  String timeline_placeShared(String sender, String where) {
    return '$sender compartió un lugar en $where';
  }

  @override
  String get timeline_empty =>
      'Nada todavía. Aquí aparecen mensajes, nodos recién escuchados, cambios de señal y lugares.';

  @override
  String get wardrive_title => 'Wardrive';

  @override
  String get wardrive_hint =>
      'Haz ping desde donde estás y mapea qué repetidores te oyen';

  @override
  String get wardrive_start => 'Iniciar';

  @override
  String get wardrive_stop => 'Detener';

  @override
  String get wardrive_pings => 'pings';

  @override
  String get wardrive_heard => 'oídos';

  @override
  String get wardrive_pinging => 'Haciendo ping…';

  @override
  String get wardrive_waitPosition =>
      'Esperando posición GPS de tu teléfono o radio.';

  @override
  String get wardrive_waitRadio => 'Conecta una radio para hacer ping.';

  @override
  String get wardrive_history => 'Historial';

  @override
  String get wardrive_noSessions => 'Aún no hay recorridos.';

  @override
  String wardrive_sessionSummary(int pings, int heard) {
    return '$pings pings · $heard oídos';
  }

  @override
  String get wardrive_delete => 'Eliminar';

  @override
  String get wardrive_recentre => 'Volver a mi posición';

  @override
  String get wardrive_youAreHere => 'Estás aquí';

  @override
  String get wardrive_backToLive => 'Volver al recorrido actual';

  @override
  String get wardrive_noReplies => 'Ningún repetidor oyó este ping.';

  @override
  String wardrive_replyDetail(String there, String here) {
    return 'Te oyó a $there dB · lo oíste a $here dB';
  }

  @override
  String get wardrive_explainer =>
      'Cada ping es una solicitud de descubrimiento de salto cero: solo responden los repetidores a alcance directo y no se publica nada en un canal. Las posiciones vienen del GPS de tu teléfono o, si no tiene, de tu radio.';

  @override
  String get mapTelemetry_policy =>
      'Las lecturas guardadas se atenúan tras 1 hora y desaparecen tras 24 horas. Actualizar envía una solicitud; el nodo debe permitir telemetría y los sensores pueden requerir iniciar sesión. El mapa nunca solicita actualizaciones automáticamente.';

  @override
  String get autoConnect_title => 'Conectar a mi radio automáticamente';

  @override
  String get autoConnect_hint =>
      'Al abrir la app, se vuelve a conectar a tu última radio sin tocar nada. Lo intenta varias veces si aún no está al alcance.';

  @override
  String get ham_licensedOperator => 'Operador con licencia';

  @override
  String get ham_operatorIntro =>
      'Las radios NOTORYX Core Ham transmiten con una licencia de radioaficionado (FCC Part 97). Todo lo enviado puede leerlo cualquiera, y cada trama lleva el indicativo del inicio del nombre de la radio.';

  @override
  String get ham_yourStation => 'Tu estación';

  @override
  String get ham_callSign => 'Indicativo';

  @override
  String get ham_notUsCallsign => 'No es un indicativo de EE. UU.';

  @override
  String get ham_licenceClass => 'Clase de licencia';

  @override
  String get ham_licenceClassHelper =>
      'Todas las clases tienen privilegios completos en 33 cm y 70 cm';

  @override
  String get ham_antennaSystem => 'Sistema de antena';

  @override
  String get ham_antennaSystemHint =>
      'Para la estimación de potencia de abajo. Deja 0 en lo que no tengas.';

  @override
  String get ham_externalAmpGain => 'Ganancia del amplificador externo';

  @override
  String get ham_feedlineLoss => 'Pérdida en la línea';

  @override
  String get ham_antennaGain => 'Ganancia de la antena';

  @override
  String get ham_coordination => 'Coordinación';

  @override
  String get ham_coordinationNotice =>
      'Usa NOTORYX Core Ham solo tras una coordinación muy cuidadosa. Las radios y los repetidores transmiten automáticamente en bandas compartidas, así que antes de que una radio salga al aire, habla con tu coordinador de frecuencias, sigue el plan de bandas local y acuerda un único canal con todos los operadores de tu zona.';

  @override
  String get ham_readCoordinationGuide => 'Leer la guía de coordinación';

  @override
  String get ham_acknowledgment =>
      'Tengo esta licencia, he leído la guía de coordinación y me coordinaré antes de transmitir.';

  @override
  String get ham_operatorSaved => 'Operador guardado';

  @override
  String get ham_connectedRadio => 'Radio conectada';

  @override
  String get ham_nodeName => 'Nombre del nodo';

  @override
  String get ham_nodeNameOk => 'Empieza por tu indicativo';

  @override
  String get ham_nodeNameBad =>
      'Debe empezar por tu indicativo o la radio no transmitirá';

  @override
  String ham_setNameTo(String callsign) {
    return 'Poner $callsign';
  }

  @override
  String get ham_frequency => 'Frecuencia';

  @override
  String get ham_inHamBand => 'En una banda de radioaficionado';

  @override
  String get ham_outsideHamBands => 'Fuera de 420–450 / 902–928 MHz';

  @override
  String get ham_txPowerSetting => 'Potencia de TX configurada';

  @override
  String get ham_chipSetting => 'El ajuste del chip de radio';

  @override
  String get ham_firmware => 'Firmware';

  @override
  String get ham_estimatedOutput => 'Potencia de salida estimada';

  @override
  String get ham_estimatedErp => 'PRA estimada (ERP)';

  @override
  String get ham_unknown => 'desconocida';

  @override
  String get ham_unknownBoard =>
      'Placa desconocida: se cuenta sin amplificador';

  @override
  String get ham_ampNone => 'sin amplificador';

  @override
  String ham_ampGain(String db) {
    return 'unos +$db dB de su amplificador';
  }

  @override
  String get ham_ampVariable => 'depende del ajuste de nivel del amplificador';

  @override
  String ham_boardNote(String board, String note) {
    return '$board: $note';
  }

  @override
  String ham_measureFirst(String board) {
    return '$board. Mídela antes de fiarte de una estimación.';
  }

  @override
  String ham_outputNote(String board) {
    return '$board. Es una estimación: mide para asegurarte y usa la menor potencia que funcione.';
  }

  @override
  String get ham_overSpreadSpectrum =>
      'Más de 10 W PEP, el límite para espectro ensanchado como LoRa (§97.311). Bájala.';

  @override
  String get ham_erpNote =>
      'Tras la pérdida de la línea y la ganancia de la antena, respecto a un dipolo. Con más potencia, revisa la exposición a RF (§97.13).';

  @override
  String get ham_location => 'Ubicación';

  @override
  String get ham_noLocationLimits => 'sin límites de banda';

  @override
  String get ham_locationOkNote =>
      'Según la posición de la radio. Revisa §97.303 para asegurarte.';

  @override
  String get ham_check => 'revisar';

  @override
  String get ham_positionUnknown =>
      'Posición desconocida: revisa §97.303 para ver los límites donde operas.';

  @override
  String get ham_exclusion33cm =>
      'Esta zona parece estar dentro de una exclusión de §97.303(g): aquí las estaciones de aficionado no pueden transmitir en 33 cm.';

  @override
  String get ham_lineA =>
      'Si estás al norte de la Línea A (cerca de la frontera con Canadá), 420–430 MHz no está disponible. Revisa §97.303.';

  @override
  String get ham_statusOk => 'Correcto';

  @override
  String get ham_needsAttention => 'Requiere atención';

  @override
  String get ham_setupBanner =>
      'Completa la configuración de operador antes de transmitir';

  @override
  String get ham_setUp => 'Configurar';

  @override
  String get ham_operatorCardIncomplete =>
      'Indica tu indicativo y lee la guía de coordinación';

  @override
  String get ham_nodeNameCallsignHelper =>
      'Empieza por tu indicativo, como \"W1AW\" o \"W1AW Base\"';

  @override
  String get ham_repeaterNameNeedsCall =>
      'El nombre debe empezar por el indicativo del repetidor, como \"N0RPT Hilltop\".';

  @override
  String get ham_repeaterPasswordsSerial =>
      'Cambia las contraseñas en la consola serie USB del repetidor. Enviadas por el aire, cualquiera podría leerlas.';

  @override
  String get networks_title => 'Redes';

  @override
  String get networks_hint => 'Busca redes cercanas y guarda un registro';

  @override
  String get networks_yourNetwork => 'Tu red';

  @override
  String get networks_scanTitle => 'Buscar redes';

  @override
  String get networks_scanExplainer =>
      'Tu radio solo oye redes con sus mismos ajustes exactos, así que la búsqueda la cambia a cada una por turno, escucha y la devuelve. Mientras busca, estás fuera de tu malla.';

  @override
  String get networks_listenFor => 'Escuchar en cada una';

  @override
  String networks_choose(int count) {
    return 'Redes a buscar: $count';
  }

  @override
  String get networks_suggested => 'Sugeridas';

  @override
  String get networks_start => 'Iniciar búsqueda';

  @override
  String get networks_cancel => 'Detener búsqueda';

  @override
  String networks_listening(String name, int step, int steps) {
    return 'Escuchando $name ($step de $steps)';
  }

  @override
  String get networks_blockNoRadio => 'Conecta una radio para buscar.';

  @override
  String get networks_blockSettings => 'Esperando los ajustes de tu radio.';

  @override
  String get networks_blockSos =>
      'No con un SOS activo: la búsqueda te saca de tu malla.';

  @override
  String get networks_blockTrip =>
      'No durante una ruta: la búsqueda te saca de tu malla.';

  @override
  String get networks_nearby => 'Redes cercanas';

  @override
  String get networks_nothingYet =>
      'Aún no se ha oído ninguna red. Haz una búsqueda.';

  @override
  String networks_heardSummary(int nodes, int packets, String snr) {
    return 'Nodos $nodes · paquetes $packets · SNR $snr dB';
  }

  @override
  String networks_lastHeard(String time) {
    return 'Oída por última vez $time';
  }

  @override
  String networks_timesHeard(int count) {
    return 'Veces oída: $count';
  }

  @override
  String get networks_saved => 'Redes guardadas';

  @override
  String get networks_noSaved => 'Aún no hay redes guardadas.';

  @override
  String get networks_add => 'Añadir una red';

  @override
  String get networks_join => 'Unirse';

  @override
  String networks_joinConfirm(String name) {
    return '¿Cambiar tu radio a $name? Saldrás de tu red actual. La potencia de transmisión no cambia.';
  }

  @override
  String networks_joined(String name) {
    return 'Tu radio está ahora en $name.';
  }

  @override
  String get networks_log => 'Registro de redes';

  @override
  String get networks_logEmpty => 'Aún no hay nada registrado.';

  @override
  String get networks_showMap => 'Mapa';

  @override
  String get networks_exportCsv => 'Exportar CSV';

  @override
  String get networks_exportGpx => 'Exportar GPX';

  @override
  String get networks_clearLog => 'Borrar registro';

  @override
  String get networks_clearLogConfirm => '¿Borrar todas las redes registradas?';

  @override
  String get networks_name => 'Nombre';

  @override
  String get networks_invalid =>
      'Revisa los ajustes: están fuera de lo que aceptan las radios MeshCore.';

  @override
  String get networks_nodesHeard => 'Nodos oídos';

  @override
  String get chat_resendNeedsRadio =>
      'No enviado: conecta tu radio e inténtalo de nuevo. El mensaje se conserva.';

  @override
  String get quick_title => 'Mensajes rápidos';

  @override
  String get quick_ok => 'OK';

  @override
  String get quick_onMyWay => 'Voy de camino';

  @override
  String get quick_atCamp => 'En el campamento';

  @override
  String get quick_runningLate => 'Llego tarde';

  @override
  String get quick_needHelp => 'Necesito ayuda';

  @override
  String get quick_copyThat => 'Recibido';

  @override
  String get quick_empty =>
      'No hay mensajes rápidos. Toca Editar para añadir uno.';

  @override
  String get quick_add => 'Nuevo mensaje rápido';

  @override
  String get quick_reset => 'Restablecer los predeterminados';

  @override
  String get chat_stopRetrying => 'Dejar de reintentar';

  @override
  String chat_addFirstBanner(String name) {
    return '$name solo puede leer y responder tus mensajes directos después de añadirte como contacto. Si no lo ha hecho, envía tu anuncio o comparte tu contacto.';
  }

  @override
  String get map_goToMyPosition => 'Ir a mi posición';

  @override
  String get map_positionUnavailable =>
      'Tu posición no está disponible. Activa la ubicación o configura la posición de tu radio.';

  @override
  String get contact_forgetAdvert => 'Olvidar el último anuncio';

  @override
  String get contact_forgetAdvertHint =>
      'Si los anuncios de este nodo dejaron de actualizarse tras reiniciarse su reloj, Olvidar el último anuncio deja pasar el siguiente.';

  @override
  String get contact_forgetAdvertDone =>
      'Hecho. Se aceptará el siguiente anuncio de este nodo.';

  @override
  String get networks_modeQuick => 'Rápido';

  @override
  String get networks_modeThorough => 'Completo';

  @override
  String get networks_modeQuickHint =>
      'Envía un ping corto de salto cero en cada red y escucha unos segundos. Encuentra redes con un repetidor al alcance.';

  @override
  String get networks_modeThoroughHint =>
      'Solo escucha, más tiempo en cada red. No envía nada y también encuentra redes sin repetidor al alcance si alguien transmite.';

  @override
  String networks_estimate(String time) {
    return 'unos $time';
  }

  @override
  String discoveredContacts_selected(int count) {
    return '$count seleccionados';
  }

  @override
  String get discoveredContacts_selectAll => 'Seleccionar todo';

  @override
  String get discoveredContacts_addSelected => 'Añadir seleccionados';

  @override
  String discoveredContacts_addAllShown(int count) {
    return 'Añadir todos los mostrados ($count)';
  }

  @override
  String discoveredContacts_addManyTitle(int count) {
    return '¿Añadir $count contactos?';
  }

  @override
  String discoveredContacts_roomLeft(int room) {
    return 'Tu radio tiene espacio para $room contactos más.';
  }

  @override
  String discoveredContacts_roomLimit(int room, int count) {
    return 'Tu radio tiene espacio para $room contactos más, así que solo se añadirán los primeros $room de $count.';
  }

  @override
  String discoveredContacts_adding(int done, int total) {
    return 'Añadiendo $done de $total…';
  }

  @override
  String discoveredContacts_addedMany(int count) {
    return 'Contactos añadidos: $count';
  }

  @override
  String discoveredContacts_addedSome(int added, int failed) {
    return 'Contactos añadidos: $added. No añadidos: $failed.';
  }

  @override
  String get discoveredContacts_radioFull =>
      'La lista de contactos de tu radio está llena. Quita algunos contactos primero.';

  @override
  String get fieldIntel_radioNow => 'Radio ahora';

  @override
  String get fieldIntel_noRadio => 'Conecta tu radio para ver datos en vivo.';

  @override
  String get fieldIntel_noise => 'ruido dBm';

  @override
  String get fieldIntel_lastSnr => 'último SNR';

  @override
  String get fieldIntel_lastRssi => 'último RSSI';

  @override
  String get fieldIntel_battery => 'batería V';

  @override
  String fieldIntel_airtime(String sent, String received) {
    return 'Tiempo en el aire desde que arrancó la radio: enviado $sent, recibido $received';
  }

  @override
  String get fieldIntel_whoAround => 'Quién hay cerca';

  @override
  String get fieldIntel_m15 => '15 min';

  @override
  String get fieldIntel_h1 => '1 hora';

  @override
  String get fieldIntel_h24 => '24 horas';

  @override
  String get fieldIntel_older => 'Más antiguos';

  @override
  String get fieldIntel_lastHour => 'Última hora';

  @override
  String get fieldIntel_chartHint =>
      'Cuándo se oyó por última vez cada nodo, hora a hora, durante el último día. Toca una barra para ver quiénes.';

  @override
  String get fieldIntel_mix => 'Tipos de nodo';

  @override
  String get fieldIntel_reach => 'Alcance';

  @override
  String get fieldIntel_hops1 => '1 salto';

  @override
  String get fieldIntel_hops2 => '2 saltos';

  @override
  String get fieldIntel_hops3 => '3+ saltos';

  @override
  String get fieldIntel_noRoute => 'Aún sin ruta';

  @override
  String get fieldIntel_distance => 'Más cercanos y más lejanos';

  @override
  String get fieldIntel_noneLocated =>
      'Ninguno de tus contactos tiene posición.';

  @override
  String get fieldIntel_noPosition =>
      'Tu radio aún no tiene posición, así que no se pueden calcular distancias.';

  @override
  String get fieldIntel_bestRepeaters =>
      'Mejores repetidores oídos directamente';

  @override
  String get fieldIntel_noneDirect =>
      'Ningún repetidor oído directamente en los últimos 30 minutos.';

  @override
  String get fieldIntel_attention => 'Requiere atención';

  @override
  String get fieldIntel_allGood => 'Nada requiere atención.';

  @override
  String fieldIntel_lowBattery(String volts) {
    return 'Batería baja: $volts V';
  }

  @override
  String fieldIntel_quietFavorite(String ago) {
    return 'Favorito sin oírse desde $ago';
  }

  @override
  String get fieldIntel_moreTools => 'Más herramientas';

  @override
  String fieldIntel_nodeCount(int count) {
    return 'Nodos: $count';
  }

  @override
  String get fieldIntel_none => 'No hay nodos.';

  @override
  String fieldIntel_lastHeard(String ago) {
    return 'Oído por última vez $ago';
  }

  @override
  String get fieldIntel_showOnMap => 'Ver en el mapa';

  @override
  String get fieldIntel_openChat => 'Abrir chat';

  @override
  String get repeaterTools_login => 'Iniciar sesión';

  @override
  String get repeaterTools_heardDirect => 'Oído directamente';

  @override
  String get repeaterTools_filterAll => 'Todos';

  @override
  String get repeaterTools_filterLowBattery => 'Batería baja';

  @override
  String get repeaterTools_hint =>
      'Toca un repetidor para ver sus detalles e inicia sesión desde ahí para ver estado, vecinos, telemetría y la línea de comandos.';

  @override
  String get repeaterTools_noneMatch => 'No hay repetidores aquí.';

  @override
  String get repeaterTools_toolsTitle => 'Herramientas';

  @override
  String get repeaterTools_regionSetupHint =>
      'Busca el árbol de regiones de tu zona y copia sus comandos';

  @override
  String get routes_failingOnly => 'Solo rutas fallidas';

  @override
  String get routes_contactDetails => 'Datos del contacto';

  @override
  String get links_contactTitle => '¿Añadir un contacto?';

  @override
  String get links_importAdvert => '¿Añadir este contacto a tu radio?';

  @override
  String get links_connectFirst =>
      'Conecta primero tu radio y vuelve a abrir el enlace.';

  @override
  String get links_added => 'Contacto añadido';

  @override
  String get links_notContact => 'Este enlace no es un contacto de MeshCore.';

  @override
  String get radioBuzzer_title => 'Zumbador de la radio';

  @override
  String get radioBuzzer_hint =>
      'La radio pita con los mensajes nuevos. Solo aparece en radios con zumbador.';

  @override
  String get radioBuzzer_failed =>
      'La radio no aceptó el cambio. Inténtalo de nuevo.';

  @override
  String get appSettings_floodAttempts => 'Intentos por inundación';

  @override
  String get appSettings_floodAttemptsSubtitle =>
      'Intentos extra enviados por inundación cuando fallan los directos, por si la ruta ha cambiado. Cada uno usa más tiempo en el aire. 0 los desactiva.';

  @override
  String get pathGraph_you => 'Tú';

  @override
  String pathGraph_relayed(int count) {
    return 'Retransmitió $count mensajes';
  }

  @override
  String get pathGraph_ambiguousNote =>
      'Este ID corto coincide con más de un repetidor, así que no se puede asignar a uno.';

  @override
  String get pathGraph_comesFrom => 'Viene de';

  @override
  String get pathGraph_goesTo => 'Va a';

  @override
  String get pathGraph_repeaterDetails => 'Detalles del repetidor';

  @override
  String get pathGraph_days7 => '7 días';

  @override
  String get pathGraph_empty =>
      'Aún no hay rutas de mensajes de canal en este periodo. Las rutas se recogen de los mensajes de canal que recibes mientras el rastreo está activado.';

  @override
  String pathGraph_summary(int paths, int repeaters) {
    return '$paths rutas oídas · $repeaters repetidores';
  }

  @override
  String get pathGraph_hashOnly =>
      'Cada salto se muestra por su prefijo hash, o por su nombre si conoces el repetidor.';

  @override
  String pathGraph_matched(int count) {
    return '$count saltos cortos (1 byte) asociados a un repetidor concreto usando rutas más largas.';
  }

  @override
  String pathGraph_matchedAmbiguous(int matched, int ambiguous) {
    return '$matched saltos cortos (1 byte) asociados a un repetidor concreto usando rutas más largas · $ambiguous siguen siendo ambiguos (marcados con ?).';
  }

  @override
  String get pathGraph_chartHint =>
      'Izquierda: repetidores más lejanos. Derecha: tú. El grosor de la banda es cuántos mensajes tomaron ese salto. Toca una caja para ver ese repetidor.';

  @override
  String get pathGraph_busiest => 'Repetidores más usados';

  @override
  String pathGraph_chartSemantics(String name, int count) {
    return 'Gráfico de rutas. Repetidor más usado $name, retransmitió $count mensajes.';
  }

  @override
  String diag_copied(String label) {
    return 'Copiado: $label';
  }

  @override
  String get diag_noChannels => 'No hay canales en esta radio.';

  @override
  String get diag_tapToCopy =>
      'Toca un valor para copiarlo. Desliza hacia abajo para actualizar.';

  @override
  String get diag_storage => 'Almacenamiento';

  @override
  String diag_storageValue(int used, int total) {
    return '$used de $total KB';
  }

  @override
  String get favReturn_setting => 'Favoritos de vuelta en alcance';

  @override
  String get favReturn_settingHint =>
      'Avisar cuando se vuelva a oír a un favorito tras un tiempo en silencio';

  @override
  String get favReturn_off => 'Desactivado';

  @override
  String favReturn_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tras $count horas',
      one: 'Tras 1 hora',
    );
    return '$_temp0';
  }

  @override
  String get favReturn_title => 'De vuelta en alcance';

  @override
  String favReturn_body(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours horas',
      one: '1 hora',
    );
    return 'Se vuelve a oír a $name tras $_temp0 en silencio';
  }

  @override
  String get ham_heardFrom => 'Oído de';

  @override
  String get ham_lastHeard => 'Última trama de';

  @override
  String get ham_nothingHeardYet => 'nada aún';

  @override
  String get ham_readyToTransmit => 'Listo para transmitir';

  @override
  String get ham_notReadyToTransmit =>
      'Revisa los puntos marcados abajo antes de transmitir';

  @override
  String get ham_bannerNameMismatch =>
      'Pon tu indicativo en el nombre de la radio antes de transmitir';

  @override
  String get ham_bannerOutOfBand =>
      'La radio está fuera de las bandas de radioaficionado';

  @override
  String get a11y_showPassword => 'Mostrar contraseña';

  @override
  String get a11y_hidePassword => 'Ocultar contraseña';

  @override
  String get a11y_sendLocation => 'Enviar mi ubicación';

  @override
  String get a11y_toggleFlash => 'Linterna';

  @override
  String get a11y_switchCamera => 'Cambiar cámara';

  @override
  String get a11y_photoLibrary => 'Fototeca';

  @override
  String get los_worst => 'PEOR';

  @override
  String get los_selectedObstruction => 'Obstrucción seleccionada';

  @override
  String get bastionHome_stationOk =>
      'El nombre del nodo y la banda son correctos';

  @override
  String get bastionHome_stationConnectToCheck =>
      'Conecta una radio para comprobar su nombre y banda';

  @override
  String get theme_selected => 'Seleccionado';

  @override
  String get theme_desc_blaze =>
      'Pizarra oscura con naranja de alta visibilidad';

  @override
  String get theme_desc_blackout => 'Negro mate y acero. Predeterminado.';

  @override
  String get theme_desc_tactical =>
      'Oliva, gris metal y tonos tierra para el campo';

  @override
  String get theme_desc_okabe_ito =>
      'Apto para alteraciones de la visión del color, sobre gris azulado';

  @override
  String get theme_desc_night_ops => 'Rojo tenue para trabajar a oscuras';

  @override
  String get rxLog_title => 'Registro RX';

  @override
  String get rxLog_hint => 'Cada paquete que oye tu radio, en directo';

  @override
  String get rxLog_empty =>
      'Aún no hay paquetes. Los paquetes que oye tu radio aparecen aquí al llegar.';

  @override
  String get rxLog_note =>
      'Solo en memoria, los últimos 2000 paquetes. No se guarda ni se envía nada.';

  @override
  String get rxLog_pause => 'Pausar';

  @override
  String get rxLog_resume => 'Reanudar';

  @override
  String get rxLog_export => 'Exportar CSV';

  @override
  String get rxLog_clearConfirm => '¿Borrar el registro RX?';

  @override
  String rxLog_count(int shown, int total) {
    return '$shown mostrados · $total oídos';
  }

  @override
  String get rxLog_paused => 'En pausa: no se registran paquetes nuevos';

  @override
  String get rxLog_kindAll => 'Todos';

  @override
  String get rxLog_kindAdvert => 'Anuncios';

  @override
  String get rxLog_kindChannel => 'Canal';

  @override
  String get rxLog_kindDirect => 'Directos';

  @override
  String get rxLog_kindAck => 'ACK';

  @override
  String get rxLog_kindPath => 'Rutas';

  @override
  String get rxLog_kindTrace => 'Trazas';

  @override
  String get rxLog_kindControl => 'Control';

  @override
  String get rxLog_kindOther => 'Otros';

  @override
  String get rxLog_routeFlood => 'Inundación';

  @override
  String get rxLog_routeDirect => 'Ruta directa';

  @override
  String get rxLog_heardDirectly => 'Oído directamente';

  @override
  String rxLog_hops(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saltos',
      one: '1 salto',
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
  String get rxLog_own => 'Tu radio';

  @override
  String rxLog_signal(String snr, int rssi) {
    return 'SNR $snr · $rssi dBm';
  }

  @override
  String get rxLog_signalTitle => 'Señal';

  @override
  String get rxLog_route => 'Ruta';

  @override
  String get rxLog_path => 'Camino';

  @override
  String get rxLog_payloadType => 'Tipo de carga';

  @override
  String get rxLog_hash => 'Hash del paquete';

  @override
  String get rxLog_raw => 'Paquete en bruto';

  @override
  String get rxLog_copyHex => 'Copiar hex';

  @override
  String get deliv_title => 'Detalles de entrega';

  @override
  String get deliv_note =>
      'Calculado a partir de lo guardado con este mensaje.';

  @override
  String get deliv_queued => 'En cola';

  @override
  String get deliv_sent => 'Enviado por tu radio';

  @override
  String get deliv_notSent => 'Tu radio no lo aceptó';

  @override
  String get deliv_attempts => 'Intentos';

  @override
  String deliv_attemptsValue(int made, int total) {
    return '$made de $total';
  }

  @override
  String deliv_plan(int direct, int flood) {
    return 'Plan: $direct directos y luego $flood por inundación';
  }

  @override
  String get deliv_lastRoute => 'Última ruta';

  @override
  String get deliv_routeFlood => 'Inundación por todos los repetidores';

  @override
  String get deliv_routeNeighbor => 'Directo, sin repetidores';

  @override
  String deliv_routeVia(String path) {
    return 'Directo vía $path';
  }

  @override
  String get deliv_confirmed => 'Recepción confirmada';

  @override
  String deliv_tripTime(String seconds) {
    return 'Ida y vuelta $seconds s';
  }

  @override
  String get deliv_waiting => 'Esperando confirmación';

  @override
  String get deliv_noConfirm => 'Sin confirmación';

  @override
  String deliv_lastHeard(String name) {
    return 'Última vez que se oyó a $name';
  }

  @override
  String deliv_hoursAgo(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: 'hace $hours horas',
      one: 'hace 1 hora',
    );
    return '$_temp0';
  }

  @override
  String deliv_vDelivered(String name) {
    return 'Entregado. $name lo confirmó.';
  }

  @override
  String deliv_vDeliveredFlood(String name) {
    return 'Entregado por inundación tras fallar los intentos directos. La ruta guardada a $name puede estar desactualizada.';
  }

  @override
  String deliv_vPending(int attempt, int total) {
    return 'Sigue intentándolo: intento $attempt de $total.';
  }

  @override
  String get deliv_vNotSent =>
      'Tu radio nunca aceptó este mensaje. Comprueba que está conectada y vuelve a intentarlo.';

  @override
  String deliv_vQuiet(String name, int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours horas',
      one: '1 hora',
    );
    return 'Sin confirmación. No se oye a $name desde hace $_temp0; puede estar fuera de alcance o apagado.';
  }

  @override
  String get deliv_vNoFlood =>
      'Sin confirmación por la ruta guardada y los intentos por inundación están desactivados. Actívalos en Ajustes → Ajustes de la app → Mensajes, o vuelve a intentarlo.';

  @override
  String get deliv_vNoAck =>
      'Sin confirmación por ninguna ruta. Puede estar fuera de alcance o su confirmación no pudo volver hasta ti.';

  @override
  String get batteryOpt_title => 'Optimización de batería';

  @override
  String get batteryOpt_off =>
      'Desactivada para NOTORYX Core Ham, así las alertas siguen funcionando en segundo plano.';

  @override
  String get batteryOpt_on =>
      'Activada. Android puede detener la app en segundo plano, y las alertas de SOS, check-in y mensajes pueden llegar tarde o perderse.';

  @override
  String get batteryOpt_fix => 'Desactivar';

  @override
  String block_sender(String name) {
    return 'Bloquear a $name';
  }

  @override
  String get block_confirmBody =>
      'Sus mensajes de canal se ocultan en este dispositivo y nunca te notifican. Aún puede ver tus mensajes. Puedes desbloquearlo en Ajustes.';

  @override
  String get block_action => 'Bloquear';

  @override
  String block_done(String name) {
    return '$name bloqueado';
  }

  @override
  String get mention_suggestions => 'Sugerencias de nombres';

  @override
  String get block_listTitle => 'Remitentes bloqueados';

  @override
  String get block_listHint =>
      'Los mensajes de estos nombres se ocultan en los canales y nunca te notifican.';

  @override
  String get block_listEmpty => 'No hay nadie bloqueado.';

  @override
  String get block_unblock => 'Desbloquear';

  @override
  String block_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bloqueados',
      one: '1 bloqueado',
      zero: 'Nadie bloqueado',
    );
    return '$_temp0';
  }

  @override
  String contactTable_nearlyFull(int percent) {
    return 'Lista de contactos de la radio al $percent%';
  }

  @override
  String get contactTable_full =>
      'La lista de contactos de la radio está llena';

  @override
  String contactTable_count(int used, int max) {
    return '$used de $max contactos';
  }

  @override
  String get contactTable_overwriteHint =>
      'Cuando está llena, la radio reemplaza el contacto oído hace más tiempo. Los favoritos se conservan.';

  @override
  String get contactTable_stopHint =>
      'Cuando está llena, la radio deja de añadir los nuevos contactos que oye.';

  @override
  String get contactTable_freeUp => 'Liberar espacio';

  @override
  String get contactTable_sheetBody =>
      'Primero los oídos hace más tiempo. Los favoritos no aparecen.';

  @override
  String contactTable_lastHeard(String when) {
    return 'Oído por última vez $when';
  }

  @override
  String contactTable_remove(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Quitar $count contactos',
      one: 'Quitar 1 contacto',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_confirmBody =>
      'Se quitan de la radio y sus mensajes en este dispositivo se borran. No se puede deshacer.';

  @override
  String contactTable_removed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Se quitaron $count contactos',
      one: 'Se quitó 1 contacto',
    );
    return '$_temp0';
  }

  @override
  String get contactTable_noneToSuggest =>
      'Todos los contactos son favoritos, así que no hay nada que sugerir.';

  @override
  String get adminWait_waiting => 'Esperando respuesta';

  @override
  String adminWait_retrying(int attempt, int total) {
    return 'Aún sin respuesta. Reintentando ($attempt de $total)';
  }

  @override
  String adminWait_direct(int hops) {
    String _temp0 = intl.Intl.pluralLogic(
      hops,
      locale: localeName,
      other: 'Directo, $hops saltos',
      one: 'Directo, 1 salto',
      zero: 'Directo',
    );
    return '$_temp0';
  }

  @override
  String adminWait_upTo(int seconds) {
    return 'hasta $seconds s';
  }

  @override
  String get coords_setting => 'Formato de coordenadas';

  @override
  String get coords_decimal => 'Grados decimales';

  @override
  String get coords_dms => 'Grados, minutos, segundos';

  @override
  String get coords_utm => 'UTM';

  @override
  String get coords_mgrs => 'MGRS';

  @override
  String get coords_copyTitle => 'Copiar posición';

  @override
  String coords_copied(String format) {
    return 'Copiado como $format';
  }

  @override
  String pathHash_badge(int width) {
    return 'La ruta usa hashes de ruta de $width bytes';
  }

  @override
  String pathHash_mismatch(int width) {
    return 'Tu radio usa $width bytes';
  }

  @override
  String ham_idMismatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count indicativos de estación no coinciden con sus nombres',
      one: '1 indicativo de estación no coincide con su nombre',
    );
    return '$_temp0';
  }

  @override
  String get ham_idMismatchBody =>
      'Recibidos directamente, estos anuncios llevaban un indicativo de estación distinto del que empieza su nombre. Puede ser una radio mal configurada; confírmelo con el operador antes de fiarse.';

  @override
  String ham_idMismatchSentAs(String station) {
    return 'enviado con indicativo $station';
  }

  @override
  String get ham_idMismatchNoCall => 'Este nombre no empieza por un indicativo';

  @override
  String get ham_composerPlainText =>
      'Texto sin cifrar: cualquiera que escuche puede leerlo';

  @override
  String get ham_bannerStockFirmware =>
      'Esta radio usa MeshCore estándar. No transmita con ella en las bandas de radioaficionado';

  @override
  String get ham_firmwareOk =>
      'Firmware NOTORYX Ham: indicativo, texto sin cifrar, solo bandas de radioaficionado';

  @override
  String get ham_firmwareStock =>
      'MeshCore estándar cifra y no envía indicativo. Instale el firmware NOTORYX Ham antes de transmitir';

  @override
  String get ham_stationLog => 'Registro de estación';

  @override
  String get ham_stationLogExport => 'Exportar el registro';

  @override
  String get ham_exportAdif => 'Exportar ADIF (.adi)';

  @override
  String get ham_exportCsv => 'Exportar CSV';

  @override
  String get ham_stationLogClear => 'Borrar el registro';

  @override
  String get ham_stationLogClearConfirm =>
      '¿Eliminar todas las entradas del registro? No se puede deshacer.';

  @override
  String get ham_stationLogEmpty => 'Aún no hay estaciones registradas';

  @override
  String get ham_stationLogHint =>
      'Aquí se registran los mensajes directos con estaciones cuyo nombre empieza por un indicativo, solo en este teléfono.';

  @override
  String ham_stationLogCounts(int sent, int received) {
    return '$sent enviados, $received recibidos';
  }

  @override
  String ham_rxStationId(String call) {
    return 'ID $call';
  }

  @override
  String get ham_stationIdLabel => 'Indicativo de estación';

  @override
  String get ham_stationIdHint =>
      'La estación que transmitió esta trama: el remitente o el repetidor que la retransmitió';

  @override
  String ham_stockTrafficTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count tramas de MeshCore estándar oídas aquí en los últimos 10 minutos',
      one: '1 trama de MeshCore estándar oída aquí en los últimos 10 minutos',
    );
    return '$_temp0';
  }

  @override
  String get security_title => 'Seguridad';

  @override
  String get security_toolSubtitle => 'Bloqueo de la app e historial cifrado';

  @override
  String get appLock_title => 'Bloqueo de la app';

  @override
  String get appLock_subtitle =>
      'Pide huella, rostro o bloqueo de pantalla al abrir la app. Las alertas siguen funcionando y el SOS sigue en la pantalla de bloqueo.';

  @override
  String get appLock_reason => 'Desbloquear NOTORYX Core Ham';

  @override
  String get appLock_unlock => 'Desbloquear';

  @override
  String get appLock_locked => 'NOTORYX Core Ham está bloqueado';

  @override
  String get appLock_unavailable =>
      'Este dispositivo no tiene bloqueo de pantalla o no se pudo confirmar.';

  @override
  String get dbEncrypt_title => 'Cifrar el historial de mensajes';

  @override
  String get dbEncrypt_subtitle =>
      'Cifra la base de datos de mensajes en este dispositivo con una clave guardada en el almacenamiento seguro del teléfono. Si se pierde la clave, el historial no se puede recuperar; guarda una copia de seguridad.';

  @override
  String get dbEncrypt_on => 'Estado: cifrado';

  @override
  String get dbEncrypt_off => 'Estado: sin cifrar';

  @override
  String get dbEncrypt_failed =>
      'Estado: no se pudo aplicar. Tu historial no ha cambiado.';

  @override
  String get dbEncrypt_restart =>
      'Se aplicará la próxima vez que se inicie la app.';

  @override
  String get appLock_sosNoTarget =>
      'Desbloquea y elige primero quién recibe tu SOS.';

  @override
  String get ham_stockTrafficBody =>
      'Otra red, como una malla MeshCore de la Parte 15, usa esta frecuencia. Sus tramas no llevan indicativo y el firmware de radioaficionado no puede leerlas. Consulte a su coordinador de frecuencias antes de transmitir aquí.';

  @override
  String get forward_action => 'Reenviar';

  @override
  String get forward_title => 'Reenviar mensaje';

  @override
  String get forward_to => 'Enviar a';

  @override
  String get forward_send => 'Enviar';

  @override
  String get forward_hint =>
      'Sale con tu indicativo e indica quién lo escribió. Eres responsable de lo que reenvías.';

  @override
  String get forward_needCallsign =>
      'Primero configura tu indicativo en Operador con licencia.';

  @override
  String forward_tooLong(int count) {
    return 'Sobran $count bytes. Acorta el mensaje.';
  }

  @override
  String get forward_sent => 'Reenviado a la radio';

  @override
  String get ham_setupBeforeTitle => 'Antes de transmitir';

  @override
  String get team_title => 'Configuración de equipo';

  @override
  String get team_toolSubtitle =>
      'Compartir ajustes de radio y canales por QR o archivo';

  @override
  String get team_shareHint =>
      'Comparte la frecuencia, el ancho de banda, el factor de dispersión, la tasa de codificación y los canales hashtag de esta radio. No incluye claves ni potencia de transmisión.';

  @override
  String get team_shareFile => 'Compartir como archivo';

  @override
  String get team_scan => 'Escanear un QR de equipo';

  @override
  String get team_openFile => 'Abrir un archivo de equipo';

  @override
  String get team_importTitle => '¿Aplicar la configuración de equipo?';

  @override
  String get team_apply => 'Aplicar a la radio';

  @override
  String get team_invalid =>
      'No es una configuración válida o su frecuencia está fuera de las bandas de radioaficionado.';

  @override
  String get team_applied => 'Configuración aplicada';

  @override
  String team_summary(String freq, String bandwidth, int sf, int cr) {
    return '$freq MHz, $bandwidth kHz, SF$sf, CR$cr';
  }

  @override
  String team_channels(String names) {
    return 'Canales: $names';
  }

  @override
  String get ham_setupBeforeBody =>
      'Lea la guía de coordinación y luego añada su indicativo y licencia en “Operador con licencia”. No transmita hasta que su coordinador de frecuencias y las demás estaciones de su malla hayan acordado un canal.';

  @override
  String ham_setupBeforeDone(String call) {
    return 'Operador con licencia configurado como $call';
  }

  @override
  String get fieldOps_kindReport => 'Informe';

  @override
  String get fieldReport_title => 'Informes de campo';

  @override
  String get fieldReport_open => 'Escribir un informe SALUTE o 9-Line';

  @override
  String get fieldReport_hint =>
      'Se envía como texto sin cifrar con tu indicativo a tus contactos de la salida y al canal SOS. No se transmite nada hasta que pulses Enviar.';

  @override
  String get fieldReport_usePosition => 'Usar la posición de la radio';

  @override
  String fieldReport_preview(int count) {
    return 'Mensajes por enviar: $count';
  }

  @override
  String get fieldReport_needCallsign =>
      'Primero configura tu indicativo en Operador con licencia.';

  @override
  String get fieldReport_tooLong =>
      'Una línea es demasiado larga para un solo mensaje. Acórtala.';

  @override
  String get fieldReport_sent => 'Informe enviado a la radio';

  @override
  String get coords_maidenhead => 'Localizador Maidenhead';

  @override
  String get reactions_radioTitle => 'Enviar reacciones por radio';

  @override
  String get reactions_radioHint =>
      'Cada reacción es un paquete en el aire. Automático las deja en este dispositivo en la banda europea de 868 MHz, donde el tiempo de emisión es limitado.';

  @override
  String get reactions_radioAuto => 'Automático';

  @override
  String get reactions_radioOn => 'Sí';

  @override
  String get reactions_radioOff => 'No (este dispositivo)';

  @override
  String get notification_replyAction => 'Responder';

  @override
  String get notification_replyHint => 'Escribe una respuesta';

  @override
  String get notification_markRead => 'Marcar como leído';

  @override
  String get notification_you => 'Tú';

  @override
  String get mesh_title => 'Salud de la malla';

  @override
  String get mesh_overallGood => 'La malla se ve bien';

  @override
  String get mesh_overallFair => 'La malla funciona, con problemas';

  @override
  String get mesh_overallPoor => 'La malla tiene dificultades';

  @override
  String get mesh_overallUnknown => 'Aún no hay datos suficientes';

  @override
  String get mesh_gradeGood => 'Buena';

  @override
  String get mesh_gradeFair => 'Regular';

  @override
  String get mesh_gradePoor => 'Mala';

  @override
  String get mesh_gradeUnknown => 'Sin datos';

  @override
  String get mesh_noise => 'Ruido';

  @override
  String mesh_noiseValue(String dbm) {
    return 'Ruido de fondo $dbm dBm';
  }

  @override
  String get mesh_signal => 'Última señal';

  @override
  String mesh_signalValue(String db) {
    return 'SNR $db dB';
  }

  @override
  String get mesh_busy => 'Uso del canal';

  @override
  String mesh_busyValue(int percent) {
    return 'en el aire el $percent % de los últimos 15 minutos';
  }

  @override
  String get mesh_neighbours => 'Oídos directamente';

  @override
  String mesh_neighboursValue(int count) {
    return '$count nodos en la última hora';
  }

  @override
  String get mesh_delivery => 'Mensajes directos';

  @override
  String mesh_deliveryValue(int delivered, int total) {
    return '$delivered de $total entregados en el último día';
  }

  @override
  String get mesh_tipNoise =>
      'Algo cercano genera ruido en esta frecuencia. Aleja la antena de aparatos electrónicos y cargadores.';

  @override
  String get mesh_tipSignal =>
      'El último paquete llegó débil. Sube la antena o ve a un sitio más alto.';

  @override
  String get mesh_tipBusy =>
      'El canal está ocupado. Envía mensajes cortos y evita las inundaciones.';

  @override
  String get mesh_tipNeighbours =>
      'Se oyen pocos nodos directamente. Sube la antena o acércate a un repetidor.';

  @override
  String get mesh_tipDelivery =>
      'Muchos mensajes no se confirman. Abre un mensaje fallido para ver dónde se detuvo.';

  @override
  String routeHealth_staleTitle(String name) {
    return 'La ruta a $name puede estar desactualizada';
  }

  @override
  String routeHealth_weakTitle(String name) {
    return 'La ruta a $name no es fiable';
  }

  @override
  String routeHealth_lastWorkedHours(int hours) {
    return 'funcionó por última vez hace $hours h';
  }

  @override
  String routeHealth_lastWorkedDays(int days) {
    return 'funcionó por última vez hace $days días';
  }

  @override
  String routeHealth_notHeard(int days) {
    return 'sin noticias desde hace $days días';
  }

  @override
  String routeHealth_failures(int failures, int attempts) {
    return '$failures de $attempts intentos fallaron';
  }

  @override
  String routeHealth_longPath(int hops) {
    return '$hops saltos';
  }

  @override
  String get routeHealth_useFlood => 'Buscar una ruta nueva';

  @override
  String get routeHealth_keep => 'Mantener esta ruta';

  @override
  String get netChange_title => 'Cambios en la red';

  @override
  String get netChange_toolSubtitle =>
      'Repetidores que aparecieron cerca o dejaron de oírse';

  @override
  String netChange_newDirect(String name) {
    return 'Nuevo repetidor oído directamente: $name';
  }

  @override
  String netChange_newHops(String name, int hops) {
    return 'Nuevo repetidor a $hops salto: $name';
  }

  @override
  String netChange_wentQuiet(String name, int hours) {
    return '$name dejó de oírse: sin noticias desde hace $hours h';
  }

  @override
  String get netChange_empty =>
      'Aún no hay cambios. Aquí aparecen los repetidores favoritos que dejan de oírse y los repetidores nuevos cercanos.';

  @override
  String get netChange_quietSetting => 'Un repetidor favorito deja de oírse';

  @override
  String get netChange_quietHint =>
      'Avisar cuando un repetidor favorito lleve este tiempo sin oírse';

  @override
  String get netChange_newSetting => 'Repetidor nuevo cerca';

  @override
  String get netChange_newHint =>
      'Avisar cuando se oiga a un salto un repetidor no visto antes';

  @override
  String get netChange_clear => 'Borrar';

  @override
  String get netChange_notifTitle => 'Cambio en la red';

  @override
  String get journal_title => 'Diario de nodos';

  @override
  String get journal_toolSubtitle =>
      'Cada nodo escuchado, con etiquetas de comportamiento, etiquetas y notas';

  @override
  String get journal_empty =>
      'Aún no hay nodos. Cada nodo que oiga tu radio se añade aquí automáticamente.';

  @override
  String get journal_search => 'Buscar nombres, ID, etiquetas y notas';

  @override
  String get journal_filterAll => 'Todos';

  @override
  String get journal_bSteadyRelay => 'Relé siempre activo';

  @override
  String get journal_bRegular => 'Habitual';

  @override
  String get journal_bRoamer => 'Itinerante';

  @override
  String get journal_bRarelyHeard => 'Rara vez escuchado';

  @override
  String get journal_bNewcomer => 'Recién llegado';

  @override
  String get journal_bGoneQuiet => 'En silencio';

  @override
  String journal_confidence(int percent) {
    return '$percent % de certeza';
  }

  @override
  String journal_eDaysHeard(int heard, int days) {
    return 'Escuchado $heard de $days días';
  }

  @override
  String journal_eFirstHeard(int hours) {
    return 'Escuchado por primera vez hace $hours h';
  }

  @override
  String journal_eSilent(int days) {
    return 'Sin escuchar desde hace $days días';
  }

  @override
  String journal_ePlaces(int places, int km) {
    return 'Visto en $places lugares a hasta $km km';
  }

  @override
  String journal_eSightings(int count) {
    return '$count anuncios nuevos en total';
  }

  @override
  String get journal_noLabel =>
      'Aún no hay datos suficientes para una etiqueta.';

  @override
  String journal_firstSeen(String time) {
    return 'Primera vez: $time';
  }

  @override
  String journal_lastSeen(String time) {
    return 'Última vez: $time';
  }

  @override
  String journal_hops(int min, int max) {
    return 'Saltos vistos: de $min a $max';
  }

  @override
  String get journal_tags => 'Etiquetas';

  @override
  String get journal_addTag => 'Añadir etiqueta';

  @override
  String get journal_tagHint => 'p. ej. sendero, club, mío';

  @override
  String journal_removeTag(String tag) {
    return 'Quitar etiqueta $tag';
  }

  @override
  String get journal_note => 'Nota';

  @override
  String get journal_saveNote => 'Guardar nota';

  @override
  String get journal_forget => 'Olvidar este nodo';

  @override
  String journal_forgetConfirm(String name) {
    return '¿Quitar $name del diario, con sus etiquetas y nota? Si se vuelve a oír, empieza de cero.';
  }

  @override
  String get journal_forgotten => 'Nodo quitado del diario.';

  @override
  String journal_markLabel(String name) {
    return 'Marca generada de $name';
  }

  @override
  String get trouble_title => 'Solución de problemas';

  @override
  String get trouble_toolSubtitle =>
      'Ayuda paso a paso cuando algo no funciona';

  @override
  String get trouble_pick => '¿Qué pasa?';

  @override
  String get trouble_noDelivery => 'Los mensajes no se entregan';

  @override
  String get trouble_noConnect => 'No puedo conectar con mi radio';

  @override
  String get trouble_hearNobody => 'No oigo a nadie';

  @override
  String get trouble_startHere => 'Empieza aquí';

  @override
  String get trouble_resultOk => 'OK';

  @override
  String get trouble_resultProblem => 'Problema';

  @override
  String get trouble_resultUnchecked => 'No se puede comprobar';

  @override
  String get trouble_connectedNow =>
      'Ya estás conectado. Si la conexión se corta a menudo, los pasos de abajo siguen sirviendo.';

  @override
  String get trouble_allOk =>
      'Todas las comprobaciones pasaron. Si sigue sin funcionar, revisa los pasos de abajo.';

  @override
  String get trouble_connected => 'Tu radio está conectada';

  @override
  String get trouble_connectedAdvice =>
      'Primero conecta tu radio: Ajustes → Conectar una radio.';

  @override
  String get trouble_routes =>
      'Hay rutas conocidas a las personas a las que escribes';

  @override
  String get trouble_routesAdvice =>
      'Los mensajes a alguien sin ruta conocida inundan toda la malla y a menudo no llegan. Espera a que anuncie su presencia, o pídeselo, y vuelve a escribir.';

  @override
  String get trouble_heardRecently =>
      'Las personas a las que escribes se oyeron en el último día';

  @override
  String get trouble_heardRecentlyAdvice =>
      'Quien no se oye desde hace tiempo puede estar fuera de alcance o apagado. Sus mensajes no se confirman hasta que vuelva.';

  @override
  String get trouble_neighbours => 'Tu radio oye otros nodos';

  @override
  String get trouble_neighboursAdvice =>
      'Si no se oye nada directamente, tu radio no alcanza la malla desde aquí. Sube la antena, ve más alto o acércate a un repetidor.';

  @override
  String get trouble_bluetooth =>
      'El Bluetooth está activado y la app puede usarlo';

  @override
  String get trouble_bluetoothAdvice =>
      'Comprueba que el Bluetooth está activado y que NOTORYX Core Ham tiene permiso de Bluetooth (y en Android, Dispositivos cercanos) en los ajustes del teléfono.';

  @override
  String get trouble_otherApp =>
      'Ningún otro teléfono ni app está conectado a la radio';

  @override
  String get trouble_otherAppAdvice =>
      'Una radio habla con una sola app a la vez. Cierra otras apps de MeshCore o desactiva el Bluetooth en otros teléfonos emparejados.';

  @override
  String get trouble_inRange => 'La radio está encendida y cerca';

  @override
  String get trouble_inRangeAdvice =>
      'Comprueba que la radio tiene carga, está encendida y a pocos metros. Reiniciar la radio suele arreglar una conexión atascada.';

  @override
  String get trouble_otherTransport => 'Prueba otra forma de conectar';

  @override
  String get trouble_otherTransportAdvice =>
      'Si el Bluetooth sigue fallando, conecta con un cable USB o por Wi-Fi (TCP) si tu radio lo admite.';

  @override
  String get trouble_noise => 'La radio no está ahogada en ruido';

  @override
  String get trouble_noiseAdvice =>
      'Un ruido de fondo alto oculta las señales débiles. Aleja la antena de aparatos electrónicos, cargadores y controladores solares.';

  @override
  String get trouble_region => 'Tu radio usa los ajustes de tu zona';

  @override
  String get trouble_regionAdvice =>
      'Con otra frecuencia, ancho de banda o factor de dispersión que la malla local no oirás a nadie. Compara Ajustes → Radio con lo que usa tu zona.';

  @override
  String get trouble_antenna => 'La antena está puesta';

  @override
  String get trouble_antennaAdvice =>
      'Asegúrate de que la antena está bien enroscada. Nunca transmitas sin ella; puede dañar la radio.';

  @override
  String get readiness_sos => 'Destinatarios del SOS';

  @override
  String get readiness_sosOk => 'El SOS tiene a quién enviar.';

  @override
  String get readiness_sosBlocked =>
      'El SOS no tiene a quién llegar. Añade contactos de la salida que estén en tus contactos o define un canal SOS.';

  @override
  String get readiness_routes => 'Rutas a los contactos de la salida';

  @override
  String get readiness_routesOk =>
      'Se conoce una ruta a cada contacto de la salida.';

  @override
  String readiness_routesMissing(String names) {
    return 'No hay ruta conocida a $names. Los mensajes irán por inundación hasta aprender una. Envíales un mensaje antes de salir.';
  }

  @override
  String get readiness_notifications => 'Notificaciones';

  @override
  String get readiness_notificationsOk => 'Permitidas.';

  @override
  String get readiness_notificationsOff =>
      'Las notificaciones están desactivadas, así que no oirás respuestas, avisos de llegada ni alertas.';

  @override
  String get readiness_batteryOpt => 'Optimización de batería';

  @override
  String get readiness_batteryOptOk => 'NOTORYX Core Ham está exento.';

  @override
  String get readiness_batteryOptOn =>
      'Android puede detener la app en segundo plano. Desactívala en Ajustes → Ajustes de la app → Notificaciones.';

  @override
  String get readiness_blockedTitle => 'Aún no se puede iniciar la salida';

  @override
  String readiness_warnTitle(int count) {
    return '$count cosas por revisar';
  }

  @override
  String get readiness_startAnyway => 'Iniciar de todos modos';

  @override
  String get readiness_review => 'Revisar';

  @override
  String get readiness_summaryReady => 'Todo listo';

  @override
  String readiness_summaryWarn(int count) {
    return '$count por revisar';
  }

  @override
  String get readiness_summaryBlocked => 'El SOS no llega a nadie';

  @override
  String get waypoints_title => 'Puntos de ruta';

  @override
  String get waypoints_toolSubtitle =>
      'Lugares y rutas guardados; importar o exportar GPX';

  @override
  String get waypoints_importFile => 'Importar archivo GPX';

  @override
  String get waypoints_importPaste => 'Pegar GPX';

  @override
  String get waypoints_export => 'Exportar GPX';

  @override
  String get waypoints_empty =>
      'Aún no hay puntos. Importa un archivo GPX o guarda un lugar que alguien compartió en un chat.';

  @override
  String waypoints_waypoints(int count) {
    return 'Puntos ($count)';
  }

  @override
  String waypoints_routes(int count) {
    return 'Rutas ($count)';
  }

  @override
  String waypoints_routeSummary(int points, String km) {
    return '$points puntos · $km km';
  }

  @override
  String get waypoints_delete => 'Eliminar';

  @override
  String get waypoints_copy => 'Copiar coordenadas';

  @override
  String get waypoints_sendToChannel => 'Enviar a un canal';

  @override
  String get waypoints_pickChannel => '¿A qué canal enviar?';

  @override
  String waypoints_sent(String channel) {
    return 'Enviado a $channel';
  }

  @override
  String get waypoints_importFailed =>
      'No es un archivo GPX que la app pueda leer.';

  @override
  String get waypoints_pasteHint => 'Pega aquí el texto GPX';

  @override
  String get waypoints_import => 'Importar';

  @override
  String waypoints_imported(int waypoints, int routes) {
    return 'Añadidos $waypoints puntos y $routes rutas';
  }

  @override
  String get waypoints_save => 'Guardar como punto';

  @override
  String get waypoints_unnamed => 'Lugar compartido';

  @override
  String get waypoints_saved => 'Guardado en Puntos de ruta';

  @override
  String get waypoints_alreadySaved => 'Ya está en Puntos de ruta';

  @override
  String get map_showWaypoints => 'Mostrar puntos y rutas guardados';

  @override
  String get dbEncrypt_covers =>
      'También cubre contactos, claves de canal, puntos de ruta, rutas guardadas, borradores y mensajes en espera.';

  @override
  String get bk_intro =>
      'Guarda una copia cifrada de los ajustes, contactos, claves de canal, puntos de ruta y borradores y, si quieres, del historial de mensajes. No incluye mapas sin conexión, fotos ni el firmware de la radio.';

  @override
  String bk_confirmBody(Object count) {
    return 'Esto sustituye $count ajustes guardados en este dispositivo, incluidos contactos, claves de canal y puntos de ruta, por los de la copia. No se puede deshacer.';
  }

  @override
  String get bk_history => 'Incluir historial de mensajes';

  @override
  String get bk_historyHint =>
      'Mensajes directos y de canal de todas las radios. El archivo será más grande.';

  @override
  String get bk_tooLarge =>
      'La copia es demasiado grande. Desactiva el historial de mensajes y vuelve a intentarlo.';

  @override
  String bk_confirmHistory(int count) {
    return 'También añade hasta $count mensajes a tu historial. Los mensajes que ya están en este dispositivo se conservan.';
  }

  @override
  String bk_restoredHistory(int count) {
    return 'Se añadieron $count mensajes a tu historial.';
  }

  @override
  String get bk_confirmTitle => '¿Restaurar esta copia?';

  @override
  String bk_restored(int count) {
    return 'Se restauraron $count ajustes. Cierra la app por completo y vuelve a abrirla para usarlos.';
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
  String get checklist_title => 'Listas de verificación';

  @override
  String get checklist_toolSubtitle =>
      'Listas reutilizables para salidas y despliegues, sin conexión';

  @override
  String get checklist_empty =>
      'No hay listas. Añade una con el botón de abajo.';

  @override
  String get checklist_add => 'Nueva lista';

  @override
  String get checklist_edit => 'Editar lista';

  @override
  String get checklist_name => 'Nombre';

  @override
  String get checklist_items => 'Elementos, uno por línea';

  @override
  String checklist_itemCount(int count) {
    return 'Elementos: $count';
  }

  @override
  String get checklist_history => 'Revisiones completadas';

  @override
  String get checklist_noRuns => 'Aún no hay revisiones completadas.';

  @override
  String get checklist_inProgress => 'En curso';

  @override
  String checklist_progress(int done, int total) {
    return '$done de $total hechos';
  }

  @override
  String checklist_startedAt(String time) {
    return 'Iniciada $time';
  }

  @override
  String checklist_finishedAt(String time) {
    return 'Terminada $time';
  }

  @override
  String get checklist_note => 'Nota';

  @override
  String get checklist_finish => 'Terminar y guardar';

  @override
  String get checklist_unfinished =>
      'Faltan elementos por marcar. ¿Guardar el registro igualmente?';

  @override
  String get checklist_saveAnyway => 'Guardar igualmente';

  @override
  String get checklist_export => 'Exportar o eliminar';

  @override
  String get checklist_exportText => 'Compartir como texto';

  @override
  String get checklist_exportJson => 'Compartir como JSON';

  @override
  String get checklist_exportFailed => 'No se pudo compartir el registro.';

  @override
  String get checklist_deleteRun => 'Eliminar registro';

  @override
  String get checklist_deleteRunConfirm =>
      '¿Eliminar este registro? No se puede deshacer.';

  @override
  String checklist_deleteConfirm(String name) {
    return '¿Eliminar $name? Sus registros completados se conservan.';
  }

  @override
  String get checklist_preTrip => 'Antes de salir';

  @override
  String get checklist_preTrip1 =>
      'Radio cargada y batería de repuesto en la mochila';

  @override
  String get checklist_preTrip2 =>
      'Radio vinculada al teléfono y mensaje de prueba enviado';

  @override
  String get checklist_preTrip3 => 'Mapas sin conexión de la zona guardados';

  @override
  String get checklist_preTrip4 => 'Ruta y hora de regreso dejadas a alguien';

  @override
  String get checklist_preTrip5 =>
      'Canal del grupo y contactos del equipo revisados';

  @override
  String get checklist_preTrip6 => 'SOS y registro probados una vez';

  @override
  String get checklist_deploy => 'Instalar un nodo';

  @override
  String get checklist_deploy1 => 'Lugar y permiso confirmados';

  @override
  String get checklist_deploy2 => 'Antena montada y conectores sellados';

  @override
  String get checklist_deploy3 => 'Alimentación y solar revisadas';

  @override
  String get checklist_deploy4 => 'Ajustes de radio y región confirmados';

  @override
  String get checklist_deploy5 => 'Mensaje de prueba oído a través del nodo';

  @override
  String get checklist_deploy6 => 'Ubicación, fotos y notas registradas';

  @override
  String automation_placeholders(String list) {
    return 'Puedes usar $list';
  }

  @override
  String get losLegendFresnel => 'Zona de Fresnel';

  @override
  String losFresnelClear(int percent) {
    return 'Zona de Fresnel despejada al $percent% en el punto más estrecho. Un 60% o más es bueno.';
  }

  @override
  String losFresnelPartial(int percent) {
    return 'Zona de Fresnel despejada solo al $percent% en el punto más estrecho. Busca un 60% o más: sube una antena o mueve un punto.';
  }

  @override
  String get losFresnelBlocked =>
      'El terreno invade la zona de Fresnel y el haz. Sube una antena o mueve un punto.';

  @override
  String get bg_title => 'Fondo';

  @override
  String get bg_kindTheme => 'Brillo del tema';

  @override
  String get bg_kindSolid => 'Color';

  @override
  String get bg_kindLinear => 'Degradado';

  @override
  String get bg_kindMesh => 'Mezcla suave';

  @override
  String get bg_kindPhoto => 'Foto';

  @override
  String get bg_color1 => 'Primer color';

  @override
  String get bg_color2 => 'Segundo color';

  @override
  String bg_colorN(int index) {
    return 'Color $index';
  }

  @override
  String get bg_dim => 'Atenuar';

  @override
  String get bg_blur => 'Desenfoque';

  @override
  String get bg_choosePhoto => 'Elegir foto';

  @override
  String get bg_reset => 'Volver al fondo del tema';

  @override
  String get bg_hint =>
      'Las tarjetas son de cristal esmerilado encima. Sube Atenuar si cuesta leer el texto.';

  @override
  String get bg_previewTitle => 'Vista previa';

  @override
  String get bg_previewBody => 'Así se ve el texto en una tarjeta de cristal.';

  @override
  String get bg_photoNotBackedUp =>
      'La foto se queda en este teléfono y no se incluye en las copias de seguridad.';

  @override
  String get bg_photoFailed => 'No se pudo usar esa foto. Prueba con otra.';

  @override
  String get compass_openHint => 'Llévame hasta él';

  @override
  String get compass_onTarget => 'Justo delante';

  @override
  String compass_turnRight(int degrees) {
    return 'Gira $degrees° a la derecha';
  }

  @override
  String compass_turnLeft(int degrees) {
    return 'Gira $degrees° a la izquierda';
  }

  @override
  String compass_bearing(int degrees, String point) {
    return 'Rumbo $degrees° $point';
  }

  @override
  String get compass_noSensor =>
      'Este dispositivo no tiene brújula, así que la flecha se dibuja con el norte arriba.';

  @override
  String get compass_calibrate =>
      'La brújula no es precisa. Mueve el teléfono en forma de ocho unas cuantas veces para calibrarla.';

  @override
  String get compass_magneticNote =>
      'Se orienta por el norte magnético hasta conocer tu posición.';

  @override
  String get compass_noPosition =>
      'Aún no se conoce tu posición. Permite la ubicación del teléfono o configura la posición de la radio.';

  @override
  String get compass_noNodePosition =>
      'Este nodo no ha compartido su posición, así que no hay hacia dónde apuntar.';

  @override
  String get compass_usePhoneLocation => 'Usar la ubicación del teléfono';

  @override
  String get compass_sourcePhone => 'Tu posición viene del GPS del teléfono.';

  @override
  String get compass_sourceRadio => 'Tu posición viene de la radio.';

  @override
  String get traffic_mode => 'Tráfico';

  @override
  String get traffic_modeHint => 'Ver los paquetes que recorren la malla';

  @override
  String get traffic_locate => 'Ubicar';

  @override
  String get traffic_advert => 'Anuncio';

  @override
  String get traffic_filter => 'Filtro';

  @override
  String get traffic_search => 'Buscar';

  @override
  String get traffic_fitAll => 'Ver todo';

  @override
  String get traffic_options => 'Opciones';

  @override
  String get traffic_kindAdvert => 'Anuncio';

  @override
  String get traffic_kindDirect => 'Mensaje directo';

  @override
  String get traffic_kindChannel => 'Mensaje de canal';

  @override
  String get traffic_kindAck => 'Confirmación';

  @override
  String get traffic_kindTrace => 'Traza';

  @override
  String get traffic_kindPath => 'Ruta';

  @override
  String get traffic_filterTitle => 'Tipos de paquete a mostrar';

  @override
  String get traffic_listening => 'Esperando paquetes…';

  @override
  String traffic_heardFrom(String name, String snr) {
    return 'Oído desde $name · $snr dB';
  }

  @override
  String traffic_flood(int hops) {
    return 'Inundación $hops';
  }

  @override
  String get traffic_direct => 'Directo';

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
    return '$count sin ubicación';
  }

  @override
  String traffic_age(int seconds) {
    return '$seconds s';
  }

  @override
  String traffic_notOnMapList(String names) {
    return 'Sin ubicación: $names';
  }

  @override
  String get traffic_unknown => 'Desconocido';

  @override
  String get traffic_cardHint => 'Muestra la ruta en el mapa';

  @override
  String get stale_setting => 'Marcar nodos como inactivos tras';

  @override
  String get stale_settingHint =>
      'Los contactos y repetidores sin oír durante este tiempo se marcan como inactivos en la lista y se atenúan en el mapa.';

  @override
  String get stale_off => 'Desactivado';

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
      other: '$count días',
      one: '1 día',
    );
    return '$_temp0';
  }

  @override
  String stale_badge(String age) {
    return 'inactivo · $age';
  }

  @override
  String get rangeRings_toggle => 'Anillos de distancia';

  @override
  String get rangeRings_hint =>
      'Anillos de distancia alrededor de tu posición, ajustados a la vista';

  @override
  String get rangeRings_noPosition =>
      'Aún no se conoce tu posición, así que no se pueden dibujar los anillos de distancia.';

  @override
  String channelConflict_banner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count canales de la radio no coinciden con la app',
      one: '1 canal de la radio no coincide con la app',
    );
    return '$_temp0';
  }

  @override
  String get channelConflict_review => 'Revisar';

  @override
  String get channelConflict_title => 'Diferencias de canales';

  @override
  String get channelConflict_hint =>
      'La radio tiene un nombre o clave distinto en estas ranuras al que guardó la app. Puede que alguien los cambiara con otra app, o la copia de la app es antigua. Elige qué versión conservar en cada ranura.';

  @override
  String get channelConflict_allResolved => 'Ya coinciden todas las ranuras.';

  @override
  String channelConflict_slot(int index) {
    return 'Ranura $index';
  }

  @override
  String get channelConflict_onRadio => 'En la radio';

  @override
  String get channelConflict_inApp => 'Guardado en la app';

  @override
  String get channelConflict_empty => 'Vacía';

  @override
  String channelConflict_key(String fingerprint) {
    return 'clave $fingerprint';
  }

  @override
  String get channelConflict_nameDiffers => 'El nombre difiere';

  @override
  String get channelConflict_keyDiffers => 'La clave difiere';

  @override
  String get channelConflict_keepRadio => 'Mantener la de la radio';

  @override
  String get channelConflict_useApp => 'Escribir la de la app';

  @override
  String channelConflict_keptRadio(int index) {
    return 'Se mantuvo la versión de la radio en la ranura $index';
  }

  @override
  String channelConflict_usedApp(int index) {
    return 'Se escribió la versión de la app en la ranura $index';
  }

  @override
  String get history_window24h => '24 h';

  @override
  String get history_window7d => '7 días';

  @override
  String get history_window30d => '30 días';

  @override
  String get statusHistory_title => 'Historial de estado';

  @override
  String get reportCard_title => 'Informe';

  @override
  String get reportCard_hint =>
      'Hecho solo con las comprobaciones de estado que hiciste, guardadas en este teléfono. No se envía nada más.';

  @override
  String get reportCard_empty =>
      'Aún no hay comprobaciones guardadas. Cada comprobación de estado se suma a este informe.';

  @override
  String get reportCard_checks => 'Comprobaciones';

  @override
  String get reportCard_restarts => 'Reinicios vistos';

  @override
  String get reportCard_longestUptime => 'Mayor tiempo activo';

  @override
  String get reportCard_battery => 'Batería';

  @override
  String get reportCard_noise => 'Ruido de fondo';

  @override
  String get reportCard_errors => 'Errores nuevos';

  @override
  String get reportCard_neighbours => 'Vecinos';

  @override
  String get reportCard_exportCsv => 'Exportar CSV';

  @override
  String reportCard_checksValue(int count, int days) {
    return '$count en $days días';
  }

  @override
  String reportCard_batteryValue(String now, String low) {
    return '$now ahora · mínimo $low';
  }

  @override
  String reportCard_batteryTrend(String change) {
    return '$change por semana';
  }

  @override
  String reportCard_noiseValue(String avg, String worst) {
    return 'media $avg dBm · peor $worst dBm';
  }

  @override
  String reportCard_neighboursValue(int total, int fresh, int gone) {
    return '$total oídos · $fresh nuevos esta semana · $gone sin oír esta semana';
  }

  @override
  String get statusHistory_battery => 'Batería';

  @override
  String get statusHistory_rssi => 'RSSI';

  @override
  String get statusHistory_snr => 'SNR';

  @override
  String get statusHistory_noiseFloor => 'Ruido de fondo';

  @override
  String get statusHistory_errors => 'Errores';

  @override
  String get statusHistory_uptime => 'Tiempo activo';

  @override
  String get statusHistory_empty =>
      'Cada consulta de estado se guarda aquí, para ver cómo cambia este repetidor con el tiempo.';

  @override
  String statusHistory_noneInWindow(String metric) {
    return 'No hay lecturas de $metric en este periodo.';
  }

  @override
  String statusHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'Gráfico de $metric, $count lecturas, de $low a $high';
  }

  @override
  String statusHistory_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count consultas guardadas',
      one: '1 consulta guardada',
      zero: 'Sin consultas guardadas',
    );
    return '$_temp0';
  }

  @override
  String get statusHistory_clear => 'Borrar historial';

  @override
  String get statusHistory_clearTitle =>
      '¿Borrar el historial de este repetidor?';

  @override
  String get statusHistory_clearBody =>
      'Se borran de este teléfono las consultas de estado y las lecturas de SNR de vecinos de este repetidor.';

  @override
  String snrHistory_trendLabel(String name, int count) {
    return 'Tendencia de SNR de $name, $count lecturas. Toca para ver el gráfico.';
  }

  @override
  String snrHistory_title(String name) {
    return 'SNR de $name';
  }

  @override
  String get snrHistory_hint =>
      'Lo bien que este repetidor oyó al vecino cada vez que preguntaste, guardado en este teléfono.';

  @override
  String snrHistory_summary(int count, String low, String avg, String high) {
    return '$count lecturas · mín. $low · media $avg · máx. $high';
  }

  @override
  String get follow_menu => 'Seguir 15 min';

  @override
  String get follow_menuHint =>
      'Pide su posición cada pocos minutos y dibuja su rastro';

  @override
  String follow_title(String name) {
    return 'Siguiendo a $name';
  }

  @override
  String get follow_askNow => 'Pedir posición ahora';

  @override
  String follow_fromYou(String distance, String direction, int degrees) {
    return 'A $distance al $direction ($degrees°) de ti';
  }

  @override
  String get follow_waiting => 'Esperando una posición…';

  @override
  String get follow_noOwnPosition =>
      'No se conoce tu posición, así que no se puede mostrar distancia ni rumbo.';

  @override
  String follow_timeLeftLabel(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Quedan unos $minutes minutos',
      one: 'Queda 1 minuto aprox.',
    );
    return '$_temp0';
  }

  @override
  String follow_lastFix(String ago) {
    return 'última posición $ago';
  }

  @override
  String follow_secondsAgo(int n) {
    return 'hace $n s';
  }

  @override
  String follow_minutesAgo(int n) {
    return 'hace $n min';
  }

  @override
  String follow_answers(int answered, int asked) {
    return '$answered/$asked solicitudes respondidas';
  }

  @override
  String follow_points(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puntos',
      one: '1 punto',
    );
    return '$_temp0';
  }

  @override
  String get follow_hint =>
      'Se detiene sola a los 15 minutos. El contacto debe permitir la ubicación en su telemetría; si no, solo se mueve cuando envía un anuncio.';

  @override
  String get follow_stop => 'Detener';

  @override
  String get follow_stopped =>
      'Sin seguimiento. Vuelve a empezar para pedir su posición otros 15 minutos.';

  @override
  String get follow_start => 'Seguir 15 min';

  @override
  String get follow_you => 'Tú';

  @override
  String get sensorHistory_title => 'Historial del sensor';

  @override
  String get sensorHistory_menuHint =>
      'Gráficos de la última hora al día y alertas';

  @override
  String get sensorHistory_readNow => 'Leer ahora';

  @override
  String get sensorHistory_window1h => '1 h';

  @override
  String get sensorHistory_window6h => '6 h';

  @override
  String get sensorHistory_window24h => '24 h';

  @override
  String get sensorHistory_empty =>
      'Aún no hay lecturas. Toca Leer ahora o activa las actualizaciones en vivo o el refresco automático en Telemetría; cada lectura se guarda aquí un día.';

  @override
  String sensorHistory_updated(String time) {
    return 'Actualizado $time';
  }

  @override
  String get sensorHistory_noneInWindow => 'No hay lecturas en este periodo.';

  @override
  String sensorHistory_chartLabel(
    String metric,
    int count,
    String low,
    String high,
  ) {
    return 'Gráfico de $metric, $count lecturas, de $low a $high';
  }

  @override
  String get sensorHistory_noAlert => 'Sin alerta';

  @override
  String sensorHistory_alertWhenAbove(String value) {
    return 'Alerta por encima de $value';
  }

  @override
  String sensorHistory_alertWhenBelow(String value) {
    return 'Alerta por debajo de $value';
  }

  @override
  String get sensorHistory_setAlert => 'Alerta…';

  @override
  String get sensorHistory_alertDialogTitle => 'Alerta para este valor';

  @override
  String get sensorHistory_alertDialogHint =>
      'Recibirás una notificación cuando una lectura nueva cruce un límite. Deja un campo vacío para no usarlo.';

  @override
  String get sensorHistory_above => 'Por encima de';

  @override
  String get sensorHistory_below => 'Por debajo de';

  @override
  String get sensorHistory_belowMustBeLower =>
      'Debe ser menor que el límite superior';

  @override
  String get sensorHistory_removeAlert => 'Quitar';

  @override
  String get sensorHistory_alertTitle => 'Alerta de sensor';

  @override
  String sensorHistory_alertAbove(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what es $value, por encima de $limit';
  }

  @override
  String sensorHistory_alertBelow(
    String name,
    String what,
    String value,
    String limit,
  ) {
    return '$name: $what es $value, por debajo de $limit';
  }

  @override
  String get sensorHistory_unknownNode => 'Un sensor';

  @override
  String get coverageHex_notoryxTitle => 'Mapa de cobertura de NOTORYX';

  @override
  String get coverageHex_notoryxShare =>
      'Compartir con el mapa de cobertura de NOTORYX';

  @override
  String get coverageHex_notoryxShareHint =>
      'Un mapa público de la cobertura real de MeshCore. No se envía nada hasta que aceptes.';

  @override
  String get coverageHex_notoryxConsent =>
      'Tu teléfono envía lo que la radio oyó en cada hexágono (unos 0,9 km): intensidad de señal, número de paquetes, los repetidores oídos directamente y una franja de 15 minutos. Nunca envía tu traza GPS ni tu posición exacta. También envía los anuncios públicos de los repetidores (nombre y posición) para que el mapa pueda nombrarlos. Las subidas se firman con una clave de cobertura distinta de tu radio, así que puedes borrarlas más tarde.';

  @override
  String get coverageHex_notoryxAnonymousNote =>
      'Las subidas anónimas no se pueden borrar después.';

  @override
  String get coverageHex_mapperName => 'Nombre de cartógrafo (opcional)';

  @override
  String get coverageHex_mapperNameHint =>
      'Solo lo ven los miembros de NOTORYX. Déjalo vacío para no tener nombre.';

  @override
  String get coverageHex_shareAction => 'Compartir';

  @override
  String get coverageHex_notNow => 'Ahora no';

  @override
  String get coverageHex_stopSharing => 'Dejar de compartir';

  @override
  String get coverageHex_eraseUploads => 'Borrar mis subidas';

  @override
  String get coverageHex_eraseConfirm =>
      '¿Borrar todo lo que este teléfono subió al mapa de cobertura de NOTORYX? No se puede deshacer.';

  @override
  String coverageHex_erased(String count) {
    return 'Se borraron $count lecturas del mapa.';
  }

  @override
  String get coverageHex_eraseFailed =>
      'No se pudo borrar. Comprueba la conexión e inténtalo de nuevo.';

  @override
  String get coverageHex_openMap => 'Abrir el mapa de cobertura';

  @override
  String get coverageHex_trimDrives =>
      'Ocultar el inicio y el final de cada trayecto';

  @override
  String get coverageHex_trimDrivesHint =>
      'Los 2 primeros y 2 últimos hexágonos de cada sesión se quedan en este teléfono, para que los mapas no muestren dónde vives o aparcas.';

  @override
  String get appSettings_resetRoutingToDefault =>
      'Restablecer algoritmo de enrutamiento a predeterminado';

  @override
  String get appSettings_resetRoutingToDefaultSubtitle =>
      'Restaurar la configuración del algoritmo de enrutamiento a los valores predeterminados de fábrica';

  @override
  String get appSettings_routingResetToDefault =>
      'Configuración del algoritmo de enrutamiento restablecida a predeterminado';

  @override
  String get discoveredContacts_importNodes => 'Importar nodos';

  @override
  String get discoveredContacts_importHint =>
      'Lee enlaces de contacto, claves públicas o una lista de nodos en JSON o CSV. Se añaden a esta lista, no a tu radio.';

  @override
  String get discoveredContacts_importFromFile => 'Desde un archivo';

  @override
  String get discoveredContacts_importFromClipboard => 'Desde el portapapeles';

  @override
  String get discoveredContacts_importFailed => 'No se pudo leer';

  @override
  String get discoveredContacts_importNone => 'No se encontraron nodos';

  @override
  String get discoveredContacts_importNotConnected =>
      'Conecta primero tu radio';

  @override
  String discoveredContacts_importResult(int added, int updated, int skipped) {
    return '$added nuevos, $updated actualizados, $skipped omitidos';
  }

  @override
  String home_knownNodes(int chats, int repeaters, int rooms) {
    return 'Chats $chats · Repetidores $repeaters · Salas $rooms';
  }

  @override
  String home_radioHolds(int count, int max) {
    return 'La radio guarda $count de $max contactos';
  }

  @override
  String messageFilter_markedSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mensajes marcados como spam',
      one: '1 mensaje marcado como spam',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_markedNotSpamCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mensajes marcados como no spam',
      one: '1 mensaje marcado como no spam',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_title => 'Filtro de mensajes';

  @override
  String get messageFilter_settingsSubtitle =>
      'Oculta mensajes de spam y repetidos';

  @override
  String get messageFilter_enabled => 'Filtrar mensajes';

  @override
  String get messageFilter_enabledSubtitle =>
      'Se aplica a los mensajes de canal';

  @override
  String get messageFilter_displayTitle => 'Mensajes filtrados';

  @override
  String get messageFilter_displayPlaceholder => 'Mostrar un aviso pequeño';

  @override
  String get messageFilter_displayHide => 'Ocultar por completo';

  @override
  String get messageFilter_displayHideHelp =>
      'Los mensajes ocultos permanecen en la lista de Mensajes filtrados.';

  @override
  String get messageFilter_rulesSection => 'Tus reglas';

  @override
  String get messageFilter_rulesEmpty =>
      'Aún no hay reglas. Añade una palabra, frase o nombre de remitente para ocultar los mensajes que coincidan.';

  @override
  String get messageFilter_addRule => 'Añadir regla';

  @override
  String get messageFilter_editRule => 'Editar regla';

  @override
  String get messageFilter_rulePattern => 'Palabra, frase o nombre';

  @override
  String get messageFilter_rulePatternHint => 'p. ej. meshos';

  @override
  String get messageFilter_ruleWhere => 'Buscar en';

  @override
  String get messageFilter_ruleFieldText => 'Texto del mensaje';

  @override
  String get messageFilter_ruleFieldSender => 'Nombre del remitente';

  @override
  String get messageFilter_ruleFieldBoth => 'Ambos';

  @override
  String get messageFilter_ruleMatch => 'Coincidencia';

  @override
  String get messageFilter_ruleMatchContains => 'Contiene';

  @override
  String get messageFilter_ruleMatchWholeWord => 'Palabra completa';

  @override
  String get messageFilter_ruleMatchExact => 'Exacta';

  @override
  String get messageFilter_ruleDeleted => 'Regla eliminada';

  @override
  String get messageFilter_ruleSaved => 'Regla guardada';

  @override
  String get messageFilter_automaticSection => 'Automático';

  @override
  String get messageFilter_duplicates => 'Mensajes repetidos';

  @override
  String get messageFilter_duplicatesSubtitle =>
      'El mismo mensaje enviado de nuevo, o por varios remitentes';

  @override
  String get messageFilter_repeatSends => 'Envíos para contar como repetición';

  @override
  String messageFilter_repeatSendsSubtitle(int count) {
    return 'Ocultar un mensaje cuando el mismo remitente lo envía $count veces en 10 minutos';
  }

  @override
  String get messageFilter_repeatedCharacters => 'Caracteres repetidos';

  @override
  String get messageFilter_repeatedCharactersSubtitle =>
      'Secuencias largas de un mismo carácter, como \"aaaaaaaaaaaaaaaaaaaa\"';

  @override
  String get messageFilter_learning => 'Aprender de los toques en Spam';

  @override
  String messageFilter_learningSubtitle(int spam, int notSpam) {
    return '$spam ejemplos de spam y $notSpam de no spam';
  }

  @override
  String get messageFilter_resetLearning => 'Restablecer aprendizaje';

  @override
  String get messageFilter_resetLearningConfirm =>
      '¿Olvidar todo lo aprendido de tus toques en Spam y No es spam? Tus reglas se conservan.';

  @override
  String messageFilter_filteredMessages(int count) {
    return 'Mensajes filtrados ($count)';
  }

  @override
  String get messageFilter_filteredMessagesEmpty => 'No se ha filtrado nada.';

  @override
  String get messageFilter_ghostSingle => 'Mensaje oculto · Toca para ver';

  @override
  String messageFilter_ghostMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mensajes ocultos · Toca para ver',
      one: '$count mensaje oculto · Toca para ver',
    );
    return '$_temp0';
  }

  @override
  String get messageFilter_ghostSingleExpanded =>
      'Mostrando mensaje oculto · Toca para ocultar';

  @override
  String messageFilter_ghostManyExpanded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mostrando $count mensajes ocultos · Toca para ocultar',
      one: 'Mostrando 1 mensaje oculto · Toca para ocultar',
    );
    return '$_temp0';
  }

  @override
  String messageFilter_reasonTextRule(String pattern) {
    return 'Filtrado: coincide con \"$pattern\"';
  }

  @override
  String messageFilter_reasonSenderRule(String pattern) {
    return 'Filtrado: remitente \"$pattern\"';
  }

  @override
  String get messageFilter_reasonRepeatedCharacters =>
      'Filtrado: caracteres repetidos';

  @override
  String get messageFilter_reasonDuplicate => 'Filtrado: mensaje repetido';

  @override
  String get messageFilter_reasonCrossSenderDuplicate =>
      'Filtrado: el mismo mensaje de varios remitentes';

  @override
  String get messageFilter_reasonLearned =>
      'Filtrado: se parece a mensajes que marcaste como spam';

  @override
  String get messageFilter_reasonManual => 'Filtrado: lo marcaste como spam';

  @override
  String get messageFilter_notSpam => 'No es spam';

  @override
  String get messageFilter_hideAgain => 'Ocultar';

  @override
  String get messageFilter_markSpam => 'Marcar como spam';

  @override
  String get messageFilter_markedSpam => 'Marcado como spam';

  @override
  String get messageFilter_markedNotSpam => 'Marcado como no spam';

  @override
  String get messageFilter_filterSender => 'Filtrar este remitente';

  @override
  String messageFilter_filterSenderConfirm(String name) {
    return '¿Ocultar todos los mensajes de \"$name\"?';
  }

  @override
  String get messageFilter_filterLikeThis => 'Filtrar mensajes como este…';

  @override
  String get messageFilter_channelToggle => 'Filtrar mensajes en este canal';

  @override
  String get messageFilter_ghostIconTooltip =>
      'Oculto por tu filtro de mensajes';

  @override
  String get ping_noReplyNote =>
      'Que no haya respuesta no prueba que el repetidor esté caído. La sonda o su respuesta pueden perderse por ruido o una colisión; inténtalo de nuevo o prueba desde otro lugar.';

  @override
  String traffic_lastHop(String name, String snr) {
    return 'Último salto $name · $snr dB';
  }

  @override
  String get contacts_fullWarning =>
      'La lista de contactos de esta radio está llena, así que no puede añadir nodos nuevos. Elimina algunos contactos para hacer espacio.';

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
    return 'Nombrar el repetidor $id';
  }

  @override
  String get pathTrace_nameHopHint =>
      'Esta app no ha oído el anuncio de este repetidor, así que solo conoce su ID corto. Ponle un nombre que reconozcas. El nombre se queda en este dispositivo y solo se usa cuando el ID no coincide con un nodo conocido.';

  @override
  String get pathTrace_nameHopLabel => 'Nombre';

  @override
  String get pathTrace_nameHopClear => 'Quitar nombre';

  @override
  String get pathTrace_tapToName => 'Toca para nombrar';

  @override
  String get bk_rolledBack =>
      'La restauración falló, así que todos los ajustes volvieron a como estaban. No cambió nada.';

  @override
  String get mapTrust_favoritesOnly => 'Solo favoritos';

  @override
  String get mapTrust_favoritesOnlyHint => 'Oculta los nodos sin estrella';

  @override
  String get ml_title => 'Mapa como lista';

  @override
  String get ml_intro =>
      'Todo lo del mapa en palabras, lo más cercano primero. Las distancias son en línea recta desde tu radio. Una ruta es cómo viajan los mensajes por radio, no un camino en el terreno.';

  @override
  String get ml_nodes => 'Nodos';

  @override
  String get ml_waypoints => 'Puntos de ruta';

  @override
  String get ml_none => 'Ninguno';

  @override
  String get ml_noOwnPosition =>
      'Distancia desconocida: tu radio no tiene posición';

  @override
  String ml_heard(String ago) {
    return 'escuchado $ago';
  }

  @override
  String ml_distanceDir(String distance, String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'n': 'norte',
      'ne': 'noreste',
      'e': 'este',
      'se': 'sureste',
      's': 'sur',
      'sw': 'suroeste',
      'w': 'oeste',
      'nw': 'noroeste',
      'other': '',
    });
    return '$distance al $_temp0';
  }

  @override
  String get manualTrace_menuItem => 'Traza de ruta por hashes';

  @override
  String get manualTrace_inputLabel => 'Hashes de repetidores';

  @override
  String manualTrace_helper(String example) {
    return 'Ejemplo: $example. Separa con comas o espacios.';
  }

  @override
  String manualTrace_previewTitle(int count) {
    return 'Saltos ($count)';
  }

  @override
  String get manualTrace_unknownNode => 'Nodo desconocido';

  @override
  String get manualTrace_run => 'Ejecutar traza de ruta';

  @override
  String get manualTrace_notConnected =>
      'Conéctate a una radio para ejecutar una traza';

  @override
  String get manualTrace_errorInvalidHex =>
      'Solo se permiten caracteres hexadecimales (0-9, A-F)';

  @override
  String get manualTrace_errorOddLength =>
      'Cada hash necesita un número par de caracteres hexadecimales, acorde al tamaño del salto';

  @override
  String get manualTrace_errorMixedWidths =>
      'Todos los hashes deben tener la misma longitud';

  @override
  String get manualTrace_errorUnsupportedWidth =>
      'Los hashes deben ser de 1, 2 o 3 bytes (2, 4 o 6 caracteres hexadecimales)';

  @override
  String manualTrace_errorTooManyHops(int max) {
    return 'La ruta es demasiado larga (máximo $max bytes)';
  }

  @override
  String get manualTrace_errorTraceTooLong =>
      'Demasiados saltos para trazar en una sola solicitud. Quita algunos saltos o elige «Tal como se introdujo».';

  @override
  String get manualTrace_roundTrip => 'Ida y vuelta';

  @override
  String get manualTrace_asEntered => 'Tal como se introdujo';

  @override
  String get manualTrace_roundTripHint =>
      'La traza sale por estos saltos y vuelve por el mismo camino.';

  @override
  String get manualTrace_asEnteredHint =>
      'La traza sigue estos saltos exactamente. Añade tú mismo los saltos de vuelta hacia ti.';

  @override
  String get manualTrace_menuHint =>
      'Escribe los hashes de los repetidores y traza esa ruta, sin GPS';

  @override
  String fieldOps_regionDamaged(int count) {
    return 'Se eliminaron $count archivos de teselas dañados (incompletos o que no son imágenes). Descarga la zona de nuevo para reemplazarlos.';
  }

  @override
  String fieldOps_regionMissingByZoom(String list) {
    return 'Faltan por nivel de zoom: $list';
  }

  @override
  String chat_airtimeEstimate(String seconds) {
    return '≈$seconds s en el aire';
  }

  @override
  String get chat_deliveredRouted => 'enrutado';

  @override
  String get chat_deliveredFlood => 'inundación';

  @override
  String get chat_retryByFlood => 'probando inundación';

  @override
  String get channels_scopeWholeMesh => 'Toda la malla';

  @override
  String get channels_scopeExplainer =>
      'Solo los repetidores configurados con la región del canal reenvían sus mensajes. Con Toda la malla, lo hace cualquier repetidor que los oiga.';

  @override
  String get channels_noRegionsYet =>
      'Aún no hay regiones. Añade una en Ajustes de región y elígela aquí.';

  @override
  String get channels_regionSaveFailed =>
      'No se pudo guardar la región del canal. Inténtalo de nuevo.';

  @override
  String get coords_showOnMap => 'Mostrar en el mapa';

  @override
  String get coords_openInMapsApp => 'Abrir en la app de mapas';
}
