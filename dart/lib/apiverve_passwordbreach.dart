/// Password Breach Checker API client for Dart/Flutter
///
/// Password Breach Checker tells you whether a password has been pwned: whether it appears in the Pwned Passwords corpus of passwords exposed in data breaches, the same corpus behind Have I Been Pwned. Send the password or its SHA-1 hash and get a breached flag. Paid plans add how many times it was seen and a risk level.
///
/// For more information, visit: https://apiverve.com/marketplace/passwordbreach?utm_source=dart&utm_medium=referral&utm_content=readme
library apiverve_passwordbreach;

export 'src/client.dart';
export 'src/models.dart';
