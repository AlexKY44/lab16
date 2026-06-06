String? validateEmail(String? value) {
  if (value == null || value.trim().isEmpty) {
    return 'Введіть email';
  }

  final email = value.trim();
  final emailRegex = RegExp(r"^[\w-.]+@([\w-]+\.)+[\w-]{2,4}");
  if (!emailRegex.hasMatch(email)) {
    return 'Неправильний формат email';
  }

  return null;
}

String? validatePassword(String? value, {int minLength = 6}) {
  if (value == null || value.isEmpty) {
    return 'Введіть пароль';
  }

  if (value.length < minLength) {
    return 'Пароль має містити щонайменше $minLength символів';
  }

  return null;
}

String? validateName(String? value) {
  if (value == null || value.trim().isEmpty) {
    return 'Введіть ім\'я';
  }

  if (value.trim().length < 2) {
    return 'Ім\'я занадто коротке';
  }

  return null;
}
