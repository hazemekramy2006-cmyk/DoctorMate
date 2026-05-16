part 'send_otp_request_body.g.dart';

class SendOtpRequestBody {
  final String email;
  final bool isForgetPass;
  const SendOtpRequestBody({required this.email, required this.isForgetPass});

  Map<String, dynamic> toJson() => <String, dynamic>{'email': email, 'isForgetPass': isForgetPass};
}
/*
{
  "email": "test@gmail.com",
  "isForgetPass": true
}

*/