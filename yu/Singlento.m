//
//  Singlento.m
//  yu
//
//  Created by 王子鸣 on 2026/3/26.
//

/*#import "Singlento.h"

@implementation Singlento
+(instancetype) sharedInstance {
    static Singlento* instance = nil;
    static dispatch_once_t onceToken;
    dispatch_once(&onceToken, ^{
        instance = [[super allocWithZone:NULL] init];
    });
    return instance;
}
+(instancetype) allocWithZone:(struct _NSZone *)zone {
    return [self sharedInstance];
}
-(id) copyWithZone : (NSZone*) zone {
    return self;
}
-(id) mutableCopyWithZone : (NSZone*) zone {
    return self;
}
@end
*/
