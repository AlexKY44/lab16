class AuthErrors {
  static String getMessage(String code) {
    switch (code) {
      case 'weak-password':
        return 'Пароль занадто простий — використайте щонайменше 6 символів.';

      case 'email-already-in-use':
        return 'Ця електронна пошта вже зареєстрована.';

      case 'invalid-email':
        return 'Неправильний формат електронної пошти.';

      case 'user-not-found':
        return 'Користувача з такою електронною поштою не знайдено.';

      case 'wrong-password':
        return 'Неправильний пароль. Перевірте введені дані.';

      case 'user-disabled':
        return 'Обліковий запис вимкнено. Зверніться в підтримку.';

      case 'network-request-failed':
        return 'Помилка мережі. Перевірте підключення до інтернету.';

      default:
        return 'Помилка автентифікації. Спробуйте ще раз.';
    }
  }
}