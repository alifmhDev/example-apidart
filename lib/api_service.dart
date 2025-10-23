import 'package:dio/dio.dart';

class ApiService {
  final Dio _dio = Dio();
  final String baseUrl = "https://fakestoreapi.com/products";

  Future<List<dynamic>> getProducts() async {
    try {
      final response = await _dio.get(baseUrl);
      return List<dynamic>.from(response.data);
    } catch (e) {
      rethrow;
    }
  }
}
