#import <Foundation/Foundation.h>

%hook SBPlatformController
- (BOOL)hasDynamicIsland {
    return YES;
}
%end

%hook SBFMobileKeyBag
- (BOOL)hasDynamicIsland {
    return YES;
}
%end
