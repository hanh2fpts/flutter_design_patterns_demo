class ConvertUserNameHelper {
  static var shared = ConvertUserNameHelper();
  static String convertToDisplayName(String name) {
    return name.toUpperCase();
  }
}