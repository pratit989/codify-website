import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class HomePageVideoRecord extends FirestoreRecord {
  HomePageVideoRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "imageURL" field.
  String? _imageURL;
  String get imageURL => _imageURL ?? '';
  bool hasImageURL() => _imageURL != null;

  // "orderNo" field.
  int? _orderNo;
  int get orderNo => _orderNo ?? 0;
  bool hasOrderNo() => _orderNo != null;

  void _initializeFields() {
    _imageURL = snapshotData['imageURL'] as String?;
    _orderNo = castToType<int>(snapshotData['orderNo']);
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('HomePageVideo');

  static Stream<HomePageVideoRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => HomePageVideoRecord.fromSnapshot(s));

  static Future<HomePageVideoRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => HomePageVideoRecord.fromSnapshot(s));

  static HomePageVideoRecord fromSnapshot(DocumentSnapshot snapshot) =>
      HomePageVideoRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static HomePageVideoRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      HomePageVideoRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'HomePageVideoRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is HomePageVideoRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createHomePageVideoRecordData({
  String? imageURL,
  int? orderNo,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'imageURL': imageURL,
      'orderNo': orderNo,
    }.withoutNulls,
  );

  return firestoreData;
}

class HomePageVideoRecordDocumentEquality
    implements Equality<HomePageVideoRecord> {
  const HomePageVideoRecordDocumentEquality();

  @override
  bool equals(HomePageVideoRecord? e1, HomePageVideoRecord? e2) {
    return e1?.imageURL == e2?.imageURL && e1?.orderNo == e2?.orderNo;
  }

  @override
  int hash(HomePageVideoRecord? e) =>
      const ListEquality().hash([e?.imageURL, e?.orderNo]);

  @override
  bool isValidKey(Object? o) => o is HomePageVideoRecord;
}
