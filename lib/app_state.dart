import 'package:flutter/material.dart';
import 'flutter_flow/request_manager.dart';
import '/backend/backend.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  final _dataManager = FutureRequestManager<List<DataRecord>>();
  Future<List<DataRecord>> data({
    String? uniqueQueryKey,
    bool? overrideCache,
    required Future<List<DataRecord>> Function() requestFn,
  }) =>
      _dataManager.performRequest(
        uniqueQueryKey: uniqueQueryKey,
        overrideCache: overrideCache,
        requestFn: requestFn,
      );
  void clearDataCache() => _dataManager.clear();
  void clearDataCacheKey(String? uniqueKey) =>
      _dataManager.clearRequest(uniqueKey);

  final _homePageVideoManager =
      FutureRequestManager<List<HomePageVideoRecord>>();
  Future<List<HomePageVideoRecord>> homePageVideo({
    String? uniqueQueryKey,
    bool? overrideCache,
    required Future<List<HomePageVideoRecord>> Function() requestFn,
  }) =>
      _homePageVideoManager.performRequest(
        uniqueQueryKey: uniqueQueryKey,
        overrideCache: overrideCache,
        requestFn: requestFn,
      );
  void clearHomePageVideoCache() => _homePageVideoManager.clear();
  void clearHomePageVideoCacheKey(String? uniqueKey) =>
      _homePageVideoManager.clearRequest(uniqueKey);

  final _clientsManager = FutureRequestManager<List<ClientsRecord>>();
  Future<List<ClientsRecord>> clients({
    String? uniqueQueryKey,
    bool? overrideCache,
    required Future<List<ClientsRecord>> Function() requestFn,
  }) =>
      _clientsManager.performRequest(
        uniqueQueryKey: uniqueQueryKey,
        overrideCache: overrideCache,
        requestFn: requestFn,
      );
  void clearClientsCache() => _clientsManager.clear();
  void clearClientsCacheKey(String? uniqueKey) =>
      _clientsManager.clearRequest(uniqueKey);

  final _partnersManager = FutureRequestManager<List<PartnersRecord>>();
  Future<List<PartnersRecord>> partners({
    String? uniqueQueryKey,
    bool? overrideCache,
    required Future<List<PartnersRecord>> Function() requestFn,
  }) =>
      _partnersManager.performRequest(
        uniqueQueryKey: uniqueQueryKey,
        overrideCache: overrideCache,
        requestFn: requestFn,
      );
  void clearPartnersCache() => _partnersManager.clear();
  void clearPartnersCacheKey(String? uniqueKey) =>
      _partnersManager.clearRequest(uniqueKey);
}
