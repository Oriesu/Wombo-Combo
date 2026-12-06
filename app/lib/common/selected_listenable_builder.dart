import 'package:flutter/widgets.dart';

class SelectedListenableBuilder<T> extends StatefulWidget {
  const SelectedListenableBuilder({super.key, required this.listenable, required this.select, required this.builder});

  final Listenable listenable;
  final T Function() select;
  final Widget Function(BuildContext, T) builder;

  @override
  State<SelectedListenableBuilder<T>> createState() => _SelectedListenableBuilderState<T>();
}

class _SelectedListenableBuilderState<T> extends State<SelectedListenableBuilder<T>> {
  late T _value;

  @override
  void initState() {
    super.initState();
    _value = widget.select();
    widget.listenable.addListener(_changed);
  }

  @override
  void didUpdateWidget(covariant SelectedListenableBuilder<T> oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (!identical(oldWidget.listenable, widget.listenable)) {
      oldWidget.listenable.removeListener(_changed);
      widget.listenable.addListener(_changed);
    }
    _value = widget.select();
  }

  void _changed() {
    final next = widget.select();
    if (next != _value) setState(() => _value = next);
  }

  @override
  void dispose() {
    widget.listenable.removeListener(_changed);
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => widget.builder(context, _value);
}
