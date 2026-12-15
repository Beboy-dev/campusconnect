class AppConfig {
  // Live API on Render. Override at build time with:
  //   flutter build web --dart-define=API_BASE_URL=https://.../api/v1
  // On Vercel this is set in Project Settings → Environment Variables
  // For local testing:
  //   flutter run -d chrome --dart-define=API_BASE_URL=http://127.0.0.1:8000/api/v1
  static const String baseUrl = String.fromEnvironment(
    'API_BASE_URL',
    defaultValue: 'https://campusconnect-api.onrender.com/api/v1',
  );
}
