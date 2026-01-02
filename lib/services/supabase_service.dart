import 'package:supabase_flutter/supabase_flutter.dart';

class SupabaseService {
  static const String supabaseUrl = 'https://wmapfiwerxhmidaudire.supabase.co';
  static const String supabaseAnonKey = 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6IndtYXBmaXdlcnhobWlkYXVkaXJlIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjczMzg5MjMsImV4cCI6MjA4MjkxNDkyM30.r9XcPwSdsawxi-6aM5Bjmrx3WsB93JdVAkbyvGWNz-M';

  static final SupabaseClient client = Supabase.instance.client;

  static Future<void> initialize() async {
    await Supabase.initialize(
      url: supabaseUrl,
      anonKey: supabaseAnonKey,
    );
  }
}
