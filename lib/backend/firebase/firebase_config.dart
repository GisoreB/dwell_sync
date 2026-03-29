import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyBIiAKw0A7wv8IEmYtpVaa3ErTlX-JHvRs",
            authDomain: "dwellsync-1583b.firebaseapp.com",
            projectId: "dwellsync-1583b",
            storageBucket: "dwellsync-1583b.firebasestorage.app",
            messagingSenderId: "944265713264",
            appId: "1:944265713264:web:a659fa8c473a93c29486b5",
            measurementId: "G-T0WR6GZH7J"));
  } else {
    await Firebase.initializeApp();
  }
}
