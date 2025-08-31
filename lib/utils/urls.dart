class Urls {
  static const String _baseUrl = 'http://35.73.30.144:2008/api/v1';
  static const String getProductsUrl = '$_baseUrl/ReadProduct';
  static const String createProductUrl = '$_baseUrl/CreateProduct';
  static String getProductByIdUrl(String id) => '$_baseUrl/ReadProductById/$id';
  static String updateProductUrl(String id) => '$_baseUrl/UpdateProduct/$id';
  static String deleteProductUrl(String id) => '$_baseUrl/DeleteProduct/$id';
}
