import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class DataRecord extends FirestoreRecord {
  DataRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "posters" field.
  List<String>? _posters;
  List<String> get posters => _posters ?? const [];
  bool hasPosters() => _posters != null;

  // "reviews" field.
  List<ReviewStruct>? _reviews;
  List<ReviewStruct> get reviews => _reviews ?? const [];
  bool hasReviews() => _reviews != null;

  // "main_video" field.
  String? _mainVideo;
  String get mainVideo => _mainVideo ?? '';
  bool hasMainVideo() => _mainVideo != null;

  void _initializeFields() {
    _posters = getDataList(snapshotData['posters']);
    _reviews = getStructList(
      snapshotData['reviews'],
      ReviewStruct.fromMap,
    );
    _mainVideo = snapshotData['main_video'] as String?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('data');

  static Stream<DataRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => DataRecord.fromSnapshot(s));

  static Future<DataRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => DataRecord.fromSnapshot(s));

  static DataRecord fromSnapshot(DocumentSnapshot snapshot) => DataRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static DataRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      DataRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'DataRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is DataRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createDataRecordData({
  String? mainVideo,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'main_video': mainVideo,
    }.withoutNulls,
  );

  return firestoreData;
}

class DataRecordDocumentEquality implements Equality<DataRecord> {
  const DataRecordDocumentEquality();

  @override
  bool equals(DataRecord? e1, DataRecord? e2) {
    const listEquality = ListEquality();
    return listEquality.equals(e1?.posters, e2?.posters) &&
        listEquality.equals(e1?.reviews, e2?.reviews) &&
        e1?.mainVideo == e2?.mainVideo;
  }

  @override
  int hash(DataRecord? e) =>
      const ListEquality().hash([e?.posters, e?.reviews, e?.mainVideo]);

  @override
  bool isValidKey(Object? o) => o is DataRecord;
}
