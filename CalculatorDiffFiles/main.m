//
//  main.m
//  CalculatorDiffFiles
//
//  Created by test on 1/4/26.
//

#import <Foundation/Foundation.h>
#import "Fraction.h"

int main(int argc, const char * argv[]) {
    @autoreleasepool {
        // insert code here...
        Fraction *myFraction = [[Fraction alloc] init];
        // set fraction to 1/3

              [myFraction setNumerator: 1];
              [myFraction setDenomenator: 3];

              // display the fraction

              NSLog (@"The value of myFraction is:");
              [myFraction print];
        NSLog(@"%-2f",[myFraction convertToNum]);
    }
    return 0;
}
