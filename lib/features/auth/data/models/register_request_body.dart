part 'register_request_body.g.dart';

class RegisterRequestBody {
  final String email;
  final String phoneNumber;
  final String password;
  final String role;
  final String fullName;

  RegisterRequestBody({
    required this.email,
    required this.phoneNumber,
    required this.password,
    required this.role,
    required this.fullName,
  });

  Map<String, dynamic> toJson() => <String, dynamic>{
    'email': email,
    'phoneNumber': phoneNumber,
    'password': password,
    'role': role,
    'fullName': fullName,
  };
}

/*
{
  "email": "dr.sssarah@example.com",
  "phoneNumber": "01098765432",
  "password": "DoctorPass123!",
  "role": "Doctor",
  "fullName": "Dr. Sarah Ahmed"
}
*/
