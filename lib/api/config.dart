class ApiConfig {
  static const String baseUrl = "https://dummyjson.com";

  static Map<String, String> headers({String? token}) {
    return {
      "Content-Type": "application/json",
      if (token != null) "Authorization": "Bearer $token",
    };
  }
}
