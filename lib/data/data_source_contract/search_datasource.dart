import 'package:news_app/core/result.dart';

import '../api_services/articles_response/article.dart';

abstract class SearchDataSource{
  Future<Result<List<Article>>> search(String query);
}