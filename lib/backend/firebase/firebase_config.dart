import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyDzX1Weo3flzKQI3Q6y-kD9ZplwpODp9q8",
            authDomain: "codify-905d9.firebaseapp.com",
            projectId: "codify-905d9",
            storageBucket: "codify-905d9.appspot.com",
            messagingSenderId: "609708824956",
            appId: "1:609708824956:web:bff59f0f4286f99f7aacf9",
            measurementId: "G-8TQR7VVQF6"));
  } else {
    await Firebase.initializeApp();
  }
}
