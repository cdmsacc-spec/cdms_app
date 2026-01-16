import 'dart:convert';
import 'package:flutter_app/data/model/notification_model.dart';
import 'package:flutter_app/data/model/notift_model.dart';
import 'package:flutter_app/data/model/pagination_model.dart';
import 'package:http/http.dart' as http;

import '../../../service/api/api.dart';
import '../../model/api_response_model.dart';
import '../../model/auth_model.dart';

abstract class AuthDatasource {
  Future<AuthModel> login(String email, String password, String fmcToken);
  Future<AuthModel> autoLogin(String authToken);
  Future<bool> logout(String authToken);
  Future<NotiftModel> notifBadge(String authToken);
  Future<bool> updateStatusNotif(String authToken, String id);
  Future<ApiResponse<List<NotificationModel?>>> listNotification(
    String? authToken,
    String? filter,
    int? page,
  );
}

class AuthDatasourceImpl implements AuthDatasource {
  var statusCode = 0;

  @override
  Future<AuthModel> autoLogin(String authToken) async {
    try {
      final url = Uri.parse('$api/user/autologin');
      final response = await http.post(
        url,
        headers: {"Authorization": "Bearer $authToken", "Accept": "application/json"},
      );

      statusCode = response.statusCode;
      if (statusCode != 200) {
        throw Exception(statusCode);
      } else {
        final data = json.decode(response.body);
        if (data['success'] == false) {
          throw Exception(data['message']);
        } else {
          return AuthModel.fromJson(data['data']);
        }
      }
    } catch (e) {
      throw Exception(e);
    }
  }

  @override
  Future<AuthModel> login(String email, String password, String fcmToken) async {
    try {
      final url = Uri.parse('$api/user/login');
      final response = await http.post(
        url,
        body: {'email': email, 'password': password, 'fcm_token': fcmToken},
      );

      statusCode = response.statusCode;
      if (statusCode != 200) {
        throw Exception(statusCode);
      } else {
        final data = json.decode(response.body);
        if (data['success'] == false) {
          throw Exception(data['message']);
        } else {
          return AuthModel.fromJson(data['data']);
        }
      }
    } catch (e) {
      throw Exception(e);
    }
  }

  @override
  Future<bool> logout(String authToken) async {
    try {
      final url = Uri.parse('$api/user/logout');
      final response = await http.post(
        url,
        headers: {"Authorization": "Bearer $authToken", "Accept": "application/json"},
      );

      statusCode = response.statusCode;
      if (statusCode != 200) {
        throw Exception(statusCode);
      } else {
        final data = json.decode(response.body);
        if (data['success'] == false) {
          throw Exception(data['message']);
        } else {
          return data['data'];
        }
      }
    } catch (e) {
      throw Exception(e);
    }
  }

  @override
  Future<ApiResponse<List<NotificationModel?>>> listNotification(
    String? authToken,
    String? filter,
    int? page,
  ) async {
    final url = Uri.parse('$api/user/notification?page=$page');
    final response = await http.post(
      url,
      headers: {"Authorization": "Bearer $authToken", "Accept": "application/json"},
      body: {'filter': filter},
    );

    statusCode = response.statusCode;
    if (statusCode != 200) {
      throw Exception(statusCode);
    } else {
      final decode = json.decode(response.body);

      if (decode['success'] == false) {
        throw Exception(decode['message']);
      } else {
        final data = List.from(
          decode['data']['data'],
        ).map((e) => NotificationModel.fromJson(e)).toList();

        final pagination = PaginationModel.fromJson(decode['data']);
        return ApiResponse(data: data, pagination: pagination);
      }
    }
  }

  @override
  Future<NotiftModel> notifBadge(String authToken) async {
    final url = Uri.parse('$api/user/notification/badge');
    final response = await http.post(
      url,
      headers: {"Authorization": "Bearer $authToken", "Accept": "application/json"},
    );

    statusCode = response.statusCode;
    if (statusCode != 200) {
      throw Exception(statusCode);
    } else {
      final decode = json.decode(response.body);

      if (decode['success'] == false) {
        throw Exception(decode['message']);
      } else {
        final custom = {"badge": decode['data']};
        return NotiftModel.fromJson(custom);
      }
    }
  }

  @override
  Future<bool> updateStatusNotif(String authToken, String id) async {
    try {
      final url = Uri.parse('$api/user/notification/update');
      final response = await http.post(
        url,
        headers: {"Authorization": "Bearer $authToken", "Accept": "application/json"},
        body: {"id": id},
      );

      statusCode = response.statusCode;
      if (statusCode != 200) {
        throw Exception(statusCode);
      } else {
        final data = json.decode(response.body);
        if (data['success'] == false) {
          throw Exception(data['message']);
        } else {
          return data['data'];
        }
      }
    } catch (e) {
      throw Exception(e);
    }
  }
}
