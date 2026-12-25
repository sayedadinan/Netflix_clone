import 'dart:convert';

import 'package:http/http.dart' as http;

Future<void> test() async {
  const username = 'adnan';
  const password = '123';
  final json = {
    'username': username,
    'password': password,
  };

  const url = 'link';
  final uri = Uri.parse(url);
  final response = http.post(uri,
      body: jsonEncode(json), headers: {'Content-Type': 'application/json'});
}
