
import 'package:flutter_app/core/component/snacbar.dart';
import 'package:url_launcher/url_launcher.dart';

class UrlLauncherServices {
  Future launchWeb(String url) async {
    if (!await launchUrl(Uri.parse(url))) {
      errorSnacbar('url tidak valid, gagal melakukan redirect');
    }
  }


}
