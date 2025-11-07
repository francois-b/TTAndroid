# Android Database Viewer

This Android app connects to a PostgreSQL database and displays the contents of the `time_tracking` table.

## Features
- Connects to Neon PostgreSQL database
- Displays all rows from time_tracking table
- Shows data in a scrollable text view

## Requirements
- Android Studio (latest version recommended)
- Android SDK 24 or higher
- Internet connection for database access

## Building the App

1. Open the project in Android Studio
2. Wait for Gradle sync to complete
3. Connect an Android device or start an emulator
4. Click Run or use `./gradlew installDebug`

## Database Configuration

The app connects to:
- Host: ep-hidden-bird-aeebmse2-pooler.c-2.us-east-2.aws.neon.tech
- Database: neondb
- Table: time_tracking
- SSL Mode: Required

## Security Note

⚠️ **Important**: The database credentials are hardcoded in the app for demonstration purposes. For production apps, use:
- Environment variables
- Secure credential storage
- Backend API instead of direct database connections

## Project Structure
```
app/
├── src/main/
│   ├── java/com/example/dbviewer/
│   │   └── MainActivity.kt
│   ├── res/
│   │   ├── layout/
│   │   │   └── activity_main.xml
│   │   └── values/
│   │       └── strings.xml
│   └── AndroidManifest.xml
└── build.gradle.kts
```
