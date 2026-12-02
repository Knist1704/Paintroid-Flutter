import 'dart:ui' as ui;

import 'package:paintroid/core/commands/command_implementation/command.dart';

class LayerData {
  final String id;
  final double opacity;
  final bool isVisible;

  LayerData({
    required this.id,
    this.opacity = 100.0,
    this.isVisible = true,
  });

  LayerData copyWith({
    String? id,
    double? opacity,
    bool? isVisible,
  }) {
    return LayerData(
      id: id ?? this.id,
      opacity: opacity ?? this.opacity,
      isVisible: isVisible ?? this.isVisible,
    );
  }
}
