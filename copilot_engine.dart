void main() {
  String userIntent = "check clearance";
  bool isInternetConnected = true;

  if (!isInternetConnected) {
    print("⚠️ You are offline. Please connect to the internet or visit the registrar.");
  } else {
    if (userIntent == "check clearance") {
      print("✅ Your clearance is pending in the Accounting Office.");
    } else if (userIntent == "check schedule") {
      print("📅 Your next class is ITCC 105 at 1:00 PM.");
    } else if (userIntent == "announcements") {
      print("📢 No new announcements today.");
    } else {
      print("🤖 Sorry, I didn't understand your request.");
    }
  }
}
