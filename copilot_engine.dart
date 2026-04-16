void main() {
  String userIntent = "check clearance";
  bool isInternetConnected = true;

  if (!isInternetConnected) {
    print("⚠️ You are offline. Please connect to the internet.");
  } else {
    if (userIntent == "check clearance") {
      print("✅ Your clearance is pending in the Registrar's Office.");
    } else if (userIntent == "enroll") {
      print("📚 Redirecting you to enrollment process...");
    } else if (userIntent == "announcements") {
      print("📢 Latest Announcement: No classes tomorrow.");
    } else {
      print("🤖 Sorry, I didn't understand your request.");
    }
  }
}