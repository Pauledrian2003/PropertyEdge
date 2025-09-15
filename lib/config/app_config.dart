import 'package:flutter_dotenv/flutter_dotenv.dart';

/// Application configuration class
class AppConfig {
  /// Get the OpenAI API key from environment variables
  static String? get openAIApiKey => dotenv.env['OPENAI_API_KEY'];

  /// Whether AI features are enabled in the app
  static bool get aiEnabled => openAIApiKey != null && openAIApiKey!.isNotEmpty;
}
