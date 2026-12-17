import 'package:flutter/material.dart';
import 'package:latlong2/latlong.dart';
import 'package:share_plus/share_plus.dart';
import 'package:url_launcher/url_launcher.dart';

import '../helpers/snack_bar_builder.dart';
import '../l10n/l10n.dart';
import '../screens/map_screen.dart';
import '../utils/platform_info.dart';
import 'coordinate_copy_sheet.dart';

/// The URI that opens [lat],[lon] in the platform's maps app.
Uri mapsAppUri(double lat, double lon) {
  if (PlatformInfo.isAndroid) return Uri.parse('geo:$lat,$lon?q=$lat,$lon');
  if (PlatformInfo.isIOS || PlatformInfo.isMacOS) {
    return Uri.https('maps.apple.com', '/', {'q': '$lat,$lon'});
  }
  return Uri.https('www.openstreetmap.org', '/', {
    'mlat': '$lat',
    'mlon': '$lon',
  });
}

Future<void> showCoordinateActions(
  BuildContext context,
  double lat,
  double lon,
) {
  final text = formatCoordinateFor(context, lat, lon);
  return showModalBottomSheet<void>(
    context: context,
    showDragHandle: true,
    builder: (sheetContext) => SafeArea(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          ListTile(
            title: SelectableText(
              text,
              style: const TextStyle(fontFamily: 'monospace'),
            ),
          ),
          ListTile(
            leading: const Icon(Icons.map_outlined),
            title: Text(context.l10n.coords_showOnMap),
            onTap: () {
              Navigator.pop(sheetContext);
              Navigator.push(
                context,
                MaterialPageRoute<void>(
                  builder: (_) => MapScreen(
                    highlightPosition: LatLng(lat, lon),
                    highlightLabel: text,
                  ),
                ),
              );
            },
          ),
          ListTile(
            leading: const Icon(Icons.open_in_new),
            title: Text(context.l10n.coords_openInMapsApp),
            onTap: () async {
              Navigator.pop(sheetContext);
              final uri = mapsAppUri(lat, lon);
              final opened = await launchUrl(
                uri,
                mode: LaunchMode.externalApplication,
              );
              if (!opened && context.mounted) {
                showDismissibleSnackBar(
                  context,
                  content: Text(context.l10n.chat_couldNotOpenLink('$uri')),
                );
              }
            },
          ),
          ListTile(
            leading: const Icon(Icons.copy),
            title: Text(context.l10n.common_copy),
            onTap: () {
              Navigator.pop(sheetContext);
              showCoordinateCopySheet(context, lat: lat, lon: lon);
            },
          ),
          ListTile(
            leading: const Icon(Icons.share),
            title: Text(context.l10n.common_share),
            onTap: () {
              Navigator.pop(sheetContext);
              SharePlus.instance.share(ShareParams(text: text));
            },
          ),
        ],
      ),
    ),
  );
}
