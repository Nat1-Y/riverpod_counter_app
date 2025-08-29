// lib/counter_provider.dart
import 'package:flutter_riverpod/flutter_riverpod.dart';

// Step 1: Define a StateProvider to hold an integer (the count)
final counterProvider = StateProvider<int>((ref) {
  return 0; // Initial value
});
