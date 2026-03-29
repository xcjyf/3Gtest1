//
//  main.m
//  yu
//
//  Created by 王子鸣 on 2026/3/27.
//

#import <Foundation/Foundation.h>
#import "XiyouMobilePerson.h"
#import "Person.h"
#import "Model.h"
int main(int argc, char* argv[]) {
    Person* person = [[Person allocWithZone:NULL] init];
    NSLog(@"%@", person);
    
    XiyouMobilePerson* Xiyou = [[XiyouMobilePerson alloc] init];
    [Xiyou setIOS : 1];//    NSLog(@"%@", Xiyou.iOS);
    [Xiyou setWeb : 0];
    [Xiyou calculate:Xiyou.iOS num2: Xiyou.web];
    NSDictionary* dict = [Xiyou XiyouDictionary];
    NSLog(@"%@", dict);
    
    Model* m1 = [[Model alloc] init];
    XiyouMobilePerson* Xiyou2 = [[XiyouMobilePerson alloc] init];
    NSMutableArray* array = [NSMutableArray array];
    Xiyou2.iOS = 1;
    Xiyou2.web = 0;
    [array addObject:Xiyou2];
    XiyouMobilePerson* Xiyou3 = [[XiyouMobilePerson alloc] init];
    Xiyou3.iOS = 1;
    Xiyou3.web = 0;
    [array addObject:Xiyou3];
    XiyouMobilePerson* Xiyou4 = [[XiyouMobilePerson alloc] init];
    Xiyou4.iOS = 2;
    Xiyou4.web = 0;
    [array addObject:Xiyou4];
    XiyouMobilePerson* Xiyou5 = [[XiyouMobilePerson alloc] init];
    Xiyou5.iOS = 1;
    Xiyou5.web = 0;
    [array addObject:Xiyou5];
    XiyouMobilePerson* Xiyou6 = [[XiyouMobilePerson alloc] init];
    Xiyou6.iOS = 1;
    Xiyou6.web = 0;
    [array addObject:Xiyou6];
    m1.xiyouMobileArray = array;
    int max = 0;
    for(XiyouMobilePerson* p in m1.xiyouMobileArray) {
        if (p.iOS > max) {
            max = p.iOS;
        }
    }
    NSLog(@"%d", max);
    [m1.xiyouMobileArray removeObjectsInRange:NSMakeRange(2, 3)];
    for (XiyouMobilePerson* p in m1.xiyouMobileArray) {
        NSLog(@"%d", p.iOS);
    }
    
    Model* m2 = [[Model alloc] init];
    NSString* s1 = @"梧桐";
    NSString* s2 = @"乌萨奇";
    NSString* s3 = @"奶龙";
    m2.xiyouMobileDictionary = @{@"iOS": s1 , @"Android": s2, @"Server": s3};
    NSLog(@"%@", m2.xiyouMobileDictionary[@"iOS"]);
    
    Person* p1 = [[Person alloc] init];
    Person* p2 = [Person copy];
    NSSet* set = [NSSet setWithObjects:p1, p2, nil];
    NSLog(@"%@", set);
    return 0;
}
