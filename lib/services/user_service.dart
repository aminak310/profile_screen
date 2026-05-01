import '../models/user_model.dart';

class UserService {

  UserModel getUser() {
    return UserModel(
      name: "Amina kiran",
      fatherName: "Naiber hassan",
      email: "kiran@email.com",
    );
  }
}