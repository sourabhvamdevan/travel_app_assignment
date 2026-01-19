import 'dart:convert';
import 'package:http/http.dart' as http;

import '../components/globals.dart';
import 'config.dart';

class ApiService {
  static Future<http.Response> post(
    String endpoint,
    Map<String, dynamic> body,
  ) async {
    final url = Uri.parse("${ApiConfig.baseUrl}$endpoint");
    return await http.post(
      url,
      headers: ApiConfig.headers(token: Globals.authToken),
      body: jsonEncode(body),
    );
  }
}
