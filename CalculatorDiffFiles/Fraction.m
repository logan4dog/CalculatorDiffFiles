//
//  Fraction.m
//  CalculatorDiffFiles
//
//  Created by test on 1/4/26.
//

#import <Foundation/Foundation.h>
#import "Fraction.h"

@implementation Fraction
{
    int numerator;
    int denominator;
}
-(void) print
{
   NSLog (@"%i/%i", numerator, denominator);
}

-(void) setNumerator: (int) n
{
   numerator = n;
}
-(void) setDenomenator: (int) d
{
   denominator = d;
}
-(int) numerator
{
   return numerator;
}

-(int) denominator
{
   return denominator;
}
-(double) convertToNum
{
   if (denominator != 0)
      return (double) numerator / denominator;
   else
      return NAN;
}
@end
