void main(List<String> args) {
  Map<String, dynamic> user = {
    'admin': 'admin',
    'user': 'user',
    'guest': 'guest'
  };
  user.forEach((key, value) {
    print('$key : $value');
  });
}
  