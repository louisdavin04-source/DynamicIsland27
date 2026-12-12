#import <Foundation/Foundation.h>

%hook SBPlatformController
- (BOOL)hasDynamicIsland {
    return YES;
}
- (BOOL)isSystemApertureSupported {
    return YES;
}
%end

%hook SBFMobileKeyBag
- (BOOL)hasDynamicIsland {
    return YES;
}
%end

%hook SBSystemApertureController
+ (BOOL)isSupported {
    return YES;
}
- (BOOL)isSupported {
    return YES;
}
%end
