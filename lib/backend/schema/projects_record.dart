import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class ProjectsRecord extends FirestoreRecord {
  ProjectsRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "description" field.
  String? _description;
  String get description => _description ?? '';
  bool hasDescription() => _description != null;

  // "text_color" field.
  Color? _textColor;
  Color? get textColor => _textColor;
  bool hasTextColor() => _textColor != null;

  // "Name" field.
  String? _name;
  String get name => _name ?? '';
  bool hasName() => _name != null;

  // "images" field.
  List<String>? _images;
  List<String> get images => _images ?? const [];
  bool hasImages() => _images != null;

  // "app_type" field.
  String? _appType;
  String get appType => _appType ?? '';
  bool hasAppType() => _appType != null;

  // "playstore_link" field.
  String? _playstoreLink;
  String get playstoreLink => _playstoreLink ?? '';
  bool hasPlaystoreLink() => _playstoreLink != null;

  // "appstore_link" field.
  String? _appstoreLink;
  String get appstoreLink => _appstoreLink ?? '';
  bool hasAppstoreLink() => _appstoreLink != null;

  void _initializeFields() {
    _description = snapshotData['description'] as String?;
    _textColor = getSchemaColor(snapshotData['text_color']);
    _name = snapshotData['Name'] as String?;
    _images = getDataList(snapshotData['images']);
    _appType = snapshotData['app_type'] as String?;
    _playstoreLink = snapshotData['playstore_link'] as String?;
    _appstoreLink = snapshotData['appstore_link'] as String?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('Projects');

  static Stream<ProjectsRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => ProjectsRecord.fromSnapshot(s));

  static Future<ProjectsRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => ProjectsRecord.fromSnapshot(s));

  static ProjectsRecord fromSnapshot(DocumentSnapshot snapshot) =>
      ProjectsRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static ProjectsRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      ProjectsRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'ProjectsRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is ProjectsRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createProjectsRecordData({
  String? description,
  Color? textColor,
  String? name,
  String? appType,
  String? playstoreLink,
  String? appstoreLink,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'description': description,
      'text_color': textColor,
      'Name': name,
      'app_type': appType,
      'playstore_link': playstoreLink,
      'appstore_link': appstoreLink,
    }.withoutNulls,
  );

  return firestoreData;
}

class ProjectsRecordDocumentEquality implements Equality<ProjectsRecord> {
  const ProjectsRecordDocumentEquality();

  @override
  bool equals(ProjectsRecord? e1, ProjectsRecord? e2) {
    const listEquality = ListEquality();
    return e1?.description == e2?.description &&
        e1?.textColor == e2?.textColor &&
        e1?.name == e2?.name &&
        listEquality.equals(e1?.images, e2?.images) &&
        e1?.appType == e2?.appType &&
        e1?.playstoreLink == e2?.playstoreLink &&
        e1?.appstoreLink == e2?.appstoreLink;
  }

  @override
  int hash(ProjectsRecord? e) => const ListEquality().hash([
        e?.description,
        e?.textColor,
        e?.name,
        e?.images,
        e?.appType,
        e?.playstoreLink,
        e?.appstoreLink
      ]);

  @override
  bool isValidKey(Object? o) => o is ProjectsRecord;
}
