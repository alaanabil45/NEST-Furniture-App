import 'package:flutter/foundation.dart';

/// Set to false to hide "Add your own piece" everywhere
/// (for example in a store release until it is fixed).
const bool kOwnPiecesEnabled = false;

/// The on-device background remover (Google ML Kit) only exists on Android.
bool get ownPiecesAvailable =>
    kOwnPiecesEnabled &&
    !kIsWeb &&
    defaultTargetPlatform == TargetPlatform.android;