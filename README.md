# KAAMLY - Service Booking App

**KAAMLY** is a Flutter-based mobile application that connects customers with trusted technicians for various home repair services.

## Features

✅ **Service Booking** - Browse and book services like electrician, mobile repair, TV repair, and fan repair  
✅ **Problem Selection** - Choose specific problems for each service  
✅ **Booking Form** - Provide address, date, and time for the service  
✅ **Work ID Generation** - Get a unique work ID for tracking bookings  
✅ **User Profile** - Manage profile, addresses, and payment history  
✅ **Material Design 3** - Modern UI with Indigo theme  

## Services Available

- **बिजली (Electrician)** - Electrical services
- **फैन (Fan Repair)** - Fan repair and maintenance
- **मोबाइल (Mobile Repair)** - Mobile phone repair
- **TV** - Television repair and installation

## Project Structure

```
lib/
├── main.dart
└── screens/
    ├── splash_screen.dart
    ├── login_screen.dart
    ├── home_screen.dart
    ├── home_content.dart
    ├── problem_screen.dart
    ├── booking_form_screen.dart
    ├── booking_success_screen.dart
    ├── booking_history_screen.dart
    └── profile_screen.dart
```

## Getting Started

### Prerequisites
- Flutter SDK (3.0.0 or higher)
- Dart SDK
- Android Studio or Xcode

### Installation

1. Clone the repository
```bash
git clone https://github.com/yourusername/kaamly-app.git
cd kaamly-app
```

2. Get dependencies
```bash
flutter pub get
```

3. Run the app
```bash
flutter run
```

## Dependencies

- `provider` - State management
- `http` - Network requests
- `shared_preferences` - Local storage
- `firebase_core` - Firebase initialization
- `firebase_auth` - Authentication
- `firebase_database` - Real-time database
- `google_maps_flutter` - Maps integration
- `geolocator` - Location services

## Future Enhancements

- Backend integration with Firebase
- Real-time booking updates
- Technician ratings and reviews
- Payment integration
- Chat support with technicians
- Push notifications
- Order tracking with GPS

## Author

Kaamly Team

## License

MIT License
