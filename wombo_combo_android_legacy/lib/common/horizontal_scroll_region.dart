import 'package:flutter/material.dart';
import 'event_theme.dart';

/// A persistent straight horizontal scrollbar, with a thumb whose position and
/// length represent the visible fraction of the scrollable content.
/// The owner may supply a controller, or this widget manages its own.
class HorizontalScrollRegion extends StatefulWidget {
  const HorizontalScrollRegion({
    super.key,
    required this.child,
    this.controller,
    this.reverse = false
  });

  final Widget child;
  final ScrollController? controller;
  final bool reverse;

  @override
  State<HorizontalScrollRegion> createState() => _HorizontalScrollRegionState();
}

class _HorizontalScrollRegionState extends State<HorizontalScrollRegion> {
  final ScrollController _localController = ScrollController();

  @override
  void dispose() {
    _localController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final controller = widget.controller ?? _localController;
    return RawScrollbar(
      controller: controller,
      thumbVisibility: true,
      trackVisibility: true,
      interactive: true,
      thickness: 3,
      radius: Radius.zero,
      trackRadius: Radius.zero,
      thumbColor: AppEventPalette.scrollbarThumb(context),
      trackColor: AppEventPalette.scrollbarTrack(context),
      trackBorderColor: Colors.transparent,
      scrollbarOrientation: ScrollbarOrientation.bottom,
      child: Padding(
        padding: const EdgeInsets.only(bottom: 8),
        child: ScrollConfiguration(
          behavior: ScrollConfiguration.of(context).copyWith(scrollbars: false),
          child: SingleChildScrollView(
            controller: controller,
            scrollDirection: Axis.horizontal,
            reverse: widget.reverse,
            child: widget.child
          )
        )
      )
    );
  }
}
