export 'package:geolocator_plus_platform_interface/geolocator_plus_platform_interface.dart'
    show
        ActivityMissingException,
        AlreadySubscribedException,
        InvalidPermissionException,
        LocationAccuracy,
        LocationAccuracyStatus,
        LocationPermission,
        LocationServiceDisabledException,
        LocationSettings,
        PermissionDefinitionsNotFoundException,
        PermissionDeniedException,
        PermissionRequestInProgressException,
        Position,
        PositionUpdateException,
        ServiceStatus;

export 'src/geolocator_plus_android.dart';
export 'src/types/android_settings.dart' show AndroidSettings;
export 'src/types/android_position.dart' show AndroidPosition;
export 'src/types/foreground_settings.dart'
    show AndroidResource, ForegroundNotificationConfig;
