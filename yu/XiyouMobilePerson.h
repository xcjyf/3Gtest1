//
//  XiyouMobilePerson.h
//  yu
//
//  Created by 王子鸣 on 2026/3/26.
//

#import <Foundation/Foundation.h>
#import "Person.h"
NS_ASSUME_NONNULL_BEGIN
@protocol Demand <NSObject>
@required
-(void) calculate : (int) num;

@optional
-(void) unnecessary;

@end

@interface XiyouMobilePerson : Person<Demand>
{
    @protected
    int iOS;
    int web;
    NSString* android;
    NSString* server;
}
-(void) setIOS : (int) num;
-(int) iOS;

-(void) setWeb : (int) num;
-(int) web;

-(void) setAndroid : (NSString*) string;
-(NSString*) Android;

-(void) setServer : (NSString*) string;
-(NSString*) server;

-(void) calculate : (int) num1 num2: (int) num2;

@end

@interface XiyouMobilePerson  (XiyouMobilePersonCategory)
-(NSDictionary*) XiyouDictionary;
@end

NS_ASSUME_NONNULL_END
