import '../models/team_member.dart';

abstract final class TeamData {
  static const titleKey = 'developmentTeamTitle';
  static const projectKey = 'teamProject';
  static const groupKey = 'teamGroup';
  static const lecturerLabelKey = 'teamLecturer';
  static const supervisedByKey = 'teamSupervisedBy';
  static const studentsLabelKey = 'teamStudents';
  static const studentCountKey = 'teamStudentCount';
  static const viewTeamKey = 'viewTeam';
  static const lecturer = 'Dr. ALAMSYAH, S.Pd. I., M.H';

  static const members = <TeamMember>[
    TeamMember(name: 'Dwi Azzahra Sasqila Fitri'),
    TeamMember(name: 'Wuri Satya Natama'),
    TeamMember(name: 'Emil Rahmat'),
    TeamMember(name: 'Tyara Ayuliansyah'),
    TeamMember(name: 'Gefira Nur Fatima'),
    TeamMember(name: 'Muh Rafly Aprial Ridho'),
  ];
}
