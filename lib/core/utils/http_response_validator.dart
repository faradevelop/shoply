import 'package:dio/dio.dart';
import 'package:online_shop/core/utils/exception.dart';

mixin HttpResponseValidator {
  validateResponse(Response response) {
    if (response.statusCode != 200) {
      throw AppException();
    }
  }
}