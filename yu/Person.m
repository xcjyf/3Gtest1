//
//  Person.m
//  yu
//
//  Created by 王子鸣 on 2026/3/26.
//
#import "XiyouMobilePerson.h"
#import "Person.h"

@implementation Person
-(NSString*) description{
    return [NSString stringWithFormat:@"姓名是%@, 年龄是%ld", self.name, (long )self.age];
}

- (instancetype)init {
    if (self == [super init])
    self.name = @"张三";
    self.age = 20;
    return self;
}

-(id) copyWithZone :(NSZone*) zone {
    Person* p = [[Person alloc] init];
    p->_age = self->_age;
    p->_name = self->_name;
    return p;
}

@end
