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
    int iOS;
    int web;
    NSString* android;
    NSString* server;
}
-(void) setIOS : (int) num;

-(id) iOS;

-(void) setWeb : (int) num;

-(id) web;

-(void) calculate : (id) num;

@end
@interface Model : NSObject
@property (nonatomic, assign) NSMutableArray* xiyouMobileArray;
@end
@interface XiyouMobilePerson  (XiyouMobilePersonCategory)
-(void) XiyouDictionary : (XiyouMobilePerson*) obj;
@end
NS_ASSUME_NONNULL_END
