//
//  Model.h
//  yu
//
//  Created by 王子鸣 on 2026/3/27.
//

#import <Foundation/Foundation.h>
#import "XiyouMobilePerson.h"
#import "Person.h"
NS_ASSUME_NONNULL_BEGIN

@interface Model : XiyouMobilePerson
@property (nonatomic, assign) NSMutableArray* xiyouMobileArray;
@property (nonatomic, strong) NSMutableDictionary* xiyouMobileDictionary;
@end


NS_ASSUME_NONNULL_END
