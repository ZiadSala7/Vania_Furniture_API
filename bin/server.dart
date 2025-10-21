import 'package:vania/application.dart';
import 'package:furniture_api/config/app.dart';

void main(List<String> arguments) async {
  await Application().initialize(config: config, args: arguments);
}
