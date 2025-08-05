import 'package:news_app/core/result.dart';
import 'package:news_app/data/models/category_model.dart';

import '../api_services/sources_response/source.dart';

abstract class SourcesDataSource{
  Future<Result<List<Source>>> getSources(CategoryModel category);
}