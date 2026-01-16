

import '../../domain/entity/dashboard_crew_entity.dart';

class DashboardCrewModel {
  CrewCountModel? crewCount;
  CrewStatusCountModel? crewStatusCount;
  CrewActivityModel? crewActivity;

  DashboardCrewModel({
    this.crewCount,
    this.crewStatusCount,
    this.crewActivity,
  });

  factory DashboardCrewModel.fromJson(Map<String, dynamic> json) {
    return DashboardCrewModel(
      crewCount: json["crew_count"] != null
          ? CrewCountModel.fromJson(json["crew_count"])
          : null,
      crewStatusCount: json["crew_status_count"] != null
          ? CrewStatusCountModel.fromJson(json["crew_status_count"])
          : null,
      crewActivity: json["crew_activity"] != null
          ? CrewActivityModel.fromJson(json["crew_activity"])
          : null,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "crew_count": crewCount?.toJson(),
      "crew_status_count": crewStatusCount?.toJson(),
      "crew_activity": crewActivity?.toJson(),
    };
  }

  factory DashboardCrewModel.fromEntity(DashboardCrewEntity entity) {
    return DashboardCrewModel(
      crewCount: entity.crewCount != null
          ? CrewCountModel.fromEntity(entity.crewCount!)
          : null,
      crewStatusCount: entity.crewStatusCount != null
          ? CrewStatusCountModel.fromEntity(entity.crewStatusCount!)
          : null,
      crewActivity: entity.crewActivityEntity != null
          ? CrewActivityModel.fromEntity(entity.crewActivityEntity!)
          : null,
    );
  }

  DashboardCrewEntity toEntity() {
    return DashboardCrewEntity(
      crewCount: crewCount?.toEntity(),
      crewStatusCount: crewStatusCount?.toEntity(),
      crewActivityEntity: crewActivity?.toEntity(),
    );
  }
}

class CrewCountModel {
  int? lakiLaki;
  int? perempuan;
  int? total;

  CrewCountModel({this.lakiLaki, this.perempuan, this.total});

  factory CrewCountModel.fromJson(Map<String, dynamic> json) {
    return CrewCountModel(
      lakiLaki: json["laki_laki"],
      perempuan: json["perempuan"],
      total: json["total"],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "laki_laki": lakiLaki,
      "perempuan": perempuan,
      "total": total,
    };
  }

  factory CrewCountModel.fromEntity(CrewCountEntity entity) {
    return CrewCountModel(
      lakiLaki: entity.lakiLaki,
      perempuan: entity.perempuan,
      total: entity.total,
    );
  }

  CrewCountEntity toEntity() {
    return CrewCountEntity(
      lakiLaki: lakiLaki,
      perempuan: perempuan,
      total: total,
    );
  }
}

class CrewStatusCountModel {
  int? active;
  int? inactive;
  int? standby;
  int? readyInterview;
  int? rejected;

  CrewStatusCountModel({
    this.active,
    this.inactive,
    this.standby,
    this.readyInterview,
    this.rejected,
  });

  factory CrewStatusCountModel.fromJson(Map<String, dynamic> json) {
    return CrewStatusCountModel(
      active: json["active"],
      inactive: json["inactive"],
      standby: json["standby"],
      readyInterview: json["ready_interview"],
      rejected: json["rejected"],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "active": active,
      "inactive": inactive,
      "standby": standby,
      "ready_interview": readyInterview,
      "rejected": rejected,
    };
  }

  factory CrewStatusCountModel.fromEntity(CrewStatusCountEntity entity) {
    return CrewStatusCountModel(
      active: entity.active,
      inactive: entity.inactive,
      standby: entity.stanby,
      readyInterview: entity.readyInterview,
      rejected: entity.rejected,
    );
  }

  CrewStatusCountEntity toEntity() {
    return CrewStatusCountEntity(
      active: active,
      inactive: inactive,
      stanby: standby,
      readyInterview: readyInterview,
      rejected: rejected,
    );
  }
}

class CrewActivityModel {
  List<ActivityBulanModel>? signOn;
  List<ActivityBulanModel>? signOff;
  List<ActivityBulanModel>? mutasiPromosi;

  CrewActivityModel({
    this.signOn,
    this.signOff,
    this.mutasiPromosi,
  });

  factory CrewActivityModel.fromJson(Map<String, dynamic> json) {
    return CrewActivityModel(
      signOn: json["sign_on"] != null
          ? (json["sign_on"] as List)
              .map((e) => ActivityBulanModel.fromJson(e))
              .toList()
          : null,
      signOff: json["sign_off"] != null
          ? (json["sign_off"] as List)
              .map((e) => ActivityBulanModel.fromJson(e))
              .toList()
          : null,
      mutasiPromosi: json["mutasi_promosi"] != null
          ? (json["mutasi_promosi"] as List)
              .map((e) => ActivityBulanModel.fromJson(e))
              .toList()
          : null,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "sign_on": signOn?.map((e) => e.toJson()).toList(),
      "sign_off": signOff?.map((e) => e.toJson()).toList(),
      "mutasi_promosi": mutasiPromosi?.map((e) => e.toJson()).toList(),
    };
  }

  factory CrewActivityModel.fromEntity(CrewActivityEntity entity) {
    return CrewActivityModel(
      signOn: entity.signOn?.map(ActivityBulanModel.fromEntity).toList(),
      signOff: entity.signOff?.map(ActivityBulanModel.fromEntity).toList(),
      mutasiPromosi:
          entity.mutasiPromosi?.map(ActivityBulanModel.fromEntity).toList(),
    );
  }

  CrewActivityEntity toEntity() {
    return CrewActivityEntity(
      signOn: signOn?.map((e) => e.toEntity()).toList(),
      signOff: signOff?.map((e) => e.toEntity()).toList(),
      mutasiPromosi: mutasiPromosi?.map((e) => e.toEntity()).toList(),
    );
  }
}

class ActivityBulanModel {
  int? total;
  String? bulan;

  ActivityBulanModel({this.total, this.bulan});

  factory ActivityBulanModel.fromJson(Map<String, dynamic> json) {
    return ActivityBulanModel(
      total: json["total"],
      bulan: json["bulan"],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "total": total,
      "bulan": bulan,
    };
  }

  factory ActivityBulanModel.fromEntity(ActivityBulanEntity entity) {
    return ActivityBulanModel(
      total: entity.total,
      bulan: entity.bulan,
    );
  }

  ActivityBulanEntity toEntity() {
    return ActivityBulanEntity(
      total: total,
      bulan: bulan,
    );
  }
}
