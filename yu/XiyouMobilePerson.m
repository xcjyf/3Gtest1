//
//  XiyouMobilePerson.m
//  yu
//
//  Created by 王子鸣 on 2026/3/26.
//

#import "XiyouMobilePerson.h"
//@interface XiyouMobilePerson  () {
//    
//}
//@end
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
-(void) setweb : (int) web{
    self->web = web;
}
-(int) web {
    return self->web;
}
-(void) calculate:(id)num {
    NSLog(@"%@", num);
}
-(void) Demand : (int)num {
    NSLog(@"%lu", (unsigned long) num);
}
@end
@implementation Model
@end
int main(int argc, char* argv[]) {
    XiyouMobilePerson* Xiyou = [[XiyouMobilePerson alloc] init];
    Xiyou.iOS = 1;//    NSLog(@"%@", Xiyou.iOS);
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
