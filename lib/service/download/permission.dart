import 'package:permission_handler/permission_handler.dart';

class PermissionService {
  Future<bool> requestPermission() async {
    var status = await Permission.manageExternalStorage.status;

    if (!status.isGranted) {
      status = await Permission.manageExternalStorage.request();
    }

    return status.isGranted;
  }
}
