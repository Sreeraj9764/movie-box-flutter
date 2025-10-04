import 'package:url_launcher/url_launcher.dart';

class UrlLaunchService {
  static Future<void> launchUrlString(String url) async {
    try {
      final Uri uri = Uri.parse(url);

      if (await canLaunchUrl(uri)) {
        await launchUrl(uri);
      } else {
        throw 'Could not launch $url';
      }
    } catch (e) {
      print('Error launching URL: $e');
    }
  }

  static Future<void> openNetflix(String netflixUrl) async {
    await launchUrlString(netflixUrl);
  }

  static Future<void> openPrimeVideo(String primeUrl) async {
    await launchUrlString(primeUrl);
  }
}
