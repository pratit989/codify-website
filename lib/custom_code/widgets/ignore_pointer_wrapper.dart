// Automatic FlutterFlow imports
import '/backend/backend.dart';
import '/backend/schema/structs/index.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'index.dart'; // Imports other custom widgets
import '/flutter_flow/custom_functions.dart'; // Imports custom functions
import 'package:flutter/material.dart';
// Begin custom widget code
// DO NOT REMOVE OR MODIFY THE CODE ABOVE!

import 'package:codify/components/main_home_page_component_widget.dart';
import 'package:universal_html/html.dart';

class IgnorePointerWrapper extends StatefulWidget {
  const IgnorePointerWrapper({
    super.key,
    this.width,
    this.height,
    required this.videoPath,
  });

  final double? width;
  final double? height;
  final String videoPath;

  @override
  State<IgnorePointerWrapper> createState() => _IgnorePointerWrapperState();
}

class _IgnorePointerWrapperState extends State<IgnorePointerWrapper> {
  @override
  void initState() {
    super.initState();
    // Prevent default event handler
    document.onContextMenu.listen((event) => event.preventDefault());
  }

  @override
  Widget build(BuildContext context) {
    return IgnorePointer(
      ignoring: true,
      child: MainHomePageComponentWidget(
        videoURL: widget.videoPath,
      ),
    );
  }
}
