# Cricket Live Score — Flutter

A Flutter cricket application with Firebase-related dependencies and separate authentication, screen, and widget directories.

## Technology
- Flutter and Dart
- Firebase Core and Authentication
- Cloud Firestore
- Google Sign-In
- Firebase Analytics and Crashlytics
- Google Mobile Ads

## Project Structure
- `lib/main.dart` — application entry point
- `lib/auth/` — authentication-related code
- `lib/screens/` — application screens
- `lib/widgets/` — reusable UI components

## Run Locally
```bash
git clone https://github.com/nurul-00/Cricket_Live_Score.git
cd Cricket_Live_Score
flutter pub get
flutter run
```

## Firebase Configuration
Configure Firebase for each target platform and add the generated platform configuration files as required. Never commit service-account private keys or server credentials. Review Firestore security rules before using real user data.

## Quality Checks
```bash
flutter analyze
flutter test
```

## Status
Demo/learning project. Verify the live-score provider, data refresh behavior, and Firebase rules from the implementation before public deployment. No license is currently specified.
