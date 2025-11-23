import 'package:firebase_auth/firebase_auth.dart';
import 'package:google_sign_in/google_sign_in.dart';

class AuthService {

  Future<void> googleSignIn() async {
    try {
      await GoogleSignIn.instance.initialize(serverClientId: dotenv.get('485922204753-2bsp0rn407jsuqvu60bof92agj9smuf3.apps.googleusercontent.com'));
      // Request authentication.
      final user = await GoogleSignIn.instance.authenticate();
      final authorization = await user.authorizationClient.authorizeScopes([
        'email',
        'profile',
      ]);
      final token = authorization.accessToken;
    } on Exception catch (e) {
      // Handle other specific exceptions that might occur.
    } catch (e) {
    }
  }
}
