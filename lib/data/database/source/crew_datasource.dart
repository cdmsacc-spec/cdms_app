import 'dart:convert';

import 'package:http/http.dart' as http;
import '../../../service/api/api.dart';
import '../../model/api_response_model.dart';
import '../../model/crew_model.dart';
import '../../model/dashboard_crew_model.dart';
import '../../model/pagination_model.dart';

abstract class CrewDatasource {
  Future<DashboardCrewModel> dashboard(String? authToken);
  Future<ApiResponse<List<CrewModel?>>> list(String? authToken, int? page, String? status);
  Future<CrewModel> detail(String? authToken, String id);
  Future<ApiResponse<List<KontrakCrewModel?>>> historyKontrak(
    String? authToken,
    int? page,
    String? status,
  );
}

class CrewDatasourceImpl implements CrewDatasource {
  var statusCode = 0;

  @override
  Future<CrewModel> detail(String? authToken, String id) async {
    try {
      final url = Uri.parse('$api/crew/detail');
      final response = await http.post(
        url,
        headers: {"Authorization": "Bearer $authToken", "Accept": "application/json"},
        body: {'id': id},
      );

      statusCode = response.statusCode;
      if (statusCode != 200) {
        throw Exception(statusCode);
      } else {
        final data = json.decode(response.body);
        if (data['success'] == false) {
          throw Exception(data['message']);
        } else {
          return CrewModel.fromJson(data['data']['crew']);
        }
      }
    } catch (e) {
      throw Exception(e);
    }
  }

  @override
  Future<ApiResponse<List<CrewModel?>>> list(String? authToken, int? page, String? status) async {
    try {
      final url = Uri.parse('$api/crew/show?page=$page');
      final response = await http.post(
        url,
        headers: {"Authorization": "Bearer $authToken", "Accept": "application/json"},
        body: {'status': status},
      );

      statusCode = response.statusCode;
      if (statusCode != 200) {
        throw Exception(statusCode);
      } else {
        final decode = json.decode(response.body);
        if (decode['success'] == false) {
          throw Exception(decode['message']);
        } else {
          final data = List.from(decode['data']['data']).map((e) => CrewModel.fromJson(e)).toList();

          final pagination = PaginationModel.fromJson(decode['data']);
          return ApiResponse(data: data, pagination: pagination);
        }
      }
    } catch (e) {
      throw Exception(e);
    }
  }

  @override
  Future<ApiResponse<List<KontrakCrewModel?>>> historyKontrak(
    String? authToken,
    int? page,
    String? status,
  ) async {
    try {
      final url = Uri.parse('$api/crew/history_kontrak?page=$page');
      final response = await http.post(
        url,
        headers: {"Authorization": "Bearer $authToken", "Accept": "application/json"},
        body: {'status': status},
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
          ).map((e) => KontrakCrewModel.fromJson(e)).toList();

          final pagination = PaginationModel.fromJson(decode['data']);
          return ApiResponse(data: data, pagination: pagination);
        }
      }
    } catch (e) {
      throw Exception(e);
    }
  }

  @override
  Future<DashboardCrewModel> dashboard(String? authToken) async {
    try {
      final url = Uri.parse('$api/crew/dashboard');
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
          return DashboardCrewModel.fromJson(data['data']);
        }
      }
    } catch (e) {
      throw Exception(e);
    }
  }
}
