// lib/core/constants/api_constants.dart
import '../../config.dart';

class ApiConstants {
  ApiConstants._();

  // ── Same API address as lib/config.dart (set with --dart-define=API_BASE_URL) ──
  static const String baseUrl = AppConfig.baseUrl;

  // Student endpoints
  static const String students = '/students';
  static String student(int id) => '/students/$id';

  // Auth endpoints (from Module 14)
  static const String login = '/login';
  static const String logout = '/logout';
  static const String me = '/user';

  // Pagination
  static const int defaultPerPage = 10;
}
