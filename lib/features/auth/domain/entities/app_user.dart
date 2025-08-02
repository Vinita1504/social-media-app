class AppUser {
  final String uid;
  final String name;
  final String email;


  AppUser({required this.uid,required this.email,required this.name});

  // convert to json
  Map<String, dynamic> toJSON(){
    return {
      "uid" : uid,
      "name" : name,
      "email" : email,
    };
  }

  factory AppUser.fromJSON(Map<String,dynamic> json) {
    return AppUser(uid: json["uid"], email: json["email"], name: json["name"]);
  }

}
