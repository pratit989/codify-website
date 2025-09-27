// ignore_for_file: unnecessary_getters_setters

import 'package:cloud_firestore/cloud_firestore.dart';

import '/backend/schema/util/firestore_util.dart';

import '/flutter_flow/flutter_flow_util.dart';

class ReviewStruct extends FFFirebaseStruct {
  ReviewStruct({
    String? quote,
    String? author,
    String? linkedinProfile,
    FirestoreUtilData firestoreUtilData = const FirestoreUtilData(),
  })  : _quote = quote,
        _author = author,
        _linkedinProfile = linkedinProfile,
        super(firestoreUtilData);

  // "quote" field.
  String? _quote;
  String get quote => _quote ?? '';
  set quote(String? val) => _quote = val;

  bool hasQuote() => _quote != null;

  // "author" field.
  String? _author;
  String get author => _author ?? '';
  set author(String? val) => _author = val;

  bool hasAuthor() => _author != null;

  // "LinkedinProfile" field.
  String? _linkedinProfile;
  String get linkedinProfile => _linkedinProfile ?? '';
  set linkedinProfile(String? val) => _linkedinProfile = val;

  bool hasLinkedinProfile() => _linkedinProfile != null;

  static ReviewStruct fromMap(Map<String, dynamic> data) => ReviewStruct(
        quote: data['quote'] as String?,
        author: data['author'] as String?,
        linkedinProfile: data['LinkedinProfile'] as String?,
      );

  static ReviewStruct? maybeFromMap(dynamic data) =>
      data is Map ? ReviewStruct.fromMap(data.cast<String, dynamic>()) : null;

  Map<String, dynamic> toMap() => {
        'quote': _quote,
        'author': _author,
        'LinkedinProfile': _linkedinProfile,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'quote': serializeParam(
          _quote,
          ParamType.String,
        ),
        'author': serializeParam(
          _author,
          ParamType.String,
        ),
        'LinkedinProfile': serializeParam(
          _linkedinProfile,
          ParamType.String,
        ),
      }.withoutNulls;

  static ReviewStruct fromSerializableMap(Map<String, dynamic> data) =>
      ReviewStruct(
        quote: deserializeParam(
          data['quote'],
          ParamType.String,
          false,
        ),
        author: deserializeParam(
          data['author'],
          ParamType.String,
          false,
        ),
        linkedinProfile: deserializeParam(
          data['LinkedinProfile'],
          ParamType.String,
          false,
        ),
      );

  @override
  String toString() => 'ReviewStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is ReviewStruct &&
        quote == other.quote &&
        author == other.author &&
        linkedinProfile == other.linkedinProfile;
  }

  @override
  int get hashCode =>
      const ListEquality().hash([quote, author, linkedinProfile]);
}

ReviewStruct createReviewStruct({
  String? quote,
  String? author,
  String? linkedinProfile,
  Map<String, dynamic> fieldValues = const {},
  bool clearUnsetFields = true,
  bool create = false,
  bool delete = false,
}) =>
    ReviewStruct(
      quote: quote,
      author: author,
      linkedinProfile: linkedinProfile,
      firestoreUtilData: FirestoreUtilData(
        clearUnsetFields: clearUnsetFields,
        create: create,
        delete: delete,
        fieldValues: fieldValues,
      ),
    );

ReviewStruct? updateReviewStruct(
  ReviewStruct? review, {
  bool clearUnsetFields = true,
  bool create = false,
}) =>
    review
      ?..firestoreUtilData = FirestoreUtilData(
        clearUnsetFields: clearUnsetFields,
        create: create,
      );

void addReviewStructData(
  Map<String, dynamic> firestoreData,
  ReviewStruct? review,
  String fieldName, [
  bool forFieldValue = false,
]) {
  firestoreData.remove(fieldName);
  if (review == null) {
    return;
  }
  if (review.firestoreUtilData.delete) {
    firestoreData[fieldName] = FieldValue.delete();
    return;
  }
  final clearFields =
      !forFieldValue && review.firestoreUtilData.clearUnsetFields;
  if (clearFields) {
    firestoreData[fieldName] = <String, dynamic>{};
  }
  final reviewData = getReviewFirestoreData(review, forFieldValue);
  final nestedData = reviewData.map((k, v) => MapEntry('$fieldName.$k', v));

  final mergeFields = review.firestoreUtilData.create || clearFields;
  firestoreData
      .addAll(mergeFields ? mergeNestedFields(nestedData) : nestedData);
}

Map<String, dynamic> getReviewFirestoreData(
  ReviewStruct? review, [
  bool forFieldValue = false,
]) {
  if (review == null) {
    return {};
  }
  final firestoreData = mapToFirestore(review.toMap());

  // Add any Firestore field values
  review.firestoreUtilData.fieldValues.forEach((k, v) => firestoreData[k] = v);

  return forFieldValue ? mergeNestedFields(firestoreData) : firestoreData;
}

List<Map<String, dynamic>> getReviewListFirestoreData(
  List<ReviewStruct>? reviews,
) =>
    reviews?.map((e) => getReviewFirestoreData(e, true)).toList() ?? [];
