import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:namer_app/globalState.dart';

class BigCard extends StatelessWidget {
  const BigCard({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    var appState = context.watch<MyAppState>();
    var pair = appState.current;
    final theme = Theme.of(context);
    final style = theme.textTheme.displayMedium!.copyWith(color:theme.colorScheme.onPrimary);

    return Card(
      color: theme.colorScheme.primary,
      child: Padding(
        padding: const EdgeInsets.all(20),
        child: 
          Text(
            pair.asLowerCase,
            style:style
            ),
      ),
    );
  }
}
