#if !TUIST
#import <resource_bundle_accessor.h>
#endif

@interface YandexMapsMobileSwiftResources : NSObject
@end

@implementation YandexMapsMobileSwiftResources

+ (NSBundle *)mapkitResourcesBundle
{
    return SWIFTPM_MODULE_BUNDLE;
}

@end
