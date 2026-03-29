//
//  XiyouMobilePerson.m
//  yu
//
//  Created by 王子鸣 on 2026/3/27.
//

#import <Foundation/Foundation.h>
#import "XiyouMobilePerson.h"
@implementation XiyouMobilePerson
-(void) setIOS : (int) iOS{
    if (iOS % 2 == 1) {
        iOS += 1;
    } else if (iOS % 2 == 0) {
        iOS -= 1;
    }
    self->iOS = iOS;
}

//-(void) setIOS : (int) iOS{
//    self->iOS = iOS;
//}

-(int) iOS {
    return self->iOS;
}

-(void) setWeb : (int) web{
    self->web = web;
}

-(int) web {
    return self->web;
}

-(void) setAndroid : (NSString*) android {
    self->android = android;
}

-(NSString*) android {
    return self->android;
}

-(void) setServer : (NSString*) server {
    self->server = server;
}

-(NSString*) server {
    return self->server;
}

-(void) calculate:(int)num1 num2: (int) num2 {
    NSLog(@"%d", num1 + num2);
}

-(void) Demand : (int)num {
    NSLog(@"%lu", (unsigned long) num);
}

@end
@implementation XiyouMobilePerson  (XiyouMobilePersonCategory)

-(NSDictionary*) XiyouDictionary {
    return @{@"iOS" : @(self.iOS), @"web" : @(self.web)};
}

@end
