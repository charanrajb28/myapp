class MailServerConfig {
  static const baseUrl = String.fromEnvironment(
    'MAIL_SERVER_URL',
    defaultValue: 'https://myapp-7lkp.vercel.app',
  );
  static const apiKey = String.fromEnvironment(
    'MAIL_SERVER_API_KEY',
    defaultValue: '624c5a9e-c3b4-4c47-aaee-f6768d18373c',
  );
}
