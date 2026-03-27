//
//  Person.m
//  yu
//
//  Created by 王子鸣 on 2026/3/26.
//
#import "XiyouMobilePerson.h"
#import "Person.h"

@implementation Person
-(void) description{
    return NSLog(@"姓名为%@, 年龄为%@", self.name, self.age);
}

- (instancetype)init {
    if (self == [super init])
    self.name = @"张三";
    self.age = 20;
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
@implementation XiyouMobilePerson
-(void) setIOS : (int) iOS{
    if (iOS % 2 == 1) {
        iOS += 1;
    } else if (iOS % 2 == 0) {
        iOS -= 1;
    }
}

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
@implementation Model

@end
int main(int argc, char* argv[]) {
    Person* person = [[Person allocWithZone:NULL] init];
    NSLog(@"%@", person);
    Person* p1 = [[Person alloc] init];
    Person* p2 = [[Person alloc] init];
    XiyouMobilePerson* Xiyou = [[XiyouMobilePerson alloc] init];
    Xiyou.iOS = 1;//    NSLog(@"%@", Xiyou.iOS);
    Xiyou.web = 8;
    [Xiyou calculate : Xiyou.iOS num2: Xiyou.web];
    NSSet* set = [NSSet setWithObjects:@1, @2, nil];
    NSLog(@"%@", set);
    Model* m1 = [[Model alloc] init];
    XiyouMobilePerson* Xiyou2 = [[XiyouMobilePerson alloc] init];
    XiyouMobilePerson* Xiyou3 = [[XiyouMobilePerson alloc] init];
    XiyouMobilePerson* Xiyou4 = [[XiyouMobilePerson alloc] init];
    XiyouMobilePerson* Xiyou5 = [[XiyouMobilePerson alloc] init];
    XiyouMobilePerson* Xiyou6 = [[XiyouMobilePerson alloc] init];
    m1.xiyouMobileArray = [NSMutableArray arrayWithObjects:Xiyou2,Xiyou3, Xiyou4,Xiyou5,Xiyou6,nil];
    return 0;
}

