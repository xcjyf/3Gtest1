//
//  Person.m
//  yu
//
//  Created by 王子鸣 on 2026/3/26.
//

#import "Person.h"

@implementation Person
-(void) description{
    return NSLog(@"姓名为%@, 年龄为%@", self.name, self.age);
}

- (instancetype)init {
//    if (self == [super init])
    self.name = @"张三";
    self.age = @20;
    return self;
}
//-(void) allocWithZone : (NSZone*) zone {
//    self.name = @"张三";
//    self.age = @20;
//
//}
-(id) copy {
    return self;
}
@end
//int main(int argc, char* argv[]) {
//    Person* person = [[Person allocWithZone:NULL] init];
//    NSLog(@"%@", person);
//    Person* p1 = [[Person alloc] init];
//    Person* p2 = [[Person alloc] init];
//    p1.name = @"张三";
//    p1.age = @20;
//    p2.name = @"张三";
//    p2.age = @20;
//}

