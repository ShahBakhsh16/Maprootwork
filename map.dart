// void main() {
//   Map<String, dynamic> stdData = {
//     "Name": "Shah Bakhsh",
//     "University Name": "University of Sindh",
//     "Class Name": "Information Technology",
//     "Age": 19,
//     "Email Address": "shahbakhshmugheri16@gmail.com",
//     "Gander": "Male",
//     "StdMarks": [45, 78, 89, 90, 100],
//   };

// print(stdData["StdMarks"][0]);

// print(stdData.keys.toList());
// print(stdData.values);
// print(stdData.isEmpty);
// print(stdData.isNotEmpty);
// print(stdData.length);
// stdData.clear();
// print(stdData);
// print(stdData);

//CRUD
//   print(stdData);

//   stdData["fName"] = "Naeem Hussain";

//   print(stdData);
// }

//Map class in Dart

void main() {
  // Map<String, dynamic> stdData = {
  //   "Student Name": "Shah Bakhsh",
  //   "Student Email Id": "shahbakhsh16@gmail.com",
  //   "Student Phone No": "+923136444621",
  //   "Student Country Name": "Pakistan",
  //   "Student Education": "Graduated",
  //   "Student City Name": "Karachi",
  // };

  // print(stdData.keys.toList());
  // print(stdData.values.toList());
  // print(stdData.isEmpty);
  // print(stdData.isNotEmpty);
  // print(stdData.length);
  // stdData.clear();
  // print(stdData);
  // stdData["Name"] = "Naeem Hussain";
  // print(stdData);
  // stdData["Name"] = "Kamber Ali Khan";
  // print(stdData);

  //putIfAbsent working as agar name hoga tu nahe add karga agar keyvalue same nahe hoga tu add karga.

  // stdData.putIfAbsent("Last Name", () => "Shahzaib Naqvi");
  // print(stdData);

  // stdData.removeWhere(
  //   (key, value) => key == "Name" || key == "City" || key == "Phone",
  // );
  // print(stdData);
  // stdData.removeWhere((key, value) => key == "Name");

  // List<String> removeKeys = ["Name", "City", "Email Id", "Country Name"];

  // stdData.removeWhere((key, value) => removeKeys.contains(key));
  // print(stdData);

  // stdData.removeWhere((value, key) => key == "Name");
  // print(stdData);

  // List<String> removeValue = [
  //   "Student Name",
  //   "Student City Name",
  //   "Student Phone No",
  //   "Student Country Name",
  //   "Student Email Id",
  // ];
  // stdData.removeWhere((key, value) => removeValue.contains(key));
  // print(stdData);

  Map stdDat1 = {
    "Name": "Shah Bakhsh",
    "City Name": "Larkana",
    "Email id": "shahbakhsh33786@gmail.com",
  };
  Map stdData2 = {"Roll no": 124, "Profession": "Student"};

  Map stdData3 = {
    "Stuent Country": "Pakistan",
    "Student Phone No": "+923136444621",
  };

  // stdDat1.addAll(stdData2);
  // stdDat1.addAll(stdData3);
  // print(stdDat1);

  // Map stdAlldata = {}
  //   ..addAll(stdDat1)
  //   ..addAll(stdData2)
  //   ..addAll(stdData3);

  // print(stdAlldata);

  Map stdAlldata = {...stdDat1, ...stdData3};
  print(stdAlldata);
}
