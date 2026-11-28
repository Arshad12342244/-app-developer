import '../const2.dart';

void main() {
  Map<String, Map<String, dynamic>> Student = {
    "1231": {
      'name': 'ali',
      'reg no': '322',
      'age': '10',
      'department': 'education',
      'city': 'skardu',
    },
    "16231": {
      'name': 'aslam',
      'reg no': '122',
      'age': '20',
      'department': 'cmputer',
      'city': 'skardu',
    },
    "13@31": {
      'name': 'arshad',
      'reg no': '182',
      'age': '25',
      'department': 'economic',
      'city': 'lahore',
    },
    "1831": {
      'name': 'anam',
      'reg no': '125',
      'age': '60',
      'department': 'cmputer',
      'city': 'multan',
    },
  };
  //print("Name:${student['name']}");
  // print("reg no:${student['reg no']}");
  //print("age:${student['age']}");
  // print("department:${student['department']}");
  // print("city:${student['city']}");
  print("Student detaillist1: ${Student['1231']}");
  print("Student detaillist2: ${Student['16231']}");
  print("Student detaillist3: ${Student['13@31']}");
  print("Student detaillist4: ${Student['1831']}");
}
