import '/backend/backend.dart';
import '/flutter_flow/flutter_flow_animations.dart';
import '/flutter_flow/flutter_flow_choice_chips.dart';
import '/flutter_flow/flutter_flow_expanded_image_view.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_web_view.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import '/flutter_flow/form_field_controller.dart';
import 'dart:async';
import '/flutter_flow/custom_functions.dart' as functions;
import 'package:carousel_slider/carousel_slider.dart';
import 'package:auto_size_text/auto_size_text.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:flutter_html/flutter_html.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:webviewx_plus/webviewx_plus.dart';
import 'codify_tech_flutterflow_agency_model.dart';
export 'codify_tech_flutterflow_agency_model.dart';

class CodifyTechFlutterflowAgencyWidget extends StatefulWidget {
  const CodifyTechFlutterflowAgencyWidget({super.key});

  static String routeName = 'CodifyTech-FlutterflowAgency';
  static String routePath = '/CodifyTech';

  @override
  State<CodifyTechFlutterflowAgencyWidget> createState() =>
      _CodifyTechFlutterflowAgencyWidgetState();
}

class _CodifyTechFlutterflowAgencyWidgetState
    extends State<CodifyTechFlutterflowAgencyWidget>
    with TickerProviderStateMixin {
  late CodifyTechFlutterflowAgencyModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  final animationsMap = <String, AnimationInfo>{};

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => CodifyTechFlutterflowAgencyModel());

    logFirebaseEvent('screen_view',
        parameters: {'screen_name': 'CodifyTech-FlutterflowAgency'});
    animationsMap.addAll({
      'htmlViewOnPageLoadAnimation': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.bounceOut,
            delay: 0.0.ms,
            duration: 170.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
        ],
      ),
      'textOnPageLoadAnimation1': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: 400.0.ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
        ],
      ),
      'iconOnPageLoadAnimation1': AnimationInfo(
        loop: true,
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          MoveEffect(
            curve: Curves.easeInOut,
            delay: 400.0.ms,
            duration: 600.0.ms,
            begin: Offset(0.0, 0.0),
            end: Offset(0.0, 100.0),
          ),
        ],
      ),
      'textOnPageLoadAnimation2': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: 400.0.ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
        ],
      ),
      'iconOnPageLoadAnimation2': AnimationInfo(
        loop: true,
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          MoveEffect(
            curve: Curves.easeInOut,
            delay: 0.0.ms,
            duration: 600.0.ms,
            begin: Offset(0.0, -5.0),
            end: Offset(0.0, 5.0),
          ),
        ],
      ),
      'iconOnPageLoadAnimation3': AnimationInfo(
        loop: true,
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          MoveEffect(
            curve: Curves.easeInOut,
            delay: 0.0.ms,
            duration: 600.0.ms,
            begin: Offset(0.0, -5.0),
            end: Offset(0.0, 5.0),
          ),
        ],
      ),
      'iconOnPageLoadAnimation4': AnimationInfo(
        loop: true,
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          MoveEffect(
            curve: Curves.easeInOut,
            delay: 0.0.ms,
            duration: 600.0.ms,
            begin: Offset(0.0, -5.0),
            end: Offset(0.0, 5.0),
          ),
        ],
      ),
      'iconOnPageLoadAnimation5': AnimationInfo(
        loop: true,
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          MoveEffect(
            curve: Curves.easeInOut,
            delay: 0.0.ms,
            duration: 600.0.ms,
            begin: Offset(0.0, -5.0),
            end: Offset(0.0, 5.0),
          ),
        ],
      ),
      'textOnPageLoadAnimation3': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: 400.0.ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
        ],
      ),
      'textOnPageLoadAnimation4': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: 400.0.ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
        ],
      ),
      'textOnPageLoadAnimation5': AnimationInfo(
        trigger: AnimationTrigger.onPageLoad,
        effectsBuilder: () => [
          FadeEffect(
            curve: Curves.easeInOut,
            delay: 400.0.ms,
            duration: 600.0.ms,
            begin: 0.0,
            end: 1.0,
          ),
        ],
      ),
    });

    WidgetsBinding.instance.addPostFrameCallback((_) => safeSetState(() {}));
  }

  @override
  void dispose() {
    _model.dispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return FutureBuilder<List<DataRecord>>(
      future: FFAppState().data(
        requestFn: () => queryDataRecordOnce(
          singleRecord: true,
        ),
      ),
      builder: (context, snapshot) {
        // Customize what your widget looks like when it's loading.
        if (!snapshot.hasData) {
          return Scaffold(
            backgroundColor: Colors.white,
            body: Center(
              child: SizedBox(
                width: 50.0,
                height: 50.0,
                child: CircularProgressIndicator(
                  valueColor: AlwaysStoppedAnimation<Color>(
                    FlutterFlowTheme.of(context).secondaryBackground,
                  ),
                ),
              ),
            ),
          );
        }
        List<DataRecord> codifyTechFlutterflowAgencyDataRecordList =
            snapshot.data!;
        // Return an empty Container when the item does not exist.
        if (snapshot.data!.isEmpty) {
          return Container();
        }
        final codifyTechFlutterflowAgencyDataRecord =
            codifyTechFlutterflowAgencyDataRecordList.isNotEmpty
                ? codifyTechFlutterflowAgencyDataRecordList.first
                : null;

        return GestureDetector(
          onTap: () {
            FocusScope.of(context).unfocus();
            FocusManager.instance.primaryFocus?.unfocus();
          },
          child: PopScope(
            canPop: false,
            child: Scaffold(
              key: scaffoldKey,
              backgroundColor: Colors.white,
              floatingActionButton: WebViewAware(
                child: FloatingActionButton.extended(
                  onPressed: () async {
                    logFirebaseEvent('Schedule_Meeting');
                    unawaited(
                      () async {
                        await launchURL(
                            'https://calendly.com/codifytech/business-meet');
                      }(),
                    );
                  },
                  backgroundColor: FlutterFlowTheme.of(context).primaryText,
                  icon: Icon(
                    Icons.calendar_month,
                  ),
                  elevation: 8.0,
                  label: Row(
                    mainAxisSize: MainAxisSize.max,
                    children: [
                      Text(
                        'Schedule Meeting',
                        style: FlutterFlowTheme.of(context).bodyMedium.override(
                              fontFamily:
                                  FlutterFlowTheme.of(context).bodyMediumFamily,
                              color: FlutterFlowTheme.of(context)
                                  .primaryBackground,
                              letterSpacing: 0.0,
                              useGoogleFonts: !FlutterFlowTheme.of(context)
                                  .bodyMediumIsCustom,
                            ),
                      ),
                    ],
                  ),
                ),
              ),
              body: Stack(
                alignment: AlignmentDirectional(-1.0, 1.0),
                children: [
                  FutureBuilder<List<HomePageVideoRecord>>(
                    future: FFAppState().homePageVideo(
                      requestFn: () => queryHomePageVideoRecordOnce(
                        queryBuilder: (homePageVideoRecord) =>
                            homePageVideoRecord.orderBy('orderNo'),
                      ),
                    ),
                    builder: (context, snapshot) {
                      // Customize what your widget looks like when it's loading.
                      if (!snapshot.hasData) {
                        return Center(
                          child: SizedBox(
                            width: 50.0,
                            height: 50.0,
                            child: CircularProgressIndicator(
                              valueColor: AlwaysStoppedAnimation<Color>(
                                FlutterFlowTheme.of(context)
                                    .secondaryBackground,
                              ),
                            ),
                          ),
                        );
                      }
                      List<HomePageVideoRecord>
                          containerHomePageVideoRecordList = snapshot.data!;

                      return Container(
                        decoration: BoxDecoration(),
                        child: SingleChildScrollView(
                          child: Column(
                            mainAxisSize: MainAxisSize.max,
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              Column(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  if (false)
                                    Html(
                                      data:
                                          '<!-- Google Tag Manager (noscript) -->\n<noscript><iframe src=\"https://www.googletagmanager.com/ns.html?id=GTM-5XHKW95X\"\nheight=\"0\" width=\"0\" style=\"display:none;visibility:hidden\"></iframe></noscript>\n<!-- End Google Tag Manager (noscript) -->',
                                      onLinkTap: (url, _, __) =>
                                          launchURL(url!),
                                    ),
                                  if (responsiveVisibility(
                                    context: context,
                                    tablet: false,
                                    tabletLandscape: false,
                                    desktop: false,
                                  ))
                                    Align(
                                      alignment: AlignmentDirectional(0.0, 0.0),
                                      child: Container(
                                        width: 100.0,
                                        height: 100.0,
                                        clipBehavior: Clip.antiAlias,
                                        decoration: BoxDecoration(
                                          shape: BoxShape.circle,
                                        ),
                                        child: Image.asset(
                                          'assets/images/Co01_(1).png',
                                          fit: BoxFit.contain,
                                        ),
                                      ),
                                    ),
                                  if (responsiveVisibility(
                                    context: context,
                                    tablet: false,
                                    tabletLandscape: false,
                                    desktop: false,
                                  ))
                                    Html(
                                      data:
                                          '<style>\n    h1 {\n      text-align: center;\n      font-weight: 600;\n      font-size: 2 em;\n    }\n  </style>\n<h1>Codify Tech</h1>',
                                      onLinkTap: (url, _, __) =>
                                          launchURL(url!),
                                    ).animateOnPageLoad(animationsMap[
                                        'htmlViewOnPageLoadAnimation']!),
                                  if (responsiveVisibility(
                                    context: context,
                                    tablet: false,
                                    tabletLandscape: false,
                                    desktop: false,
                                  ))
                                    Padding(
                                      padding: EdgeInsetsDirectional.fromSTEB(
                                          0.0, 0.0, 0.0, 30.0),
                                      child: Text(
                                        'A Leading Flutterflow Agency',
                                        textAlign: TextAlign.center,
                                        style: FlutterFlowTheme.of(context)
                                            .displayMedium
                                            .override(
                                              fontFamily:
                                                  FlutterFlowTheme.of(context)
                                                      .displayMediumFamily,
                                              letterSpacing: 0.0,
                                              useGoogleFonts:
                                                  !FlutterFlowTheme.of(context)
                                                      .displayMediumIsCustom,
                                            ),
                                      ).animateOnPageLoad(animationsMap[
                                          'textOnPageLoadAnimation1']!),
                                    ),
                                  if (responsiveVisibility(
                                    context: context,
                                    phone: false,
                                  ))
                                    Container(
                                      width: MediaQuery.sizeOf(context).width *
                                          1.0,
                                      height: () {
                                        if (MediaQuery.sizeOf(context).width <
                                            kBreakpointSmall) {
                                          return (MediaQuery.sizeOf(context)
                                                  .height *
                                              0.6);
                                        } else if (MediaQuery.sizeOf(context)
                                                .width <
                                            kBreakpointMedium) {
                                          return MediaQuery.sizeOf(context)
                                              .height;
                                        } else if (MediaQuery.sizeOf(context)
                                                .width <
                                            kBreakpointLarge) {
                                          return MediaQuery.sizeOf(context)
                                              .height;
                                        } else {
                                          return MediaQuery.sizeOf(context)
                                              .height;
                                        }
                                      }(),
                                      child: Stack(
                                        children: [
                                          if (responsiveVisibility(
                                            context: context,
                                            phone: false,
                                          ))
                                            Padding(
                                              padding: EdgeInsetsDirectional
                                                  .fromSTEB(
                                                      0.0, 50.0, 0.0, 0.0),
                                              child: Builder(
                                                builder: (context) {
                                                  final containerVar =
                                                      containerHomePageVideoRecordList
                                                          .toList();

                                                  return Container(
                                                    width: MediaQuery.sizeOf(
                                                                context)
                                                            .width *
                                                        1.0,
                                                    height: () {
                                                      if (MediaQuery.sizeOf(
                                                                  context)
                                                              .width <
                                                          kBreakpointSmall) {
                                                        return (MediaQuery
                                                                    .sizeOf(
                                                                        context)
                                                                .height *
                                                            0.6);
                                                      } else if (MediaQuery
                                                                  .sizeOf(
                                                                      context)
                                                              .width <
                                                          kBreakpointMedium) {
                                                        return MediaQuery
                                                                .sizeOf(context)
                                                            .height;
                                                      } else if (MediaQuery
                                                                  .sizeOf(
                                                                      context)
                                                              .width <
                                                          kBreakpointLarge) {
                                                        return MediaQuery
                                                                .sizeOf(context)
                                                            .height;
                                                      } else {
                                                        return MediaQuery
                                                                .sizeOf(context)
                                                            .height;
                                                      }
                                                    }(),
                                                    child:
                                                        CarouselSlider.builder(
                                                      itemCount:
                                                          containerVar.length,
                                                      itemBuilder: (context,
                                                          containerVarIndex,
                                                          _) {
                                                        final containerVarItem =
                                                            containerVar[
                                                                containerVarIndex];
                                                        return Hero(
                                                          tag: containerVarItem
                                                              .imageURL,
                                                          transitionOnUserGestures:
                                                              true,
                                                          child:
                                                              CachedNetworkImage(
                                                            fadeInDuration:
                                                                Duration(
                                                                    milliseconds:
                                                                        500),
                                                            fadeOutDuration:
                                                                Duration(
                                                                    milliseconds:
                                                                        500),
                                                            imageUrl:
                                                                containerVarItem
                                                                    .imageURL,
                                                            width: MediaQuery
                                                                        .sizeOf(
                                                                            context)
                                                                    .width *
                                                                1.0,
                                                            height: MediaQuery
                                                                        .sizeOf(
                                                                            context)
                                                                    .height *
                                                                1.0,
                                                            fit: BoxFit.cover,
                                                          ),
                                                        );
                                                      },
                                                      carouselController: _model
                                                              .carouselController1 ??=
                                                          CarouselSliderController(),
                                                      options: CarouselOptions(
                                                        initialPage: max(
                                                            0,
                                                            min(
                                                                0,
                                                                containerVar
                                                                        .length -
                                                                    1)),
                                                        viewportFraction: 1.0,
                                                        disableCenter: false,
                                                        enlargeCenterPage: true,
                                                        enlargeFactor: 0.25,
                                                        enableInfiniteScroll:
                                                            true,
                                                        scrollDirection:
                                                            Axis.horizontal,
                                                        autoPlay: true,
                                                        autoPlayAnimationDuration:
                                                            Duration(
                                                                milliseconds:
                                                                    800),
                                                        autoPlayInterval:
                                                            Duration(
                                                                milliseconds:
                                                                    (800 +
                                                                        4000)),
                                                        autoPlayCurve:
                                                            Curves.linear,
                                                        pauseAutoPlayInFiniteScroll:
                                                            true,
                                                        onPageChanged: (index,
                                                                _) =>
                                                            _model.carouselCurrentIndex1 =
                                                                index,
                                                      ),
                                                    ),
                                                  );
                                                },
                                              ),
                                            ),
                                          Align(
                                            alignment:
                                                AlignmentDirectional(0.0, 0.0),
                                            child: Column(
                                              mainAxisSize: MainAxisSize.max,
                                              mainAxisAlignment:
                                                  MainAxisAlignment
                                                      .spaceBetween,
                                              children: [
                                                if (responsiveVisibility(
                                                  context: context,
                                                  phone: false,
                                                ))
                                                  InkWell(
                                                    splashColor:
                                                        Colors.transparent,
                                                    focusColor:
                                                        Colors.transparent,
                                                    hoverColor:
                                                        Colors.transparent,
                                                    highlightColor:
                                                        Colors.transparent,
                                                    onTap: () async {
                                                      await launchURL(
                                                          'https://clutch.co/profile/codify-tech?utm_source=widget&utm_medium=1&utm_campaign=widget&utm_content=logo&utm_term=');
                                                    },
                                                    child: ClipRRect(
                                                      child: Container(
                                                        width:
                                                            MediaQuery.sizeOf(
                                                                        context)
                                                                    .width *
                                                                1.0,
                                                        height: 50.0,
                                                        decoration:
                                                            BoxDecoration(
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .primaryText,
                                                        ),
                                                        child: Row(
                                                          mainAxisSize:
                                                              MainAxisSize.max,
                                                          mainAxisAlignment:
                                                              MainAxisAlignment
                                                                  .center,
                                                          children: [
                                                            Align(
                                                              alignment:
                                                                  AlignmentDirectional(
                                                                      0.0, 0.0),
                                                              child: Padding(
                                                                padding:
                                                                    EdgeInsetsDirectional
                                                                        .fromSTEB(
                                                                            28.0,
                                                                            0.0,
                                                                            0.0,
                                                                            0.0),
                                                                child: Text(
                                                                  '🥳 We are Officially Certified Flutterflow Experts',
                                                                  textAlign:
                                                                      TextAlign
                                                                          .center,
                                                                  style: FlutterFlowTheme.of(
                                                                          context)
                                                                      .bodyMedium
                                                                      .override(
                                                                        fontFamily:
                                                                            FlutterFlowTheme.of(context).bodyMediumFamily,
                                                                        color: FlutterFlowTheme.of(context)
                                                                            .secondaryBackground,
                                                                        fontSize:
                                                                            18.0,
                                                                        letterSpacing:
                                                                            0.0,
                                                                        useGoogleFonts:
                                                                            !FlutterFlowTheme.of(context).bodyMediumIsCustom,
                                                                      ),
                                                                ),
                                                              ),
                                                            ),
                                                            Align(
                                                              alignment:
                                                                  AlignmentDirectional(
                                                                      0.0, 0.0),
                                                              child: Padding(
                                                                padding:
                                                                    EdgeInsetsDirectional
                                                                        .fromSTEB(
                                                                            8.0,
                                                                            0.0,
                                                                            8.0,
                                                                            0.0),
                                                                child: Text(
                                                                  'Click Here',
                                                                  textAlign:
                                                                      TextAlign
                                                                          .center,
                                                                  style: FlutterFlowTheme.of(
                                                                          context)
                                                                      .bodyMedium
                                                                      .override(
                                                                        fontFamily:
                                                                            FlutterFlowTheme.of(context).bodyMediumFamily,
                                                                        color: FlutterFlowTheme.of(context)
                                                                            .secondaryBackground,
                                                                        fontSize:
                                                                            18.0,
                                                                        letterSpacing:
                                                                            0.0,
                                                                        fontWeight:
                                                                            FontWeight.bold,
                                                                        useGoogleFonts:
                                                                            !FlutterFlowTheme.of(context).bodyMediumIsCustom,
                                                                      ),
                                                                ),
                                                              ),
                                                            ),
                                                            FaIcon(
                                                              FontAwesomeIcons
                                                                  .longArrowAltRight,
                                                              color: FlutterFlowTheme
                                                                      .of(context)
                                                                  .secondaryBackground,
                                                              size: 24.0,
                                                            ),
                                                          ],
                                                        ),
                                                      ),
                                                    ),
                                                  ),
                                                Opacity(
                                                  opacity: 0.4,
                                                  child: ClipRRect(
                                                    child: Container(
                                                      width: MediaQuery.sizeOf(
                                                                  context)
                                                              .width *
                                                          1.0,
                                                      height: 50.0,
                                                      decoration: BoxDecoration(
                                                        gradient:
                                                            LinearGradient(
                                                          colors: [
                                                            Colors.transparent,
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .primaryText
                                                          ],
                                                          stops: [0.0, 1.0],
                                                          begin:
                                                              AlignmentDirectional(
                                                                  0.0, -1.0),
                                                          end:
                                                              AlignmentDirectional(
                                                                  0, 1.0),
                                                        ),
                                                      ),
                                                      child: Align(
                                                        alignment:
                                                            AlignmentDirectional(
                                                                0.0, 0.0),
                                                        child: FaIcon(
                                                          FontAwesomeIcons
                                                              .angleDoubleDown,
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .info,
                                                          size: 24.0,
                                                        ).animateOnPageLoad(
                                                            animationsMap[
                                                                'iconOnPageLoadAnimation1']!),
                                                      ),
                                                    ),
                                                  ),
                                                ),
                                              ],
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                  if (responsiveVisibility(
                                    context: context,
                                    tablet: false,
                                    tabletLandscape: false,
                                    desktop: false,
                                  ))
                                    Builder(
                                      builder: (context) {
                                        final containerVar =
                                            containerHomePageVideoRecordList
                                                .toList();

                                        return Container(
                                          width:
                                              MediaQuery.sizeOf(context).width *
                                                  1.0,
                                          height: () {
                                            if (MediaQuery.sizeOf(context)
                                                    .width <
                                                kBreakpointSmall) {
                                              return (MediaQuery.sizeOf(context)
                                                      .height *
                                                  0.4);
                                            } else if (MediaQuery.sizeOf(
                                                        context)
                                                    .width <
                                                kBreakpointMedium) {
                                              return MediaQuery.sizeOf(context)
                                                  .height;
                                            } else if (MediaQuery.sizeOf(
                                                        context)
                                                    .width <
                                                kBreakpointLarge) {
                                              return MediaQuery.sizeOf(context)
                                                  .height;
                                            } else {
                                              return MediaQuery.sizeOf(context)
                                                  .height;
                                            }
                                          }(),
                                          child: CarouselSlider.builder(
                                            itemCount: containerVar.length,
                                            itemBuilder: (context,
                                                containerVarIndex, _) {
                                              final containerVarItem =
                                                  containerVar[
                                                      containerVarIndex];
                                              return Hero(
                                                tag: containerVarItem.imageURL,
                                                transitionOnUserGestures: true,
                                                child: CachedNetworkImage(
                                                  fadeInDuration: Duration(
                                                      milliseconds: 500),
                                                  fadeOutDuration: Duration(
                                                      milliseconds: 500),
                                                  imageUrl:
                                                      containerVarItem.imageURL,
                                                  width:
                                                      MediaQuery.sizeOf(context)
                                                              .width *
                                                          1.0,
                                                  height:
                                                      MediaQuery.sizeOf(context)
                                                              .height *
                                                          1.0,
                                                  fit: BoxFit.contain,
                                                ),
                                              );
                                            },
                                            carouselController:
                                                _model.carouselController2 ??=
                                                    CarouselSliderController(),
                                            options: CarouselOptions(
                                              initialPage: max(
                                                  0,
                                                  min(0,
                                                      containerVar.length - 1)),
                                              viewportFraction: 1.0,
                                              disableCenter: false,
                                              enlargeCenterPage: true,
                                              enlargeFactor: 0.25,
                                              enableInfiniteScroll: true,
                                              scrollDirection: Axis.horizontal,
                                              autoPlay: true,
                                              autoPlayAnimationDuration:
                                                  Duration(milliseconds: 800),
                                              autoPlayInterval: Duration(
                                                  milliseconds: (800 + 3000)),
                                              autoPlayCurve: Curves.linear,
                                              pauseAutoPlayInFiniteScroll: true,
                                              onPageChanged: (index, _) =>
                                                  _model.carouselCurrentIndex2 =
                                                      index,
                                            ),
                                          ),
                                        );
                                      },
                                    ),
                                ],
                              ),
                              if (responsiveVisibility(
                                context: context,
                                phone: false,
                                tablet: false,
                                tabletLandscape: false,
                              ))
                                GridView(
                                  padding: EdgeInsets.zero,
                                  gridDelegate:
                                      SliverGridDelegateWithFixedCrossAxisCount(
                                    crossAxisCount: 3,
                                    crossAxisSpacing: 20.0,
                                    mainAxisSpacing: 10.0,
                                    childAspectRatio: 1.8,
                                  ),
                                  primary: false,
                                  shrinkWrap: true,
                                  scrollDirection: Axis.vertical,
                                  children: [
                                    Stack(
                                      alignment:
                                          AlignmentDirectional(0.0, -1.0),
                                      children: [
                                        Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  0.0, 32.0, 0.0, 0.0),
                                          child: Container(
                                            width: MediaQuery.sizeOf(context)
                                                    .width *
                                                1.0,
                                            decoration: BoxDecoration(
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              borderRadius:
                                                  BorderRadius.circular(20.0),
                                            ),
                                            child: Padding(
                                              padding: EdgeInsetsDirectional
                                                  .fromSTEB(
                                                      32.0, 40.0, 32.0, 40.0),
                                              child: Column(
                                                mainAxisSize: MainAxisSize.max,
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.stretch,
                                                children: [
                                                  Text(
                                                    'Android App Development',
                                                    textAlign: TextAlign.center,
                                                    style: FlutterFlowTheme.of(
                                                            context)
                                                        .bodyMedium
                                                        .override(
                                                          fontFamily:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .bodyMediumFamily,
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .primaryText,
                                                          fontSize: 20.0,
                                                          letterSpacing: 0.32,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                          lineHeight: 1.5,
                                                          useGoogleFonts:
                                                              !FlutterFlowTheme
                                                                      .of(context)
                                                                  .bodyMediumIsCustom,
                                                        ),
                                                  ),
                                                  Opacity(
                                                    opacity: 0.6,
                                                    child: Text(
                                                      'We have built 20+ android apps in Flutterflow with great user experience and performance',
                                                      textAlign:
                                                          TextAlign.center,
                                                      style: FlutterFlowTheme
                                                              .of(context)
                                                          .bodyMedium
                                                          .override(
                                                            fontFamily:
                                                                FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                            color: FlutterFlowTheme
                                                                    .of(context)
                                                                .primaryText,
                                                            fontSize: 18.0,
                                                            letterSpacing: 0.32,
                                                            fontWeight:
                                                                FontWeight.w500,
                                                            lineHeight: 1.5,
                                                            useGoogleFonts:
                                                                !FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumIsCustom,
                                                          ),
                                                    ),
                                                  ),
                                                ].divide(
                                                    SizedBox(height: 16.0)),
                                              ),
                                            ),
                                          ),
                                        ),
                                        Container(
                                          width: 58.0,
                                          height: 58.0,
                                          decoration: BoxDecoration(
                                            color: Color(0xFF0F9D58),
                                            shape: BoxShape.circle,
                                            border: Border.all(
                                              color: Color(0xFFECE9FE),
                                              width: 8.0,
                                            ),
                                          ),
                                          child: Align(
                                            alignment:
                                                AlignmentDirectional(0.0, 0.0),
                                            child: FaIcon(
                                              FontAwesomeIcons.googlePlay,
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              size: 24.0,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Stack(
                                      alignment:
                                          AlignmentDirectional(0.0, -1.0),
                                      children: [
                                        Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  0.0, 32.0, 0.0, 0.0),
                                          child: Container(
                                            width: MediaQuery.sizeOf(context)
                                                    .width *
                                                1.0,
                                            decoration: BoxDecoration(
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              borderRadius:
                                                  BorderRadius.circular(20.0),
                                            ),
                                            child: Padding(
                                              padding: EdgeInsetsDirectional
                                                  .fromSTEB(
                                                      32.0, 40.0, 32.0, 40.0),
                                              child: Column(
                                                mainAxisSize: MainAxisSize.max,
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.stretch,
                                                children: [
                                                  Text(
                                                    'iOS App Development',
                                                    textAlign: TextAlign.center,
                                                    style: FlutterFlowTheme.of(
                                                            context)
                                                        .bodyMedium
                                                        .override(
                                                          fontFamily:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .bodyMediumFamily,
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .primaryText,
                                                          fontSize: 20.0,
                                                          letterSpacing: 0.32,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                          lineHeight: 1.5,
                                                          useGoogleFonts:
                                                              !FlutterFlowTheme
                                                                      .of(context)
                                                                  .bodyMediumIsCustom,
                                                        ),
                                                  ),
                                                  Opacity(
                                                    opacity: 0.6,
                                                    child: Text(
                                                      'We have built 20+ iOS apps in Flutterflow for iPhone & iPad OS',
                                                      textAlign:
                                                          TextAlign.center,
                                                      style: FlutterFlowTheme
                                                              .of(context)
                                                          .bodyMedium
                                                          .override(
                                                            fontFamily:
                                                                FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                            color: FlutterFlowTheme
                                                                    .of(context)
                                                                .primaryText,
                                                            fontSize: 18.0,
                                                            letterSpacing: 0.32,
                                                            fontWeight:
                                                                FontWeight.w500,
                                                            lineHeight: 1.5,
                                                            useGoogleFonts:
                                                                !FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumIsCustom,
                                                          ),
                                                    ),
                                                  ),
                                                ].divide(
                                                    SizedBox(height: 16.0)),
                                              ),
                                            ),
                                          ),
                                        ),
                                        Container(
                                          width: 58.0,
                                          height: 58.0,
                                          decoration: BoxDecoration(
                                            color: Color(0xFF007AFF),
                                            shape: BoxShape.circle,
                                            border: Border.all(
                                              color: Color(0xFFECE9FE),
                                              width: 8.0,
                                            ),
                                          ),
                                          child: Align(
                                            alignment:
                                                AlignmentDirectional(0.0, 0.0),
                                            child: FaIcon(
                                              FontAwesomeIcons.appStore,
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              size: 24.0,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Stack(
                                      alignment:
                                          AlignmentDirectional(0.0, -1.0),
                                      children: [
                                        Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  0.0, 32.0, 0.0, 0.0),
                                          child: Container(
                                            width: MediaQuery.sizeOf(context)
                                                    .width *
                                                1.0,
                                            decoration: BoxDecoration(
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              borderRadius:
                                                  BorderRadius.circular(20.0),
                                            ),
                                            child: Padding(
                                              padding: EdgeInsetsDirectional
                                                  .fromSTEB(
                                                      32.0, 40.0, 32.0, 40.0),
                                              child: Column(
                                                mainAxisSize: MainAxisSize.max,
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.stretch,
                                                children: [
                                                  Text(
                                                    'Website Development',
                                                    textAlign: TextAlign.center,
                                                    style: FlutterFlowTheme.of(
                                                            context)
                                                        .bodyMedium
                                                        .override(
                                                          fontFamily:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .bodyMediumFamily,
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .primaryText,
                                                          fontSize: 20.0,
                                                          letterSpacing: 0.32,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                          lineHeight: 1.5,
                                                          useGoogleFonts:
                                                              !FlutterFlowTheme
                                                                      .of(context)
                                                                  .bodyMediumIsCustom,
                                                        ),
                                                  ),
                                                  Opacity(
                                                    opacity: 0.6,
                                                    child: Text(
                                                      'We deliver reliable and successful Flutterflow web development services',
                                                      textAlign:
                                                          TextAlign.center,
                                                      style: FlutterFlowTheme
                                                              .of(context)
                                                          .bodyMedium
                                                          .override(
                                                            fontFamily:
                                                                FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                            color: FlutterFlowTheme
                                                                    .of(context)
                                                                .primaryText,
                                                            fontSize: 18.0,
                                                            letterSpacing: 0.32,
                                                            fontWeight:
                                                                FontWeight.w500,
                                                            lineHeight: 1.5,
                                                            useGoogleFonts:
                                                                !FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumIsCustom,
                                                          ),
                                                    ),
                                                  ),
                                                ].divide(
                                                    SizedBox(height: 16.0)),
                                              ),
                                            ),
                                          ),
                                        ),
                                        Container(
                                          width: 58.0,
                                          height: 58.0,
                                          decoration: BoxDecoration(
                                            color: Color(0xFF007AFF),
                                            shape: BoxShape.circle,
                                            border: Border.all(
                                              color: Color(0xFFECE9FE),
                                              width: 9.0,
                                            ),
                                          ),
                                          child: Align(
                                            alignment:
                                                AlignmentDirectional(0.0, 0.0),
                                            child: FaIcon(
                                              FontAwesomeIcons.globe,
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              size: 24.0,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              if (responsiveVisibility(
                                context: context,
                                desktop: false,
                              ))
                                Column(
                                  mainAxisSize: MainAxisSize.max,
                                  children: [
                                    Stack(
                                      alignment:
                                          AlignmentDirectional(0.0, -1.0),
                                      children: [
                                        Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  0.0, 32.0, 0.0, 0.0),
                                          child: Container(
                                            width: MediaQuery.sizeOf(context)
                                                    .width *
                                                1.0,
                                            decoration: BoxDecoration(
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              borderRadius:
                                                  BorderRadius.circular(20.0),
                                            ),
                                            child: Padding(
                                              padding: EdgeInsetsDirectional
                                                  .fromSTEB(
                                                      32.0, 40.0, 32.0, 40.0),
                                              child: Column(
                                                mainAxisSize: MainAxisSize.max,
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.stretch,
                                                children: [
                                                  Text(
                                                    'Android App Development',
                                                    textAlign: TextAlign.center,
                                                    style: FlutterFlowTheme.of(
                                                            context)
                                                        .bodyMedium
                                                        .override(
                                                          fontFamily:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .bodyMediumFamily,
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .primaryText,
                                                          fontSize: 20.0,
                                                          letterSpacing: 0.32,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                          lineHeight: 1.5,
                                                          useGoogleFonts:
                                                              !FlutterFlowTheme
                                                                      .of(context)
                                                                  .bodyMediumIsCustom,
                                                        ),
                                                  ),
                                                  Opacity(
                                                    opacity: 0.6,
                                                    child: Text(
                                                      'We have built 20+ android apps in Flutterflow with great user experience and performance',
                                                      textAlign:
                                                          TextAlign.center,
                                                      style: FlutterFlowTheme
                                                              .of(context)
                                                          .bodyMedium
                                                          .override(
                                                            fontFamily:
                                                                FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                            color: FlutterFlowTheme
                                                                    .of(context)
                                                                .primaryText,
                                                            fontSize: 18.0,
                                                            letterSpacing: 0.32,
                                                            fontWeight:
                                                                FontWeight.w500,
                                                            lineHeight: 1.5,
                                                            useGoogleFonts:
                                                                !FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumIsCustom,
                                                          ),
                                                    ),
                                                  ),
                                                ].divide(
                                                    SizedBox(height: 16.0)),
                                              ),
                                            ),
                                          ),
                                        ),
                                        Container(
                                          width: 58.0,
                                          height: 58.0,
                                          decoration: BoxDecoration(
                                            color: Color(0xFF0F9D58),
                                            shape: BoxShape.circle,
                                            border: Border.all(
                                              color: Color(0xFFECE9FE),
                                              width: 8.0,
                                            ),
                                          ),
                                          child: Align(
                                            alignment:
                                                AlignmentDirectional(0.0, 0.0),
                                            child: FaIcon(
                                              FontAwesomeIcons.googlePlay,
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              size: 24.0,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Stack(
                                      alignment:
                                          AlignmentDirectional(0.0, -1.0),
                                      children: [
                                        Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  0.0, 32.0, 0.0, 0.0),
                                          child: Container(
                                            width: MediaQuery.sizeOf(context)
                                                    .width *
                                                1.0,
                                            decoration: BoxDecoration(
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              borderRadius:
                                                  BorderRadius.circular(20.0),
                                            ),
                                            child: Padding(
                                              padding: EdgeInsetsDirectional
                                                  .fromSTEB(
                                                      32.0, 40.0, 32.0, 40.0),
                                              child: Column(
                                                mainAxisSize: MainAxisSize.max,
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.stretch,
                                                children: [
                                                  Text(
                                                    'iOS App Development',
                                                    textAlign: TextAlign.center,
                                                    style: FlutterFlowTheme.of(
                                                            context)
                                                        .bodyMedium
                                                        .override(
                                                          fontFamily:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .bodyMediumFamily,
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .primaryText,
                                                          fontSize: 20.0,
                                                          letterSpacing: 0.32,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                          lineHeight: 1.5,
                                                          useGoogleFonts:
                                                              !FlutterFlowTheme
                                                                      .of(context)
                                                                  .bodyMediumIsCustom,
                                                        ),
                                                  ),
                                                  Opacity(
                                                    opacity: 0.6,
                                                    child: Text(
                                                      'We have built 20+ iOS apps in Flutterflow for iPhone & iPad OS',
                                                      textAlign:
                                                          TextAlign.center,
                                                      style: FlutterFlowTheme
                                                              .of(context)
                                                          .bodyMedium
                                                          .override(
                                                            fontFamily:
                                                                FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                            color: FlutterFlowTheme
                                                                    .of(context)
                                                                .primaryText,
                                                            fontSize: 18.0,
                                                            letterSpacing: 0.32,
                                                            fontWeight:
                                                                FontWeight.w500,
                                                            lineHeight: 1.5,
                                                            useGoogleFonts:
                                                                !FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumIsCustom,
                                                          ),
                                                    ),
                                                  ),
                                                ].divide(
                                                    SizedBox(height: 16.0)),
                                              ),
                                            ),
                                          ),
                                        ),
                                        Container(
                                          width: 58.0,
                                          height: 58.0,
                                          decoration: BoxDecoration(
                                            color: Color(0xFF007AFF),
                                            shape: BoxShape.circle,
                                            border: Border.all(
                                              color: Color(0xFFECE9FE),
                                              width: 8.0,
                                            ),
                                          ),
                                          child: Align(
                                            alignment:
                                                AlignmentDirectional(0.0, 0.0),
                                            child: FaIcon(
                                              FontAwesomeIcons.appStore,
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              size: 24.0,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Stack(
                                      alignment:
                                          AlignmentDirectional(0.0, -1.0),
                                      children: [
                                        Padding(
                                          padding:
                                              EdgeInsetsDirectional.fromSTEB(
                                                  0.0, 32.0, 0.0, 0.0),
                                          child: Container(
                                            width: MediaQuery.sizeOf(context)
                                                    .width *
                                                1.0,
                                            decoration: BoxDecoration(
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              borderRadius:
                                                  BorderRadius.circular(20.0),
                                            ),
                                            child: Padding(
                                              padding: EdgeInsetsDirectional
                                                  .fromSTEB(
                                                      32.0, 40.0, 32.0, 40.0),
                                              child: Column(
                                                mainAxisSize: MainAxisSize.max,
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.stretch,
                                                children: [
                                                  Text(
                                                    'Website Development',
                                                    textAlign: TextAlign.center,
                                                    style: FlutterFlowTheme.of(
                                                            context)
                                                        .bodyMedium
                                                        .override(
                                                          fontFamily:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .bodyMediumFamily,
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .primaryText,
                                                          fontSize: 20.0,
                                                          letterSpacing: 0.32,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                          lineHeight: 1.5,
                                                          useGoogleFonts:
                                                              !FlutterFlowTheme
                                                                      .of(context)
                                                                  .bodyMediumIsCustom,
                                                        ),
                                                  ),
                                                  Opacity(
                                                    opacity: 0.6,
                                                    child: Text(
                                                      'We deliver reliable and successful Flutterflow web development services',
                                                      textAlign:
                                                          TextAlign.center,
                                                      style: FlutterFlowTheme
                                                              .of(context)
                                                          .bodyMedium
                                                          .override(
                                                            fontFamily:
                                                                FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                            color: FlutterFlowTheme
                                                                    .of(context)
                                                                .primaryText,
                                                            fontSize: 18.0,
                                                            letterSpacing: 0.32,
                                                            fontWeight:
                                                                FontWeight.w500,
                                                            lineHeight: 1.5,
                                                            useGoogleFonts:
                                                                !FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumIsCustom,
                                                          ),
                                                    ),
                                                  ),
                                                ].divide(
                                                    SizedBox(height: 16.0)),
                                              ),
                                            ),
                                          ),
                                        ),
                                        Container(
                                          width: 58.0,
                                          height: 58.0,
                                          decoration: BoxDecoration(
                                            color: Color(0xFF007AFF),
                                            shape: BoxShape.circle,
                                            border: Border.all(
                                              color: Color(0xFFECE9FE),
                                              width: 9.0,
                                            ),
                                          ),
                                          child: Align(
                                            alignment:
                                                AlignmentDirectional(0.0, 0.0),
                                            child: FaIcon(
                                              FontAwesomeIcons.globe,
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              size: 24.0,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              Text(
                                'Our Clients',
                                textAlign: TextAlign.center,
                                style: FlutterFlowTheme.of(context)
                                    .displayMedium
                                    .override(
                                      fontFamily: FlutterFlowTheme.of(context)
                                          .displayMediumFamily,
                                      letterSpacing: 0.0,
                                      useGoogleFonts:
                                          !FlutterFlowTheme.of(context)
                                              .displayMediumIsCustom,
                                    ),
                              ).animateOnPageLoad(
                                  animationsMap['textOnPageLoadAnimation2']!),
                              if (responsiveVisibility(
                                context: context,
                                phone: false,
                                tablet: false,
                              ))
                                FutureBuilder<List<ClientsRecord>>(
                                  future: FFAppState().clients(
                                    requestFn: () => queryClientsRecordOnce(),
                                  ),
                                  builder: (context, snapshot) {
                                    // Customize what your widget looks like when it's loading.
                                    if (!snapshot.hasData) {
                                      return Center(
                                        child: SizedBox(
                                          width: 50.0,
                                          height: 50.0,
                                          child: CircularProgressIndicator(
                                            valueColor:
                                                AlwaysStoppedAnimation<Color>(
                                              FlutterFlowTheme.of(context)
                                                  .secondaryBackground,
                                            ),
                                          ),
                                        ),
                                      );
                                    }
                                    List<ClientsRecord>
                                        carouselClientsRecordList =
                                        snapshot.data!;

                                    return Container(
                                      width: MediaQuery.sizeOf(context).width *
                                          1.0,
                                      height: 200.0,
                                      child: CarouselSlider.builder(
                                        itemCount:
                                            carouselClientsRecordList.length,
                                        itemBuilder:
                                            (context, carouselIndex, _) {
                                          final carouselClientsRecord =
                                              carouselClientsRecordList[
                                                  carouselIndex];
                                          return Padding(
                                            padding:
                                                EdgeInsetsDirectional.fromSTEB(
                                                    0.0, 0.0, 20.0, 0.0),
                                            child: InkWell(
                                              splashColor: Colors.transparent,
                                              focusColor: Colors.transparent,
                                              hoverColor: Colors.transparent,
                                              highlightColor:
                                                  Colors.transparent,
                                              onTap: () async {
                                                await launchURL(
                                                    carouselClientsRecord.url);
                                              },
                                              child: Hero(
                                                tag:
                                                    carouselClientsRecord.image,
                                                transitionOnUserGestures: true,
                                                child: ClipRRect(
                                                  borderRadius:
                                                      BorderRadius.circular(
                                                          8.0),
                                                  child: CachedNetworkImage(
                                                    fadeInDuration: Duration(
                                                        milliseconds: 500),
                                                    fadeOutDuration: Duration(
                                                        milliseconds: 500),
                                                    imageUrl:
                                                        carouselClientsRecord
                                                            .image,
                                                    fit: BoxFit.contain,
                                                  ),
                                                ),
                                              ),
                                            ),
                                          );
                                        },
                                        carouselController:
                                            _model.carouselController3 ??=
                                                CarouselSliderController(),
                                        options: CarouselOptions(
                                          initialPage: max(
                                              0,
                                              min(
                                                  0,
                                                  carouselClientsRecordList
                                                          .length -
                                                      1)),
                                          viewportFraction: 0.15,
                                          disableCenter: false,
                                          enlargeCenterPage: false,
                                          enlargeFactor: 0.0,
                                          enableInfiniteScroll: true,
                                          scrollDirection: Axis.horizontal,
                                          autoPlay: true,
                                          autoPlayAnimationDuration:
                                              Duration(milliseconds: 500),
                                          autoPlayInterval:
                                              Duration(milliseconds: (500 + 0)),
                                          autoPlayCurve: Curves.linear,
                                          pauseAutoPlayInFiniteScroll: true,
                                          onPageChanged: (index, _) => _model
                                              .carouselCurrentIndex3 = index,
                                        ),
                                      ),
                                    );
                                  },
                                ),
                              if (responsiveVisibility(
                                context: context,
                                tabletLandscape: false,
                                desktop: false,
                              ))
                                FutureBuilder<List<ClientsRecord>>(
                                  future: FFAppState().clients(
                                    requestFn: () => queryClientsRecordOnce(),
                                  ),
                                  builder: (context, snapshot) {
                                    // Customize what your widget looks like when it's loading.
                                    if (!snapshot.hasData) {
                                      return Center(
                                        child: SizedBox(
                                          width: 50.0,
                                          height: 50.0,
                                          child: CircularProgressIndicator(
                                            valueColor:
                                                AlwaysStoppedAnimation<Color>(
                                              FlutterFlowTheme.of(context)
                                                  .secondaryBackground,
                                            ),
                                          ),
                                        ),
                                      );
                                    }
                                    List<ClientsRecord>
                                        carouselClientsRecordList =
                                        snapshot.data!;

                                    return Container(
                                      width: MediaQuery.sizeOf(context).width *
                                          1.0,
                                      height: 120.0,
                                      child: CarouselSlider.builder(
                                        itemCount:
                                            carouselClientsRecordList.length,
                                        itemBuilder:
                                            (context, carouselIndex, _) {
                                          final carouselClientsRecord =
                                              carouselClientsRecordList[
                                                  carouselIndex];
                                          return Padding(
                                            padding:
                                                EdgeInsetsDirectional.fromSTEB(
                                                    0.0, 0.0, 10.0, 0.0),
                                            child: InkWell(
                                              splashColor: Colors.transparent,
                                              focusColor: Colors.transparent,
                                              hoverColor: Colors.transparent,
                                              highlightColor:
                                                  Colors.transparent,
                                              onTap: () async {
                                                await launchURL(
                                                    carouselClientsRecord.url);
                                              },
                                              child: Hero(
                                                tag:
                                                    carouselClientsRecord.image,
                                                transitionOnUserGestures: true,
                                                child: ClipRRect(
                                                  borderRadius:
                                                      BorderRadius.circular(
                                                          8.0),
                                                  child: CachedNetworkImage(
                                                    fadeInDuration: Duration(
                                                        milliseconds: 500),
                                                    fadeOutDuration: Duration(
                                                        milliseconds: 500),
                                                    imageUrl:
                                                        carouselClientsRecord
                                                            .image,
                                                    fit: BoxFit.contain,
                                                  ),
                                                ),
                                              ),
                                            ),
                                          );
                                        },
                                        carouselController:
                                            _model.carouselController4 ??=
                                                CarouselSliderController(),
                                        options: CarouselOptions(
                                          initialPage: max(
                                              0,
                                              min(
                                                  0,
                                                  carouselClientsRecordList
                                                          .length -
                                                      1)),
                                          viewportFraction: 0.3,
                                          disableCenter: false,
                                          enlargeCenterPage: false,
                                          enlargeFactor: 0.0,
                                          enableInfiniteScroll: true,
                                          scrollDirection: Axis.horizontal,
                                          autoPlay: true,
                                          autoPlayAnimationDuration:
                                              Duration(milliseconds: 500),
                                          autoPlayInterval:
                                              Duration(milliseconds: (500 + 0)),
                                          autoPlayCurve: Curves.linear,
                                          pauseAutoPlayInFiniteScroll: true,
                                          onPageChanged: (index, _) => _model
                                              .carouselCurrentIndex4 = index,
                                        ),
                                      ),
                                    );
                                  },
                                ),
                              Padding(
                                padding: EdgeInsetsDirectional.fromSTEB(
                                    0.0, 40.0, 0.0, 0.0),
                                child: Text(
                                  'Our Portfolio',
                                  textAlign: TextAlign.center,
                                  style: FlutterFlowTheme.of(context)
                                      .displayMedium
                                      .override(
                                        fontFamily: FlutterFlowTheme.of(context)
                                            .displayMediumFamily,
                                        letterSpacing: 0.0,
                                        useGoogleFonts:
                                            !FlutterFlowTheme.of(context)
                                                .displayMediumIsCustom,
                                      ),
                                ),
                              ),
                              Padding(
                                padding: EdgeInsetsDirectional.fromSTEB(
                                    20.0, 0.0, 20.0, 0.0),
                                child: FutureBuilder<List<ProjectsRecord>>(
                                  future: queryProjectsRecordOnce(),
                                  builder: (context, snapshot) {
                                    // Customize what your widget looks like when it's loading.
                                    if (!snapshot.hasData) {
                                      return Center(
                                        child: SizedBox(
                                          width: 50.0,
                                          height: 50.0,
                                          child: CircularProgressIndicator(
                                            valueColor:
                                                AlwaysStoppedAnimation<Color>(
                                              FlutterFlowTheme.of(context)
                                                  .secondaryBackground,
                                            ),
                                          ),
                                        ),
                                      );
                                    }
                                    List<ProjectsRecord>
                                        choiceChipsProjectsRecordList =
                                        snapshot.data!;

                                    return FlutterFlowChoiceChips(
                                      options: functions
                                          .listToSet(
                                              choiceChipsProjectsRecordList
                                                  .map((e) => e.appType)
                                                  .toList())
                                          .map((label) => ChipData(label))
                                          .toList(),
                                      onChanged: (val) async {
                                        safeSetState(() =>
                                            _model.choiceChipsValue =
                                                val?.firstOrNull);
                                        if (_model.showMore) {
                                          safeSetState(() => _model
                                                  .firestoreRequestCompleter1 =
                                              null);
                                          await _model
                                              .waitForFirestoreRequestCompleted1();
                                        } else {
                                          safeSetState(() => _model
                                                  .firestoreRequestCompleter2 =
                                              null);
                                          await _model
                                              .waitForFirestoreRequestCompleted2();
                                        }
                                      },
                                      selectedChipStyle: ChipStyle(
                                        backgroundColor:
                                            FlutterFlowTheme.of(context)
                                                .primaryText,
                                        textStyle: FlutterFlowTheme.of(context)
                                            .bodyMedium
                                            .override(
                                              fontFamily:
                                                  FlutterFlowTheme.of(context)
                                                      .bodyMediumFamily,
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                              letterSpacing: 0.0,
                                              useGoogleFonts:
                                                  !FlutterFlowTheme.of(context)
                                                      .bodyMediumIsCustom,
                                            ),
                                        iconColor: FlutterFlowTheme.of(context)
                                            .primaryText,
                                        iconSize: 18.0,
                                        elevation: 4.0,
                                        borderRadius:
                                            BorderRadius.circular(16.0),
                                      ),
                                      unselectedChipStyle: ChipStyle(
                                        backgroundColor:
                                            FlutterFlowTheme.of(context)
                                                .alternate,
                                        textStyle: FlutterFlowTheme.of(context)
                                            .bodyMedium
                                            .override(
                                              fontFamily:
                                                  FlutterFlowTheme.of(context)
                                                      .bodyMediumFamily,
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryText,
                                              letterSpacing: 0.0,
                                              useGoogleFonts:
                                                  !FlutterFlowTheme.of(context)
                                                      .bodyMediumIsCustom,
                                            ),
                                        iconColor: FlutterFlowTheme.of(context)
                                            .secondaryText,
                                        iconSize: 18.0,
                                        elevation: 0.0,
                                        borderRadius:
                                            BorderRadius.circular(16.0),
                                      ),
                                      chipSpacing: 12.0,
                                      rowSpacing: 12.0,
                                      multiselect: false,
                                      initialized:
                                          _model.choiceChipsValue != null,
                                      alignment: WrapAlignment.start,
                                      controller:
                                          _model.choiceChipsValueController ??=
                                              FormFieldController<List<String>>(
                                        ['All'],
                                      ),
                                      wrapped: true,
                                    );
                                  },
                                ),
                              ),
                              Builder(
                                builder: (context) {
                                  if (_model.showMore) {
                                    return FutureBuilder<List<ProjectsRecord>>(
                                      future:
                                          (_model.firestoreRequestCompleter1 ??=
                                                  Completer<
                                                      List<ProjectsRecord>>()
                                                    ..complete(
                                                        queryProjectsRecordOnce(
                                                      queryBuilder:
                                                          (projectsRecord) =>
                                                              projectsRecord
                                                                  .where(
                                                        'app_type',
                                                        isEqualTo: _model
                                                                    .choiceChipsValue !=
                                                                'All'
                                                            ? _model
                                                                .choiceChipsValue
                                                            : null != ''
                                                                ? _model.choiceChipsValue !=
                                                                        'All'
                                                                    ? _model
                                                                        .choiceChipsValue
                                                                    : null
                                                                : null,
                                                      ),
                                                    )))
                                              .future,
                                      builder: (context, snapshot) {
                                        // Customize what your widget looks like when it's loading.
                                        if (!snapshot.hasData) {
                                          return Center(
                                            child: SizedBox(
                                              width: 50.0,
                                              height: 50.0,
                                              child: CircularProgressIndicator(
                                                valueColor:
                                                    AlwaysStoppedAnimation<
                                                        Color>(
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                                ),
                                              ),
                                            ),
                                          );
                                        }
                                        List<ProjectsRecord>
                                            listViewProjectsRecordList =
                                            snapshot.data!;

                                        return ListView.builder(
                                          padding: EdgeInsets.zero,
                                          primary: false,
                                          shrinkWrap: true,
                                          scrollDirection: Axis.vertical,
                                          itemCount:
                                              listViewProjectsRecordList.length,
                                          itemBuilder:
                                              (context, listViewIndex) {
                                            final listViewProjectsRecord =
                                                listViewProjectsRecordList[
                                                    listViewIndex];
                                            return Column(
                                              mainAxisSize: MainAxisSize.min,
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                if (responsiveVisibility(
                                                  context: context,
                                                  phone: false,
                                                  tablet: false,
                                                ))
                                                  Row(
                                                    mainAxisSize:
                                                        MainAxisSize.max,
                                                    mainAxisAlignment:
                                                        MainAxisAlignment
                                                            .spaceBetween,
                                                    children: [
                                                      Expanded(
                                                        child: Text(
                                                          listViewProjectsRecord
                                                              .name,
                                                          style: FlutterFlowTheme
                                                                  .of(context)
                                                              .bodyMedium
                                                              .override(
                                                                fontFamily: FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                                fontSize: 24.0,
                                                                letterSpacing:
                                                                    0.0,
                                                                fontWeight:
                                                                    FontWeight
                                                                        .bold,
                                                                useGoogleFonts:
                                                                    !FlutterFlowTheme.of(
                                                                            context)
                                                                        .bodyMediumIsCustom,
                                                              ),
                                                        ),
                                                      ),
                                                      FFButtonWidget(
                                                        onPressed: () async {
                                                          await launchURL(
                                                              listViewProjectsRecord
                                                                  .appstoreLink);
                                                        },
                                                        text: 'App Store',
                                                        icon: Icon(
                                                          Icons.apple_sharp,
                                                          size: 35.0,
                                                        ),
                                                        options:
                                                            FFButtonOptions(
                                                          height: 40.0,
                                                          padding:
                                                              EdgeInsetsDirectional
                                                                  .fromSTEB(
                                                                      24.0,
                                                                      0.0,
                                                                      24.0,
                                                                      0.0),
                                                          iconPadding:
                                                              EdgeInsetsDirectional
                                                                  .fromSTEB(
                                                                      0.0,
                                                                      0.0,
                                                                      0.0,
                                                                      0.0),
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .accent2,
                                                          textStyle:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .titleSmall
                                                                  .override(
                                                                    fontFamily:
                                                                        FlutterFlowTheme.of(context)
                                                                            .titleSmallFamily,
                                                                    color: Colors
                                                                        .white,
                                                                    letterSpacing:
                                                                        0.0,
                                                                    useGoogleFonts:
                                                                        !FlutterFlowTheme.of(context)
                                                                            .titleSmallIsCustom,
                                                                  ),
                                                          elevation: 3.0,
                                                          borderSide:
                                                              BorderSide(
                                                            color: Colors
                                                                .transparent,
                                                            width: 1.0,
                                                          ),
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(
                                                                      8.0),
                                                        ),
                                                      ),
                                                      FFButtonWidget(
                                                        onPressed: () async {
                                                          await launchURL(
                                                              listViewProjectsRecord
                                                                  .playstoreLink);
                                                        },
                                                        text: 'Play Store',
                                                        icon: FaIcon(
                                                          FontAwesomeIcons.play,
                                                          size: 15.0,
                                                        ),
                                                        options:
                                                            FFButtonOptions(
                                                          height: 40.0,
                                                          padding:
                                                              EdgeInsetsDirectional
                                                                  .fromSTEB(
                                                                      24.0,
                                                                      0.0,
                                                                      24.0,
                                                                      0.0),
                                                          iconPadding:
                                                              EdgeInsetsDirectional
                                                                  .fromSTEB(
                                                                      0.0,
                                                                      0.0,
                                                                      0.0,
                                                                      0.0),
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .accent3,
                                                          textStyle:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .titleSmall
                                                                  .override(
                                                                    fontFamily:
                                                                        FlutterFlowTheme.of(context)
                                                                            .titleSmallFamily,
                                                                    color: Colors
                                                                        .white,
                                                                    letterSpacing:
                                                                        0.0,
                                                                    useGoogleFonts:
                                                                        !FlutterFlowTheme.of(context)
                                                                            .titleSmallIsCustom,
                                                                  ),
                                                          elevation: 3.0,
                                                          borderSide:
                                                              BorderSide(
                                                            color: Colors
                                                                .transparent,
                                                            width: 1.0,
                                                          ),
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(
                                                                      8.0),
                                                        ),
                                                      ),
                                                    ]
                                                        .divide(SizedBox(
                                                            width: 20.0))
                                                        .around(SizedBox(
                                                            width: 20.0)),
                                                  ),
                                                if (responsiveVisibility(
                                                  context: context,
                                                  tabletLandscape: false,
                                                  desktop: false,
                                                ))
                                                  Column(
                                                    mainAxisSize:
                                                        MainAxisSize.min,
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .stretch,
                                                    children: [
                                                      Padding(
                                                        padding:
                                                            EdgeInsetsDirectional
                                                                .fromSTEB(
                                                                    20.0,
                                                                    0.0,
                                                                    20.0,
                                                                    0.0),
                                                        child: Text(
                                                          listViewProjectsRecord
                                                              .name,
                                                          style: FlutterFlowTheme
                                                                  .of(context)
                                                              .bodyMedium
                                                              .override(
                                                                fontFamily: FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                                fontSize: 24.0,
                                                                letterSpacing:
                                                                    0.0,
                                                                fontWeight:
                                                                    FontWeight
                                                                        .bold,
                                                                useGoogleFonts:
                                                                    !FlutterFlowTheme.of(
                                                                            context)
                                                                        .bodyMediumIsCustom,
                                                              ),
                                                        ),
                                                      ),
                                                      Row(
                                                        mainAxisSize:
                                                            MainAxisSize.max,
                                                        children: [
                                                          FFButtonWidget(
                                                            onPressed:
                                                                () async {
                                                              await launchURL(
                                                                  listViewProjectsRecord
                                                                      .appstoreLink);
                                                            },
                                                            text: 'App Store',
                                                            icon: Icon(
                                                              Icons.apple_sharp,
                                                              size: 35.0,
                                                            ),
                                                            options:
                                                                FFButtonOptions(
                                                              height: 40.0,
                                                              padding:
                                                                  EdgeInsetsDirectional
                                                                      .fromSTEB(
                                                                          24.0,
                                                                          0.0,
                                                                          24.0,
                                                                          0.0),
                                                              iconPadding:
                                                                  EdgeInsetsDirectional
                                                                      .fromSTEB(
                                                                          0.0,
                                                                          0.0,
                                                                          0.0,
                                                                          0.0),
                                                              color: FlutterFlowTheme
                                                                      .of(context)
                                                                  .accent2,
                                                              textStyle:
                                                                  FlutterFlowTheme.of(
                                                                          context)
                                                                      .titleSmall
                                                                      .override(
                                                                        fontFamily:
                                                                            FlutterFlowTheme.of(context).titleSmallFamily,
                                                                        color: Colors
                                                                            .white,
                                                                        letterSpacing:
                                                                            0.0,
                                                                        useGoogleFonts:
                                                                            !FlutterFlowTheme.of(context).titleSmallIsCustom,
                                                                      ),
                                                              elevation: 3.0,
                                                              borderSide:
                                                                  BorderSide(
                                                                color: Colors
                                                                    .transparent,
                                                                width: 1.0,
                                                              ),
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          8.0),
                                                            ),
                                                          ),
                                                          FFButtonWidget(
                                                            onPressed:
                                                                () async {
                                                              await launchURL(
                                                                  listViewProjectsRecord
                                                                      .playstoreLink);
                                                            },
                                                            text: 'Play Store',
                                                            icon: FaIcon(
                                                              FontAwesomeIcons
                                                                  .play,
                                                              size: 15.0,
                                                            ),
                                                            options:
                                                                FFButtonOptions(
                                                              height: 40.0,
                                                              padding:
                                                                  EdgeInsetsDirectional
                                                                      .fromSTEB(
                                                                          24.0,
                                                                          0.0,
                                                                          24.0,
                                                                          0.0),
                                                              iconPadding:
                                                                  EdgeInsetsDirectional
                                                                      .fromSTEB(
                                                                          0.0,
                                                                          0.0,
                                                                          0.0,
                                                                          0.0),
                                                              color: FlutterFlowTheme
                                                                      .of(context)
                                                                  .accent3,
                                                              textStyle:
                                                                  FlutterFlowTheme.of(
                                                                          context)
                                                                      .titleSmall
                                                                      .override(
                                                                        fontFamily:
                                                                            FlutterFlowTheme.of(context).titleSmallFamily,
                                                                        color: Colors
                                                                            .white,
                                                                        letterSpacing:
                                                                            0.0,
                                                                        useGoogleFonts:
                                                                            !FlutterFlowTheme.of(context).titleSmallIsCustom,
                                                                      ),
                                                              elevation: 3.0,
                                                              borderSide:
                                                                  BorderSide(
                                                                color: Colors
                                                                    .transparent,
                                                                width: 1.0,
                                                              ),
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          8.0),
                                                            ),
                                                          ),
                                                        ]
                                                            .divide(SizedBox(
                                                                width: 16.0))
                                                            .addToStart(
                                                                SizedBox(
                                                                    width:
                                                                        20.0))
                                                            .addToEnd(SizedBox(
                                                                width: 20.0)),
                                                      ),
                                                    ]
                                                        .divide(SizedBox(
                                                            height: 12.0))
                                                        .around(SizedBox(
                                                            height: 12.0)),
                                                  ),
                                                AnimatedContainer(
                                                  duration: Duration(
                                                      milliseconds: 100),
                                                  curve: Curves.easeInOut,
                                                  height: 300.0,
                                                  decoration: BoxDecoration(),
                                                  child: Builder(
                                                    builder: (context) {
                                                      final appImages =
                                                          listViewProjectsRecord
                                                              .images
                                                              .toList()
                                                              .take(8)
                                                              .toList();
                                                      if (appImages.isEmpty) {
                                                        return Image.network(
                                                          'data:image/jpeg;base64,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',
                                                        );
                                                      }

                                                      return ListView.separated(
                                                        padding:
                                                            EdgeInsets.fromLTRB(
                                                          20.0,
                                                          0,
                                                          20.0,
                                                          0,
                                                        ),
                                                        primary: false,
                                                        scrollDirection:
                                                            Axis.horizontal,
                                                        itemCount:
                                                            appImages.length,
                                                        separatorBuilder:
                                                            (_, __) => SizedBox(
                                                                width: 12.0),
                                                        itemBuilder: (context,
                                                            appImagesIndex) {
                                                          final appImagesItem =
                                                              appImages[
                                                                  appImagesIndex];
                                                          return InkWell(
                                                            splashColor: Colors
                                                                .transparent,
                                                            focusColor: Colors
                                                                .transparent,
                                                            hoverColor: Colors
                                                                .transparent,
                                                            highlightColor:
                                                                Colors
                                                                    .transparent,
                                                            onTap: () async {
                                                              await Navigator
                                                                  .push(
                                                                context,
                                                                PageTransition(
                                                                  type:
                                                                      PageTransitionType
                                                                          .fade,
                                                                  child:
                                                                      FlutterFlowExpandedImageView(
                                                                    image:
                                                                        CachedNetworkImage(
                                                                      fadeInDuration:
                                                                          Duration(
                                                                              milliseconds: 500),
                                                                      fadeOutDuration:
                                                                          Duration(
                                                                              milliseconds: 500),
                                                                      imageUrl: listViewProjectsRecord
                                                                          .images
                                                                          .elementAtOrNull(
                                                                              appImagesIndex)!,
                                                                      fit: BoxFit
                                                                          .contain,
                                                                    ),
                                                                    allowRotation:
                                                                        false,
                                                                    tag: listViewProjectsRecord
                                                                        .images
                                                                        .elementAtOrNull(
                                                                            appImagesIndex)!,
                                                                    useHeroAnimation:
                                                                        true,
                                                                  ),
                                                                ),
                                                              );
                                                            },
                                                            child: Hero(
                                                              tag: listViewProjectsRecord
                                                                  .images
                                                                  .elementAtOrNull(
                                                                      appImagesIndex)!,
                                                              transitionOnUserGestures:
                                                                  true,
                                                              child: ClipRRect(
                                                                borderRadius:
                                                                    BorderRadius
                                                                        .circular(
                                                                            8.0),
                                                                child:
                                                                    CachedNetworkImage(
                                                                  fadeInDuration:
                                                                      Duration(
                                                                          milliseconds:
                                                                              500),
                                                                  fadeOutDuration:
                                                                      Duration(
                                                                          milliseconds:
                                                                              500),
                                                                  imageUrl: listViewProjectsRecord
                                                                      .images
                                                                      .elementAtOrNull(
                                                                          appImagesIndex)!,
                                                                  width: 168.0,
                                                                  height: 300.0,
                                                                  fit: BoxFit
                                                                      .cover,
                                                                ),
                                                              ),
                                                            ),
                                                          );
                                                        },
                                                      );
                                                    },
                                                  ),
                                                ),
                                              ]
                                                  .divide(SizedBox(height: 8.0))
                                                  .addToEnd(
                                                      SizedBox(height: 20.0)),
                                            );
                                          },
                                        );
                                      },
                                    );
                                  } else {
                                    return FutureBuilder<List<ProjectsRecord>>(
                                      future:
                                          (_model.firestoreRequestCompleter2 ??=
                                                  Completer<
                                                      List<ProjectsRecord>>()
                                                    ..complete(
                                                        queryProjectsRecordOnce(
                                                      queryBuilder:
                                                          (projectsRecord) =>
                                                              projectsRecord
                                                                  .where(
                                                        'app_type',
                                                        isEqualTo: _model
                                                                    .choiceChipsValue !=
                                                                'All'
                                                            ? _model
                                                                .choiceChipsValue
                                                            : null != ''
                                                                ? _model.choiceChipsValue !=
                                                                        'All'
                                                                    ? _model
                                                                        .choiceChipsValue
                                                                    : null
                                                                : null,
                                                      ),
                                                      limit: 3,
                                                    )))
                                              .future,
                                      builder: (context, snapshot) {
                                        // Customize what your widget looks like when it's loading.
                                        if (!snapshot.hasData) {
                                          return Center(
                                            child: SizedBox(
                                              width: 50.0,
                                              height: 50.0,
                                              child: CircularProgressIndicator(
                                                valueColor:
                                                    AlwaysStoppedAnimation<
                                                        Color>(
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryBackground,
                                                ),
                                              ),
                                            ),
                                          );
                                        }
                                        List<ProjectsRecord>
                                            listViewProjectsRecordList =
                                            snapshot.data!;

                                        return ListView.builder(
                                          padding: EdgeInsets.zero,
                                          primary: false,
                                          shrinkWrap: true,
                                          scrollDirection: Axis.vertical,
                                          itemCount:
                                              listViewProjectsRecordList.length,
                                          itemBuilder:
                                              (context, listViewIndex) {
                                            final listViewProjectsRecord =
                                                listViewProjectsRecordList[
                                                    listViewIndex];
                                            return Column(
                                              mainAxisSize: MainAxisSize.min,
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                if (responsiveVisibility(
                                                  context: context,
                                                  phone: false,
                                                  tablet: false,
                                                ))
                                                  Row(
                                                    mainAxisSize:
                                                        MainAxisSize.max,
                                                    mainAxisAlignment:
                                                        MainAxisAlignment
                                                            .spaceBetween,
                                                    children: [
                                                      Expanded(
                                                        child: Text(
                                                          listViewProjectsRecord
                                                              .name,
                                                          style: FlutterFlowTheme
                                                                  .of(context)
                                                              .bodyMedium
                                                              .override(
                                                                fontFamily: FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                                fontSize: 24.0,
                                                                letterSpacing:
                                                                    0.0,
                                                                fontWeight:
                                                                    FontWeight
                                                                        .bold,
                                                                useGoogleFonts:
                                                                    !FlutterFlowTheme.of(
                                                                            context)
                                                                        .bodyMediumIsCustom,
                                                              ),
                                                        ),
                                                      ),
                                                      FFButtonWidget(
                                                        onPressed: () async {
                                                          await launchURL(
                                                              listViewProjectsRecord
                                                                  .appstoreLink);
                                                        },
                                                        text: 'App Store',
                                                        icon: Icon(
                                                          Icons.apple_sharp,
                                                          size: 35.0,
                                                        ),
                                                        options:
                                                            FFButtonOptions(
                                                          height: 40.0,
                                                          padding:
                                                              EdgeInsetsDirectional
                                                                  .fromSTEB(
                                                                      24.0,
                                                                      0.0,
                                                                      24.0,
                                                                      0.0),
                                                          iconPadding:
                                                              EdgeInsetsDirectional
                                                                  .fromSTEB(
                                                                      0.0,
                                                                      0.0,
                                                                      0.0,
                                                                      0.0),
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .accent2,
                                                          textStyle:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .titleSmall
                                                                  .override(
                                                                    fontFamily:
                                                                        FlutterFlowTheme.of(context)
                                                                            .titleSmallFamily,
                                                                    color: Colors
                                                                        .white,
                                                                    letterSpacing:
                                                                        0.0,
                                                                    useGoogleFonts:
                                                                        !FlutterFlowTheme.of(context)
                                                                            .titleSmallIsCustom,
                                                                  ),
                                                          elevation: 3.0,
                                                          borderSide:
                                                              BorderSide(
                                                            color: Colors
                                                                .transparent,
                                                            width: 1.0,
                                                          ),
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(
                                                                      8.0),
                                                        ),
                                                      ),
                                                      FFButtonWidget(
                                                        onPressed: () async {
                                                          await launchURL(
                                                              listViewProjectsRecord
                                                                  .playstoreLink);
                                                        },
                                                        text: 'Play Store',
                                                        icon: FaIcon(
                                                          FontAwesomeIcons.play,
                                                          size: 15.0,
                                                        ),
                                                        options:
                                                            FFButtonOptions(
                                                          height: 40.0,
                                                          padding:
                                                              EdgeInsetsDirectional
                                                                  .fromSTEB(
                                                                      24.0,
                                                                      0.0,
                                                                      24.0,
                                                                      0.0),
                                                          iconPadding:
                                                              EdgeInsetsDirectional
                                                                  .fromSTEB(
                                                                      0.0,
                                                                      0.0,
                                                                      0.0,
                                                                      0.0),
                                                          color: FlutterFlowTheme
                                                                  .of(context)
                                                              .accent3,
                                                          textStyle:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .titleSmall
                                                                  .override(
                                                                    fontFamily:
                                                                        FlutterFlowTheme.of(context)
                                                                            .titleSmallFamily,
                                                                    color: Colors
                                                                        .white,
                                                                    letterSpacing:
                                                                        0.0,
                                                                    useGoogleFonts:
                                                                        !FlutterFlowTheme.of(context)
                                                                            .titleSmallIsCustom,
                                                                  ),
                                                          elevation: 3.0,
                                                          borderSide:
                                                              BorderSide(
                                                            color: Colors
                                                                .transparent,
                                                            width: 1.0,
                                                          ),
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(
                                                                      8.0),
                                                        ),
                                                      ),
                                                    ]
                                                        .divide(SizedBox(
                                                            width: 20.0))
                                                        .around(SizedBox(
                                                            width: 20.0)),
                                                  ),
                                                if (responsiveVisibility(
                                                  context: context,
                                                  tabletLandscape: false,
                                                  desktop: false,
                                                ))
                                                  Column(
                                                    mainAxisSize:
                                                        MainAxisSize.min,
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .stretch,
                                                    children: [
                                                      Padding(
                                                        padding:
                                                            EdgeInsetsDirectional
                                                                .fromSTEB(
                                                                    20.0,
                                                                    0.0,
                                                                    20.0,
                                                                    0.0),
                                                        child: Text(
                                                          listViewProjectsRecord
                                                              .name,
                                                          style: FlutterFlowTheme
                                                                  .of(context)
                                                              .bodyMedium
                                                              .override(
                                                                fontFamily: FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                                fontSize: 24.0,
                                                                letterSpacing:
                                                                    0.0,
                                                                fontWeight:
                                                                    FontWeight
                                                                        .bold,
                                                                useGoogleFonts:
                                                                    !FlutterFlowTheme.of(
                                                                            context)
                                                                        .bodyMediumIsCustom,
                                                              ),
                                                        ),
                                                      ),
                                                      Row(
                                                        mainAxisSize:
                                                            MainAxisSize.max,
                                                        children: [
                                                          FFButtonWidget(
                                                            onPressed:
                                                                () async {
                                                              await launchURL(
                                                                  listViewProjectsRecord
                                                                      .appstoreLink);
                                                            },
                                                            text: 'App Store',
                                                            icon: Icon(
                                                              Icons.apple_sharp,
                                                              size: 35.0,
                                                            ),
                                                            options:
                                                                FFButtonOptions(
                                                              height: 40.0,
                                                              padding:
                                                                  EdgeInsetsDirectional
                                                                      .fromSTEB(
                                                                          24.0,
                                                                          0.0,
                                                                          24.0,
                                                                          0.0),
                                                              iconPadding:
                                                                  EdgeInsetsDirectional
                                                                      .fromSTEB(
                                                                          0.0,
                                                                          0.0,
                                                                          0.0,
                                                                          0.0),
                                                              color: FlutterFlowTheme
                                                                      .of(context)
                                                                  .accent2,
                                                              textStyle:
                                                                  FlutterFlowTheme.of(
                                                                          context)
                                                                      .titleSmall
                                                                      .override(
                                                                        fontFamily:
                                                                            FlutterFlowTheme.of(context).titleSmallFamily,
                                                                        color: Colors
                                                                            .white,
                                                                        letterSpacing:
                                                                            0.0,
                                                                        useGoogleFonts:
                                                                            !FlutterFlowTheme.of(context).titleSmallIsCustom,
                                                                      ),
                                                              elevation: 3.0,
                                                              borderSide:
                                                                  BorderSide(
                                                                color: Colors
                                                                    .transparent,
                                                                width: 1.0,
                                                              ),
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          8.0),
                                                            ),
                                                          ),
                                                          FFButtonWidget(
                                                            onPressed:
                                                                () async {
                                                              await launchURL(
                                                                  listViewProjectsRecord
                                                                      .playstoreLink);
                                                            },
                                                            text: 'Play Store',
                                                            icon: FaIcon(
                                                              FontAwesomeIcons
                                                                  .play,
                                                              size: 15.0,
                                                            ),
                                                            options:
                                                                FFButtonOptions(
                                                              height: 40.0,
                                                              padding:
                                                                  EdgeInsetsDirectional
                                                                      .fromSTEB(
                                                                          24.0,
                                                                          0.0,
                                                                          24.0,
                                                                          0.0),
                                                              iconPadding:
                                                                  EdgeInsetsDirectional
                                                                      .fromSTEB(
                                                                          0.0,
                                                                          0.0,
                                                                          0.0,
                                                                          0.0),
                                                              color: FlutterFlowTheme
                                                                      .of(context)
                                                                  .accent3,
                                                              textStyle:
                                                                  FlutterFlowTheme.of(
                                                                          context)
                                                                      .titleSmall
                                                                      .override(
                                                                        fontFamily:
                                                                            FlutterFlowTheme.of(context).titleSmallFamily,
                                                                        color: Colors
                                                                            .white,
                                                                        letterSpacing:
                                                                            0.0,
                                                                        useGoogleFonts:
                                                                            !FlutterFlowTheme.of(context).titleSmallIsCustom,
                                                                      ),
                                                              elevation: 3.0,
                                                              borderSide:
                                                                  BorderSide(
                                                                color: Colors
                                                                    .transparent,
                                                                width: 1.0,
                                                              ),
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          8.0),
                                                            ),
                                                          ),
                                                        ]
                                                            .divide(SizedBox(
                                                                width: 16.0))
                                                            .addToStart(
                                                                SizedBox(
                                                                    width:
                                                                        20.0))
                                                            .addToEnd(SizedBox(
                                                                width: 20.0)),
                                                      ),
                                                    ]
                                                        .divide(SizedBox(
                                                            height: 12.0))
                                                        .around(SizedBox(
                                                            height: 12.0)),
                                                  ),
                                                AnimatedContainer(
                                                  duration: Duration(
                                                      milliseconds: 100),
                                                  curve: Curves.easeInOut,
                                                  height: 300.0,
                                                  decoration: BoxDecoration(),
                                                  child: Builder(
                                                    builder: (context) {
                                                      final appImages =
                                                          listViewProjectsRecord
                                                              .images
                                                              .toList()
                                                              .take(8)
                                                              .toList();
                                                      if (appImages.isEmpty) {
                                                        return Image.network(
                                                          'data:image/jpeg;base64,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',
                                                        );
                                                      }

                                                      return ListView.separated(
                                                        padding:
                                                            EdgeInsets.fromLTRB(
                                                          20.0,
                                                          0,
                                                          20.0,
                                                          0,
                                                        ),
                                                        primary: false,
                                                        scrollDirection:
                                                            Axis.horizontal,
                                                        itemCount:
                                                            appImages.length,
                                                        separatorBuilder:
                                                            (_, __) => SizedBox(
                                                                width: 12.0),
                                                        itemBuilder: (context,
                                                            appImagesIndex) {
                                                          final appImagesItem =
                                                              appImages[
                                                                  appImagesIndex];
                                                          return InkWell(
                                                            splashColor: Colors
                                                                .transparent,
                                                            focusColor: Colors
                                                                .transparent,
                                                            hoverColor: Colors
                                                                .transparent,
                                                            highlightColor:
                                                                Colors
                                                                    .transparent,
                                                            onTap: () async {
                                                              await Navigator
                                                                  .push(
                                                                context,
                                                                PageTransition(
                                                                  type:
                                                                      PageTransitionType
                                                                          .fade,
                                                                  child:
                                                                      FlutterFlowExpandedImageView(
                                                                    image:
                                                                        CachedNetworkImage(
                                                                      fadeInDuration:
                                                                          Duration(
                                                                              milliseconds: 500),
                                                                      fadeOutDuration:
                                                                          Duration(
                                                                              milliseconds: 500),
                                                                      imageUrl: listViewProjectsRecord
                                                                          .images
                                                                          .elementAtOrNull(
                                                                              appImagesIndex)!,
                                                                      fit: BoxFit
                                                                          .contain,
                                                                    ),
                                                                    allowRotation:
                                                                        false,
                                                                    tag: listViewProjectsRecord
                                                                        .images
                                                                        .elementAtOrNull(
                                                                            appImagesIndex)!,
                                                                    useHeroAnimation:
                                                                        true,
                                                                  ),
                                                                ),
                                                              );
                                                            },
                                                            child: Hero(
                                                              tag: listViewProjectsRecord
                                                                  .images
                                                                  .elementAtOrNull(
                                                                      appImagesIndex)!,
                                                              transitionOnUserGestures:
                                                                  true,
                                                              child: ClipRRect(
                                                                borderRadius:
                                                                    BorderRadius
                                                                        .circular(
                                                                            8.0),
                                                                child:
                                                                    CachedNetworkImage(
                                                                  fadeInDuration:
                                                                      Duration(
                                                                          milliseconds:
                                                                              500),
                                                                  fadeOutDuration:
                                                                      Duration(
                                                                          milliseconds:
                                                                              500),
                                                                  imageUrl: listViewProjectsRecord
                                                                      .images
                                                                      .elementAtOrNull(
                                                                          appImagesIndex)!,
                                                                  width: 168.0,
                                                                  height: 300.0,
                                                                  fit: BoxFit
                                                                      .cover,
                                                                ),
                                                              ),
                                                            ),
                                                          );
                                                        },
                                                      );
                                                    },
                                                  ),
                                                ),
                                              ]
                                                  .divide(SizedBox(height: 8.0))
                                                  .addToEnd(
                                                      SizedBox(height: 20.0)),
                                            );
                                          },
                                        );
                                      },
                                    );
                                  }
                                },
                              ),
                              Row(
                                mainAxisSize: MainAxisSize.max,
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Builder(
                                    builder: (context) {
                                      if (!_model.showMore) {
                                        return FaIcon(
                                          FontAwesomeIcons.angleDoubleDown,
                                          color: FlutterFlowTheme.of(context)
                                              .primary,
                                          size: 24.0,
                                        ).animateOnPageLoad(animationsMap[
                                            'iconOnPageLoadAnimation2']!);
                                      } else {
                                        return FaIcon(
                                          FontAwesomeIcons.angleDoubleUp,
                                          color: FlutterFlowTheme.of(context)
                                              .primary,
                                          size: 24.0,
                                        ).animateOnPageLoad(animationsMap[
                                            'iconOnPageLoadAnimation3']!);
                                      }
                                    },
                                  ),
                                  Align(
                                    alignment: AlignmentDirectional(0.0, 0.0),
                                    child: InkWell(
                                      splashColor: Colors.transparent,
                                      focusColor: Colors.transparent,
                                      hoverColor: Colors.transparent,
                                      highlightColor: Colors.transparent,
                                      onTap: () async {
                                        _model.showMore = !_model.showMore;
                                        safeSetState(() {});
                                        if (_model.showMore) {
                                          safeSetState(() => _model
                                                  .firestoreRequestCompleter1 =
                                              null);
                                          await _model
                                              .waitForFirestoreRequestCompleted1();
                                        } else {
                                          safeSetState(() => _model
                                                  .firestoreRequestCompleter2 =
                                              null);
                                          await _model
                                              .waitForFirestoreRequestCompleted2();
                                        }
                                      },
                                      child: Text(
                                        _model.showMore
                                            ? 'Show Less'
                                            : 'Show More',
                                        style: FlutterFlowTheme.of(context)
                                            .bodyMedium
                                            .override(
                                              fontFamily:
                                                  FlutterFlowTheme.of(context)
                                                      .bodyMediumFamily,
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .primary,
                                              fontSize: 20.0,
                                              letterSpacing: 0.0,
                                              fontWeight: FontWeight.bold,
                                              decoration:
                                                  TextDecoration.underline,
                                              useGoogleFonts:
                                                  !FlutterFlowTheme.of(context)
                                                      .bodyMediumIsCustom,
                                            ),
                                      ),
                                    ),
                                  ),
                                  Builder(
                                    builder: (context) {
                                      if (!_model.showMore) {
                                        return FaIcon(
                                          FontAwesomeIcons.angleDoubleDown,
                                          color: FlutterFlowTheme.of(context)
                                              .primary,
                                          size: 24.0,
                                        ).animateOnPageLoad(animationsMap[
                                            'iconOnPageLoadAnimation4']!);
                                      } else {
                                        return FaIcon(
                                          FontAwesomeIcons.angleDoubleUp,
                                          color: FlutterFlowTheme.of(context)
                                              .primary,
                                          size: 24.0,
                                        ).animateOnPageLoad(animationsMap[
                                            'iconOnPageLoadAnimation5']!);
                                      }
                                    },
                                  ),
                                ].divide(SizedBox(width: 8.0)),
                              ),
                              if (responsiveVisibility(
                                context: context,
                                phone: false,
                                tablet: false,
                              ))
                                Padding(
                                  padding: EdgeInsetsDirectional.fromSTEB(
                                      0.0, 40.0, 0.0, 0.0),
                                  child: Text(
                                    'Partners',
                                    textAlign: TextAlign.center,
                                    style: FlutterFlowTheme.of(context)
                                        .displayMedium
                                        .override(
                                          fontFamily:
                                              FlutterFlowTheme.of(context)
                                                  .displayMediumFamily,
                                          letterSpacing: 0.0,
                                          useGoogleFonts:
                                              !FlutterFlowTheme.of(context)
                                                  .displayMediumIsCustom,
                                        ),
                                  ).animateOnPageLoad(animationsMap[
                                      'textOnPageLoadAnimation3']!),
                                ),
                              if (responsiveVisibility(
                                context: context,
                                phone: false,
                                tablet: false,
                              ))
                                FutureBuilder<List<PartnersRecord>>(
                                  future: FFAppState().partners(
                                    requestFn: () => queryPartnersRecordOnce(),
                                  ),
                                  builder: (context, snapshot) {
                                    // Customize what your widget looks like when it's loading.
                                    if (!snapshot.hasData) {
                                      return Center(
                                        child: SizedBox(
                                          width: 50.0,
                                          height: 50.0,
                                          child: CircularProgressIndicator(
                                            valueColor:
                                                AlwaysStoppedAnimation<Color>(
                                              FlutterFlowTheme.of(context)
                                                  .secondaryBackground,
                                            ),
                                          ),
                                        ),
                                      );
                                    }
                                    List<PartnersRecord>
                                        carouselPartnersRecordList =
                                        snapshot.data!;

                                    return Container(
                                      width: MediaQuery.sizeOf(context).width *
                                          1.0,
                                      height: 100.0,
                                      child: CarouselSlider.builder(
                                        itemCount:
                                            carouselPartnersRecordList.length,
                                        itemBuilder:
                                            (context, carouselIndex, _) {
                                          final carouselPartnersRecord =
                                              carouselPartnersRecordList[
                                                  carouselIndex];
                                          return Padding(
                                            padding:
                                                EdgeInsetsDirectional.fromSTEB(
                                                    0.0, 0.0, 20.0, 0.0),
                                            child: Hero(
                                              tag: carouselPartnersRecord.logo,
                                              transitionOnUserGestures: true,
                                              child: ClipRRect(
                                                borderRadius:
                                                    BorderRadius.circular(8.0),
                                                child: CachedNetworkImage(
                                                  fadeInDuration: Duration(
                                                      milliseconds: 500),
                                                  fadeOutDuration: Duration(
                                                      milliseconds: 500),
                                                  imageUrl:
                                                      carouselPartnersRecord
                                                          .logo,
                                                  width: 250.0,
                                                  fit: BoxFit.fitWidth,
                                                ),
                                              ),
                                            ),
                                          );
                                        },
                                        carouselController:
                                            _model.carouselController5 ??=
                                                CarouselSliderController(),
                                        options: CarouselOptions(
                                          initialPage: max(
                                              0,
                                              min(
                                                  0,
                                                  carouselPartnersRecordList
                                                          .length -
                                                      1)),
                                          viewportFraction: 0.15,
                                          disableCenter: false,
                                          enlargeCenterPage: false,
                                          enlargeFactor: 0.0,
                                          enableInfiniteScroll: true,
                                          scrollDirection: Axis.horizontal,
                                          autoPlay: true,
                                          autoPlayAnimationDuration:
                                              Duration(milliseconds: 1000),
                                          autoPlayInterval: Duration(
                                              milliseconds: (1000 + 0)),
                                          autoPlayCurve: Curves.linear,
                                          pauseAutoPlayInFiniteScroll: true,
                                          onPageChanged: (index, _) => _model
                                              .carouselCurrentIndex5 = index,
                                        ),
                                      ),
                                    );
                                  },
                                ),
                              if (responsiveVisibility(
                                context: context,
                                tabletLandscape: false,
                                desktop: false,
                              ))
                                Text(
                                  'Partners',
                                  textAlign: TextAlign.center,
                                  style: FlutterFlowTheme.of(context)
                                      .displayMedium
                                      .override(
                                        fontFamily: FlutterFlowTheme.of(context)
                                            .displayMediumFamily,
                                        letterSpacing: 0.0,
                                        useGoogleFonts:
                                            !FlutterFlowTheme.of(context)
                                                .displayMediumIsCustom,
                                      ),
                                ).animateOnPageLoad(
                                    animationsMap['textOnPageLoadAnimation4']!),
                              if (responsiveVisibility(
                                context: context,
                                tabletLandscape: false,
                                desktop: false,
                              ))
                                FutureBuilder<List<PartnersRecord>>(
                                  future: FFAppState().partners(
                                    requestFn: () => queryPartnersRecordOnce(),
                                  ),
                                  builder: (context, snapshot) {
                                    // Customize what your widget looks like when it's loading.
                                    if (!snapshot.hasData) {
                                      return Center(
                                        child: SizedBox(
                                          width: 50.0,
                                          height: 50.0,
                                          child: CircularProgressIndicator(
                                            valueColor:
                                                AlwaysStoppedAnimation<Color>(
                                              FlutterFlowTheme.of(context)
                                                  .secondaryBackground,
                                            ),
                                          ),
                                        ),
                                      );
                                    }
                                    List<PartnersRecord>
                                        carouselPartnersRecordList =
                                        snapshot.data!;

                                    return Container(
                                      width: MediaQuery.sizeOf(context).width *
                                          1.0,
                                      height: 100.0,
                                      child: CarouselSlider.builder(
                                        itemCount:
                                            carouselPartnersRecordList.length,
                                        itemBuilder:
                                            (context, carouselIndex, _) {
                                          final carouselPartnersRecord =
                                              carouselPartnersRecordList[
                                                  carouselIndex];
                                          return Padding(
                                            padding:
                                                EdgeInsetsDirectional.fromSTEB(
                                                    0.0, 0.0, 20.0, 0.0),
                                            child: Hero(
                                              tag: carouselPartnersRecord.logo,
                                              transitionOnUserGestures: true,
                                              child: ClipRRect(
                                                borderRadius:
                                                    BorderRadius.circular(8.0),
                                                child: CachedNetworkImage(
                                                  fadeInDuration: Duration(
                                                      milliseconds: 500),
                                                  fadeOutDuration: Duration(
                                                      milliseconds: 500),
                                                  imageUrl:
                                                      carouselPartnersRecord
                                                          .logo,
                                                  width: 250.0,
                                                  fit: BoxFit.fitWidth,
                                                ),
                                              ),
                                            ),
                                          );
                                        },
                                        carouselController:
                                            _model.carouselController6 ??=
                                                CarouselSliderController(),
                                        options: CarouselOptions(
                                          initialPage: max(
                                              0,
                                              min(
                                                  0,
                                                  carouselPartnersRecordList
                                                          .length -
                                                      1)),
                                          viewportFraction: 0.9,
                                          disableCenter: false,
                                          enlargeCenterPage: false,
                                          enlargeFactor: 0.0,
                                          enableInfiniteScroll: true,
                                          scrollDirection: Axis.horizontal,
                                          autoPlay: true,
                                          autoPlayAnimationDuration:
                                              Duration(milliseconds: 1000),
                                          autoPlayInterval: Duration(
                                              milliseconds: (1000 + 0)),
                                          autoPlayCurve: Curves.linear,
                                          pauseAutoPlayInFiniteScroll: true,
                                          onPageChanged: (index, _) => _model
                                              .carouselCurrentIndex6 = index,
                                        ),
                                      ),
                                    );
                                  },
                                ),
                              Padding(
                                padding: EdgeInsetsDirectional.fromSTEB(
                                    0.0, 30.0, 0.0, 0.0),
                                child: Text(
                                  'Book A Meeting',
                                  textAlign: TextAlign.center,
                                  style: FlutterFlowTheme.of(context)
                                      .displayMedium
                                      .override(
                                        fontFamily: FlutterFlowTheme.of(context)
                                            .displayMediumFamily,
                                        letterSpacing: 0.0,
                                        useGoogleFonts:
                                            !FlutterFlowTheme.of(context)
                                                .displayMediumIsCustom,
                                      ),
                                ).animateOnPageLoad(
                                    animationsMap['textOnPageLoadAnimation5']!),
                              ),
                              if (responsiveVisibility(
                                context: context,
                                tabletLandscape: false,
                                desktop: false,
                              ))
                                Column(
                                  mainAxisSize: MainAxisSize.min,
                                  crossAxisAlignment: CrossAxisAlignment.center,
                                  children: [
                                    Padding(
                                      padding: EdgeInsetsDirectional.fromSTEB(
                                          20.0, 0.0, 20.0, 0.0),
                                      child: ClipRRect(
                                        borderRadius:
                                            BorderRadius.circular(8.0),
                                        child: Image.asset(
                                          'assets/images/fe7c768d1635d75bf19527c606458762d0551f97.webp',
                                          width:
                                              MediaQuery.sizeOf(context).width *
                                                  1.0,
                                          fit: BoxFit.contain,
                                        ),
                                      ),
                                    ),
                                    FFButtonWidget(
                                      onPressed: () async {
                                        logFirebaseEvent('Schedule_Meeting');
                                        await launchURL(
                                            'https://calendly.com/codifytech/business-meet');
                                      },
                                      text: 'Schedule Meeting',
                                      options: FFButtonOptions(
                                        height: 44.0,
                                        padding: EdgeInsetsDirectional.fromSTEB(
                                            24.0, 0.0, 24.0, 0.0),
                                        iconPadding:
                                            EdgeInsetsDirectional.fromSTEB(
                                                0.0, 0.0, 0.0, 0.0),
                                        color: Colors.black,
                                        textStyle: FlutterFlowTheme.of(context)
                                            .titleSmall
                                            .override(
                                              fontFamily:
                                                  FlutterFlowTheme.of(context)
                                                      .titleSmallFamily,
                                              letterSpacing: 0.0,
                                              useGoogleFonts:
                                                  !FlutterFlowTheme.of(context)
                                                      .titleSmallIsCustom,
                                            ),
                                        elevation: 3.0,
                                        borderSide: BorderSide(
                                          color: Colors.transparent,
                                          width: 1.0,
                                        ),
                                        borderRadius:
                                            BorderRadius.circular(20.0),
                                      ),
                                    ),
                                  ].divide(SizedBox(height: 20.0)),
                                ),
                              if (responsiveVisibility(
                                context: context,
                                phone: false,
                                tablet: false,
                              ))
                                Row(
                                  mainAxisSize: MainAxisSize.max,
                                  children: [
                                    Expanded(
                                      child: Column(
                                        mainAxisSize: MainAxisSize.max,
                                        crossAxisAlignment:
                                            CrossAxisAlignment.stretch,
                                        children: [
                                          Builder(
                                            builder: (context) {
                                              final review =
                                                  codifyTechFlutterflowAgencyDataRecord
                                                          ?.reviews
                                                          .toList() ??
                                                      [];

                                              return Container(
                                                width: 250.0,
                                                height: 180.0,
                                                child: CarouselSlider.builder(
                                                  itemCount: review.length,
                                                  itemBuilder: (context,
                                                      reviewIndex, _) {
                                                    final reviewItem =
                                                        review[reviewIndex];
                                                    return Align(
                                                      alignment:
                                                          AlignmentDirectional(
                                                              0.0, 0.0),
                                                      child: RichText(
                                                        textScaler:
                                                            MediaQuery.of(
                                                                    context)
                                                                .textScaler,
                                                        text: TextSpan(
                                                          children: [
                                                            TextSpan(
                                                              text: reviewItem
                                                                  .quote,
                                                              style: FlutterFlowTheme
                                                                      .of(context)
                                                                  .bodyLarge
                                                                  .override(
                                                                    fontFamily:
                                                                        FlutterFlowTheme.of(context)
                                                                            .bodyLargeFamily,
                                                                    letterSpacing:
                                                                        0.0,
                                                                    useGoogleFonts:
                                                                        !FlutterFlowTheme.of(context)
                                                                            .bodyLargeIsCustom,
                                                                  ),
                                                            ),
                                                            TextSpan(
                                                              text: '\n\n\n',
                                                              style: FlutterFlowTheme
                                                                      .of(context)
                                                                  .labelSmall
                                                                  .override(
                                                                    fontFamily:
                                                                        FlutterFlowTheme.of(context)
                                                                            .labelSmallFamily,
                                                                    letterSpacing:
                                                                        0.0,
                                                                    useGoogleFonts:
                                                                        !FlutterFlowTheme.of(context)
                                                                            .labelSmallIsCustom,
                                                                  ),
                                                            ),
                                                            TextSpan(
                                                              text:
                                                                  '- ${reviewItem.author}',
                                                              style:
                                                                  TextStyle(),
                                                              mouseCursor:
                                                                  SystemMouseCursors
                                                                      .click,
                                                              recognizer:
                                                                  TapGestureRecognizer()
                                                                    ..onTap =
                                                                        () async {
                                                                      await launchURL(
                                                                          reviewItem
                                                                              .linkedinProfile);
                                                                    },
                                                            )
                                                          ],
                                                          style: FlutterFlowTheme
                                                                  .of(context)
                                                              .bodyMedium
                                                              .override(
                                                                fontFamily: FlutterFlowTheme.of(
                                                                        context)
                                                                    .bodyMediumFamily,
                                                                letterSpacing:
                                                                    0.0,
                                                                useGoogleFonts:
                                                                    !FlutterFlowTheme.of(
                                                                            context)
                                                                        .bodyMediumIsCustom,
                                                              ),
                                                        ),
                                                        textAlign:
                                                            TextAlign.start,
                                                      ),
                                                    );
                                                  },
                                                  carouselController: _model
                                                          .carouselController7 ??=
                                                      CarouselSliderController(),
                                                  options: CarouselOptions(
                                                    initialPage: max(
                                                        0,
                                                        min(1,
                                                            review.length - 1)),
                                                    viewportFraction: 1.0,
                                                    disableCenter: true,
                                                    enlargeCenterPage: true,
                                                    enlargeFactor: 0.25,
                                                    enableInfiniteScroll: true,
                                                    scrollDirection:
                                                        Axis.horizontal,
                                                    autoPlay: true,
                                                    autoPlayAnimationDuration:
                                                        Duration(
                                                            milliseconds: 800),
                                                    autoPlayInterval: Duration(
                                                        milliseconds:
                                                            (800 + 4000)),
                                                    autoPlayCurve:
                                                        Curves.linear,
                                                    pauseAutoPlayInFiniteScroll:
                                                        true,
                                                    onPageChanged: (index, _) =>
                                                        _model.carouselCurrentIndex7 =
                                                            index,
                                                  ),
                                                ),
                                              );
                                            },
                                          ),
                                          Align(
                                            alignment:
                                                AlignmentDirectional(0.0, 0.0),
                                            child: FFButtonWidget(
                                              onPressed: () async {
                                                logFirebaseEvent(
                                                    'Schedule_Meeting');
                                                unawaited(
                                                  () async {
                                                    await launchURL(
                                                        'https://calendly.com/codifytech/business-meet');
                                                  }(),
                                                );
                                              },
                                              text: 'Schedule Meeting',
                                              options: FFButtonOptions(
                                                height: 44.0,
                                                padding: EdgeInsetsDirectional
                                                    .fromSTEB(
                                                        24.0, 0.0, 24.0, 0.0),
                                                iconPadding:
                                                    EdgeInsetsDirectional
                                                        .fromSTEB(
                                                            0.0, 0.0, 0.0, 0.0),
                                                color: Colors.black,
                                                textStyle:
                                                    FlutterFlowTheme.of(context)
                                                        .titleSmall
                                                        .override(
                                                          fontFamily:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .titleSmallFamily,
                                                          letterSpacing: 0.0,
                                                          useGoogleFonts:
                                                              !FlutterFlowTheme
                                                                      .of(context)
                                                                  .titleSmallIsCustom,
                                                        ),
                                                elevation: 3.0,
                                                borderSide: BorderSide(
                                                  color: Colors.transparent,
                                                  width: 1.0,
                                                ),
                                                borderRadius:
                                                    BorderRadius.circular(20.0),
                                              ),
                                            ),
                                          ),
                                        ].divide(SizedBox(height: 20.0)),
                                      ),
                                    ),
                                    Expanded(
                                      child: Builder(
                                        builder: (context) {
                                          final poster =
                                              codifyTechFlutterflowAgencyDataRecord
                                                      ?.posters
                                                      .toList() ??
                                                  [];

                                          return Container(
                                            width: MediaQuery.sizeOf(context)
                                                    .width *
                                                1.0,
                                            child: CarouselSlider.builder(
                                              itemCount: poster.length,
                                              itemBuilder:
                                                  (context, posterIndex, _) {
                                                final posterItem =
                                                    poster[posterIndex];
                                                return Hero(
                                                  tag: posterItem,
                                                  transitionOnUserGestures:
                                                      true,
                                                  child: ClipRRect(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            8.0),
                                                    child: CachedNetworkImage(
                                                      fadeInDuration: Duration(
                                                          milliseconds: 500),
                                                      fadeOutDuration: Duration(
                                                          milliseconds: 500),
                                                      imageUrl: posterItem,
                                                      width: MediaQuery.sizeOf(
                                                                  context)
                                                              .width *
                                                          1.0,
                                                      fit: BoxFit.contain,
                                                    ),
                                                  ),
                                                );
                                              },
                                              carouselController: _model
                                                      .carouselController8 ??=
                                                  CarouselSliderController(),
                                              options: CarouselOptions(
                                                initialPage: max(0,
                                                    min(1, poster.length - 1)),
                                                viewportFraction: 1.0,
                                                disableCenter: true,
                                                enlargeCenterPage: true,
                                                enlargeFactor: 0.25,
                                                enableInfiniteScroll: true,
                                                scrollDirection:
                                                    Axis.horizontal,
                                                autoPlay: true,
                                                autoPlayAnimationDuration:
                                                    Duration(milliseconds: 800),
                                                autoPlayInterval: Duration(
                                                    milliseconds: (800 + 4000)),
                                                autoPlayCurve: Curves.linear,
                                                pauseAutoPlayInFiniteScroll:
                                                    true,
                                                onPageChanged: (index, _) =>
                                                    _model.carouselCurrentIndex8 =
                                                        index,
                                              ),
                                            ),
                                          );
                                        },
                                      ),
                                    ),
                                  ]
                                      .divide(SizedBox(width: 20.0))
                                      .around(SizedBox(width: 20.0)),
                                ),
                              if (responsiveVisibility(
                                context: context,
                                phone: false,
                                tablet: false,
                                tabletLandscape: false,
                              ))
                                AnimatedContainer(
                                  duration: Duration(milliseconds: 100),
                                  curve: Curves.easeInOut,
                                  width: double.infinity,
                                  decoration: BoxDecoration(
                                    color: FlutterFlowTheme.of(context)
                                        .primaryBackground,
                                  ),
                                  child: Padding(
                                    padding: EdgeInsetsDirectional.fromSTEB(
                                        50.0, 30.0, 50.0, 30.0),
                                    child: Row(
                                      mainAxisSize: MainAxisSize.max,
                                      mainAxisAlignment:
                                          MainAxisAlignment.spaceBetween,
                                      crossAxisAlignment:
                                          CrossAxisAlignment.center,
                                      children: [
                                        InkWell(
                                          splashColor: Colors.transparent,
                                          focusColor: Colors.transparent,
                                          hoverColor: Colors.transparent,
                                          highlightColor: Colors.transparent,
                                          onTap: () async {
                                            await launchURL(
                                                'https://clutch.co/profile/codify-1?utm_source=clutch_top_company_badge&utm_medium=image_embed');
                                          },
                                          child: ClipRRect(
                                            borderRadius:
                                                BorderRadius.circular(8.0),
                                            child: Image.asset(
                                              'assets/images/top_clutch.co_app_development_company_information_technology_india.png',
                                              width: 200.0,
                                              height: 200.0,
                                              fit: BoxFit.contain,
                                            ),
                                          ),
                                        ),
                                        Expanded(
                                          child: Align(
                                            alignment:
                                                AlignmentDirectional(1.0, 0.0),
                                            child: Column(
                                              mainAxisSize: MainAxisSize.max,
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                Padding(
                                                  padding: EdgeInsetsDirectional
                                                      .fromSTEB(
                                                          0.0, 0.0, 0.0, 5.0),
                                                  child: Text(
                                                    'Contact Us',
                                                    style: FlutterFlowTheme.of(
                                                            context)
                                                        .labelMedium
                                                        .override(
                                                          fontFamily:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .labelMediumFamily,
                                                          fontSize: 20.0,
                                                          letterSpacing: 0.0,
                                                          fontWeight:
                                                              FontWeight.w600,
                                                          useGoogleFonts:
                                                              !FlutterFlowTheme
                                                                      .of(context)
                                                                  .labelMediumIsCustom,
                                                        ),
                                                  ),
                                                ),
                                                InkWell(
                                                  splashColor:
                                                      Colors.transparent,
                                                  focusColor:
                                                      Colors.transparent,
                                                  hoverColor:
                                                      Colors.transparent,
                                                  highlightColor:
                                                      Colors.transparent,
                                                  onTap: () async {
                                                    await launchUrl(Uri(
                                                        scheme: 'mailto',
                                                        path:
                                                            'team@codifytech.co.in',
                                                        query: {
                                                          'subject':
                                                              'Request for quote',
                                                          'body':
                                                              '[Enter your project description here]',
                                                        }
                                                            .entries
                                                            .map((MapEntry<
                                                                        String,
                                                                        String>
                                                                    e) =>
                                                                '${Uri.encodeComponent(e.key)}=${Uri.encodeComponent(e.value)}')
                                                            .join('&')));
                                                  },
                                                  child: Text(
                                                    'team@codifytech.co.in',
                                                    style: FlutterFlowTheme.of(
                                                            context)
                                                        .labelMedium
                                                        .override(
                                                          fontFamily:
                                                              FlutterFlowTheme.of(
                                                                      context)
                                                                  .labelMediumFamily,
                                                          fontSize: 16.0,
                                                          letterSpacing: 0.0,
                                                          useGoogleFonts:
                                                              !FlutterFlowTheme
                                                                      .of(context)
                                                                  .labelMediumIsCustom,
                                                        ),
                                                  ),
                                                ),
                                                Text(
                                                  '+91 7558746109',
                                                  style:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .labelMedium
                                                          .override(
                                                            fontFamily:
                                                                FlutterFlowTheme.of(
                                                                        context)
                                                                    .labelMediumFamily,
                                                            fontSize: 16.0,
                                                            letterSpacing: 0.0,
                                                            useGoogleFonts:
                                                                !FlutterFlowTheme.of(
                                                                        context)
                                                                    .labelMediumIsCustom,
                                                          ),
                                                ),
                                                Text(
                                                  '+91 7738472965',
                                                  style:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .labelMedium
                                                          .override(
                                                            fontFamily:
                                                                FlutterFlowTheme.of(
                                                                        context)
                                                                    .labelMediumFamily,
                                                            fontSize: 16.0,
                                                            letterSpacing: 0.0,
                                                            useGoogleFonts:
                                                                !FlutterFlowTheme.of(
                                                                        context)
                                                                    .labelMediumIsCustom,
                                                          ),
                                                ),
                                                Row(
                                                  mainAxisSize:
                                                      MainAxisSize.min,
                                                  mainAxisAlignment:
                                                      MainAxisAlignment
                                                          .spaceBetween,
                                                  children: [
                                                    InkWell(
                                                      splashColor:
                                                          Colors.transparent,
                                                      focusColor:
                                                          Colors.transparent,
                                                      hoverColor:
                                                          Colors.transparent,
                                                      highlightColor:
                                                          Colors.transparent,
                                                      onTap: () async {
                                                        unawaited(
                                                          () async {
                                                            await launchURL(
                                                                'https://www.facebook.com/groups/1357294698430012');
                                                          }(),
                                                        );
                                                      },
                                                      child: FaIcon(
                                                        FontAwesomeIcons
                                                            .facebookSquare,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        size: 26.0,
                                                      ),
                                                    ),
                                                    InkWell(
                                                      splashColor:
                                                          Colors.transparent,
                                                      focusColor:
                                                          Colors.transparent,
                                                      hoverColor:
                                                          Colors.transparent,
                                                      highlightColor:
                                                          Colors.transparent,
                                                      onTap: () async {
                                                        unawaited(
                                                          () async {
                                                            await launchURL(
                                                                'https://www.instagram.com/codifytechllp/');
                                                          }(),
                                                        );
                                                      },
                                                      child: FaIcon(
                                                        FontAwesomeIcons
                                                            .instagram,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        size: 26.0,
                                                      ),
                                                    ),
                                                    InkWell(
                                                      splashColor:
                                                          Colors.transparent,
                                                      focusColor:
                                                          Colors.transparent,
                                                      hoverColor:
                                                          Colors.transparent,
                                                      highlightColor:
                                                          Colors.transparent,
                                                      onTap: () async {
                                                        unawaited(
                                                          () async {
                                                            await launchURL(
                                                                'https://www.linkedin.com/company/codifytechllc/');
                                                          }(),
                                                        );
                                                      },
                                                      child: FaIcon(
                                                        FontAwesomeIcons
                                                            .linkedin,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        size: 26.0,
                                                      ),
                                                    ),
                                                    InkWell(
                                                      splashColor:
                                                          Colors.transparent,
                                                      focusColor:
                                                          Colors.transparent,
                                                      hoverColor:
                                                          Colors.transparent,
                                                      highlightColor:
                                                          Colors.transparent,
                                                      onTap: () async {
                                                        unawaited(
                                                          () async {
                                                            await launchURL(
                                                                'https://www.behance.net/codifytechllc');
                                                          }(),
                                                        );
                                                      },
                                                      child: FaIcon(
                                                        FontAwesomeIcons
                                                            .behanceSquare,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        size: 26.0,
                                                      ),
                                                    ),
                                                  ].divide(
                                                      SizedBox(width: 10.0)),
                                                ),
                                                Padding(
                                                  padding: EdgeInsetsDirectional
                                                      .fromSTEB(
                                                          0.0, 5.0, 0.0, 0.0),
                                                  child: FlutterFlowWebView(
                                                    content:
                                                        '<script type=\"text/javascript\" src=\"https://widget.clutch.co/static/js/widget.js\"></script> <div class=\"clutch-widget\" data-url=\"https://widget.clutch.co\" data-widget-type=\"1\" data-height=\"40\" data-nofollow=\"true\" data-expandifr=\"true\" data-scale=\"100\" data-clutchcompany-id=\"2036208\"></div>',
                                                    width: 154.0,
                                                    height: 57.0,
                                                    verticalScroll: false,
                                                    horizontalScroll: false,
                                                    html: true,
                                                  ),
                                                ),
                                              ].divide(SizedBox(height: 15.0)),
                                            ),
                                          ),
                                        ),
                                      ].divide(SizedBox(width: 50.0)),
                                    ),
                                  ),
                                ),
                              if (responsiveVisibility(
                                context: context,
                                desktop: false,
                              ))
                                AnimatedContainer(
                                  duration: Duration(milliseconds: 100),
                                  curve: Curves.easeInOut,
                                  width: double.infinity,
                                  decoration: BoxDecoration(
                                    color: FlutterFlowTheme.of(context)
                                        .primaryBackground,
                                  ),
                                  child: Padding(
                                    padding: EdgeInsetsDirectional.fromSTEB(
                                        0.0, 30.0, 0.0, 30.0),
                                    child: Row(
                                      mainAxisSize: MainAxisSize.max,
                                      mainAxisAlignment:
                                          MainAxisAlignment.spaceBetween,
                                      children: [
                                        InkWell(
                                          splashColor: Colors.transparent,
                                          focusColor: Colors.transparent,
                                          hoverColor: Colors.transparent,
                                          highlightColor: Colors.transparent,
                                          onTap: () async {
                                            await launchURL(
                                                'https://clutch.co/profile/codify-1?utm_source=clutch_top_company_badge&utm_medium=image_embed');
                                          },
                                          child: ClipRRect(
                                            borderRadius:
                                                BorderRadius.circular(8.0),
                                            child: Image.asset(
                                              'assets/images/top_clutch.co_app_development_company_information_technology_india.png',
                                              width: 200.0,
                                              height: 200.0,
                                              fit: BoxFit.contain,
                                            ),
                                          ),
                                        ),
                                        Expanded(
                                          child: Column(
                                            mainAxisSize: MainAxisSize.max,
                                            crossAxisAlignment:
                                                CrossAxisAlignment.stretch,
                                            children: [
                                              Padding(
                                                padding: EdgeInsetsDirectional
                                                    .fromSTEB(
                                                        0.0, 0.0, 0.0, 6.0),
                                                child: Text(
                                                  'Contact Us',
                                                  style: FlutterFlowTheme.of(
                                                          context)
                                                      .bodyMedium
                                                      .override(
                                                        fontFamily:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .bodyMediumFamily,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        fontSize: 20.0,
                                                        letterSpacing: 0.0,
                                                        fontWeight:
                                                            FontWeight.w600,
                                                        useGoogleFonts:
                                                            !FlutterFlowTheme
                                                                    .of(context)
                                                                .bodyMediumIsCustom,
                                                      ),
                                                ),
                                              ),
                                              InkWell(
                                                splashColor: Colors.transparent,
                                                focusColor: Colors.transparent,
                                                hoverColor: Colors.transparent,
                                                highlightColor:
                                                    Colors.transparent,
                                                onTap: () async {
                                                  await launchUrl(Uri(
                                                      scheme: 'mailto',
                                                      path:
                                                          'team@codifytech.co.in',
                                                      query: {
                                                        'subject':
                                                            'Request for quote',
                                                        'body':
                                                            '[Enter your project description here]',
                                                      }
                                                          .entries
                                                          .map((MapEntry<String,
                                                                      String>
                                                                  e) =>
                                                              '${Uri.encodeComponent(e.key)}=${Uri.encodeComponent(e.value)}')
                                                          .join('&')));
                                                },
                                                child: AutoSizeText(
                                                  'team@codifytech.co.in',
                                                  maxLines: 1,
                                                  style: FlutterFlowTheme.of(
                                                          context)
                                                      .bodyMedium
                                                      .override(
                                                        fontFamily:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .bodyMediumFamily,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        fontSize: 16.0,
                                                        letterSpacing: 0.0,
                                                        useGoogleFonts:
                                                            !FlutterFlowTheme
                                                                    .of(context)
                                                                .bodyMediumIsCustom,
                                                      ),
                                                ),
                                              ),
                                              AutoSizeText(
                                                '+91 7558746109',
                                                style: FlutterFlowTheme.of(
                                                        context)
                                                    .bodyMedium
                                                    .override(
                                                      fontFamily:
                                                          FlutterFlowTheme.of(
                                                                  context)
                                                              .bodyMediumFamily,
                                                      color:
                                                          FlutterFlowTheme.of(
                                                                  context)
                                                              .secondaryText,
                                                      fontSize: 16.0,
                                                      letterSpacing: 0.0,
                                                      useGoogleFonts:
                                                          !FlutterFlowTheme.of(
                                                                  context)
                                                              .bodyMediumIsCustom,
                                                    ),
                                              ),
                                              AutoSizeText(
                                                '+91 7738472965',
                                                style: FlutterFlowTheme.of(
                                                        context)
                                                    .bodyMedium
                                                    .override(
                                                      fontFamily:
                                                          FlutterFlowTheme.of(
                                                                  context)
                                                              .bodyMediumFamily,
                                                      color:
                                                          FlutterFlowTheme.of(
                                                                  context)
                                                              .secondaryText,
                                                      fontSize: 16.0,
                                                      letterSpacing: 0.0,
                                                      useGoogleFonts:
                                                          !FlutterFlowTheme.of(
                                                                  context)
                                                              .bodyMediumIsCustom,
                                                    ),
                                              ),
                                              Align(
                                                alignment: AlignmentDirectional(
                                                    -1.0, 1.0),
                                                child: Row(
                                                  mainAxisSize:
                                                      MainAxisSize.min,
                                                  mainAxisAlignment:
                                                      MainAxisAlignment
                                                          .spaceBetween,
                                                  children: [
                                                    InkWell(
                                                      splashColor:
                                                          Colors.transparent,
                                                      focusColor:
                                                          Colors.transparent,
                                                      hoverColor:
                                                          Colors.transparent,
                                                      highlightColor:
                                                          Colors.transparent,
                                                      onTap: () async {
                                                        unawaited(
                                                          () async {
                                                            await launchURL(
                                                                'https://www.facebook.com/groups/1357294698430012');
                                                          }(),
                                                        );
                                                      },
                                                      child: FaIcon(
                                                        FontAwesomeIcons
                                                            .facebookSquare,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        size: 26.0,
                                                      ),
                                                    ),
                                                    InkWell(
                                                      splashColor:
                                                          Colors.transparent,
                                                      focusColor:
                                                          Colors.transparent,
                                                      hoverColor:
                                                          Colors.transparent,
                                                      highlightColor:
                                                          Colors.transparent,
                                                      onTap: () async {
                                                        unawaited(
                                                          () async {
                                                            await launchURL(
                                                                'https://www.instagram.com/codifytechllp/');
                                                          }(),
                                                        );
                                                      },
                                                      child: FaIcon(
                                                        FontAwesomeIcons
                                                            .instagram,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        size: 26.0,
                                                      ),
                                                    ),
                                                    InkWell(
                                                      splashColor:
                                                          Colors.transparent,
                                                      focusColor:
                                                          Colors.transparent,
                                                      hoverColor:
                                                          Colors.transparent,
                                                      highlightColor:
                                                          Colors.transparent,
                                                      onTap: () async {
                                                        unawaited(
                                                          () async {
                                                            await launchURL(
                                                                'https://www.linkedin.com/company/codifytechllc/');
                                                          }(),
                                                        );
                                                      },
                                                      child: FaIcon(
                                                        FontAwesomeIcons
                                                            .linkedin,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        size: 26.0,
                                                      ),
                                                    ),
                                                    InkWell(
                                                      splashColor:
                                                          Colors.transparent,
                                                      focusColor:
                                                          Colors.transparent,
                                                      hoverColor:
                                                          Colors.transparent,
                                                      highlightColor:
                                                          Colors.transparent,
                                                      onTap: () async {
                                                        unawaited(
                                                          () async {
                                                            await launchURL(
                                                                'https://www.behance.net/codifytechllc');
                                                          }(),
                                                        );
                                                      },
                                                      child: FaIcon(
                                                        FontAwesomeIcons
                                                            .behanceSquare,
                                                        color:
                                                            FlutterFlowTheme.of(
                                                                    context)
                                                                .secondaryText,
                                                        size: 26.0,
                                                      ),
                                                    ),
                                                  ].divide(
                                                      SizedBox(width: 10.0)),
                                                ),
                                              ),
                                              Padding(
                                                padding: EdgeInsetsDirectional
                                                    .fromSTEB(
                                                        0.0, 5.0, 0.0, 0.0),
                                                child: FlutterFlowWebView(
                                                  content:
                                                      '<script type=\"text/javascript\" src=\"https://widget.clutch.co/static/js/widget.js\"></script> <div class=\"clutch-widget\" data-url=\"https://widget.clutch.co\" data-widget-type=\"1\" data-height=\"40\" data-nofollow=\"true\" data-expandifr=\"true\" data-scale=\"100\" data-clutchcompany-id=\"2036208\"></div>',
                                                  width: 154.0,
                                                  height: 57.0,
                                                  verticalScroll: false,
                                                  horizontalScroll: false,
                                                  html: true,
                                                ),
                                              ),
                                            ].divide(SizedBox(height: 15.0)),
                                          ),
                                        ),
                                      ]
                                          .divide(SizedBox(width: 12.0))
                                          .addToStart(SizedBox(width: 12.0))
                                          .addToEnd(SizedBox(width: 12.0)),
                                    ),
                                  ),
                                ),
                            ].divide(SizedBox(height: 30.0)),
                          ),
                        ),
                      );
                    },
                  ),
                  Padding(
                    padding: EdgeInsets.all(15.0),
                    child: FFButtonWidget(
                      onPressed: () async {
                        await launchURL(
                            'https://wa.me/917558746109?text=Hi%20Codify%2C%20I%20want%20to%20discuss%20my%20project%20requirements%20with%20you&lang=en');
                      },
                      text: 'Chat',
                      icon: FaIcon(
                        FontAwesomeIcons.whatsapp,
                        size: 15.0,
                      ),
                      options: FFButtonOptions(
                        height: 40.0,
                        padding: EdgeInsetsDirectional.fromSTEB(
                            24.0, 0.0, 24.0, 0.0),
                        iconPadding:
                            EdgeInsetsDirectional.fromSTEB(0.0, 0.0, 0.0, 0.0),
                        color: FlutterFlowTheme.of(context).success,
                        textStyle: FlutterFlowTheme.of(context)
                            .titleSmall
                            .override(
                              fontFamily:
                                  FlutterFlowTheme.of(context).titleSmallFamily,
                              color: Colors.white,
                              letterSpacing: 0.0,
                              useGoogleFonts: !FlutterFlowTheme.of(context)
                                  .titleSmallIsCustom,
                            ),
                        elevation: 3.0,
                        borderSide: BorderSide(
                          color: Colors.transparent,
                          width: 1.0,
                        ),
                        borderRadius: BorderRadius.circular(8.0),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        );
      },
    );
  }
}
