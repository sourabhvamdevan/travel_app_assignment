
# 🔐 Flutter Firebase Authentication App

A Flutter mobile application implementing **Firebase Email & Password Authentication** using **Provider** for state management.
The app supports user signup, login, logout, and persistent authentication sessions.

---

## ✨ Features

* Firebase Email & Password Authentication
* User Signup and Login
* Persistent login session (Firebase managed)
* Logout functionality
* Provider-based state management
* Works on Android emulator and real devices

---

## 🛠 Tech Stack

* Flutter
* Dart
* Firebase Authentication
* Provider

---

## 🔑 Authentication Flow

* New users create an account using email and password
* Existing users log in with the same credentials
* Firebase manages session persistence automatically
* Users remain logged in until they explicitly log out

---

## ⚙️ Firebase Setup (Required)

1. Create a Firebase project
2. Register the Android app with the correct package name
3. Enable **Email/Password Authentication**
4. Add **SHA-1 fingerprint** to the Firebase project
5. Download `google-services.json` and place it in:

   ```
   android/app/google-services.json
   ```
6. Rebuild the project

---

## ▶️ How to Run

```bash
flutter clean
flutter pub get
flutter run
```

---

## 📦 Dependencies

```yaml
firebase_core
firebase_auth
provider
```

---

## 🧪 Usage

* Sign up with any valid email and a password (minimum 6 characters)
* Log in using the same credentials
* Log out when required

---

## 🚀 Future Enhancements

* Auto-login using Splash Screen
* Firestore user profile storage
* Google Sign-In
* Form validation and improved UI

---




