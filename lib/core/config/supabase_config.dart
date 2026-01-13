class SupabaseConfig {
  // Your Supabase project URL
  static const String projectUrl = String.fromEnvironment('SUPABASE_URL');
  
  // Your Supabase anonymous key
  static const String anonKey = String.fromEnvironment('SUPABASE_ANON_KEY');
}
