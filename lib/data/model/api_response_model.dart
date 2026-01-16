
import 'pagination_model.dart';

class ApiResponse<T> {
  final T data;
  final PaginationModel pagination;

  ApiResponse({required this.data, required this.pagination});
}