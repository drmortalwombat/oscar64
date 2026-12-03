#ifndef MATH_H
#define MATH_H

#define	PI	3.141592653
#define INF (1.0 / 0.0)

float castu2f(unsigned long u);
unsigned long castf2u(float f);

float fabs(float f);
float floor(float f);
float ceil(float f);

float cos(float f);
float sin(float f);
float tan(float f);
float acos(float f);
float asin(float f);
float atan(float f);
float atan2(float p, float q);

float exp(float f);
float log(float f);
float log2(float f);
float log10(float f);

float pow(float p, float q);
float sqrt(float f);

float pow10i(signed char k);
int log2i(float f);
signed char log10i(float f);

bool isinf(float f);
bool isfinite(float f);

#pragma intrinsic(fabs)
#pragma intrinsic(floor)
#pragma intrinsic(ceil)

#pragma intrinsic(sin)
#pragma intrinsic(cos)
#pragma intrinsic(tan)
#pragma intrinsic(atan)
#pragma intrinsic(atan2)

#pragma intrinsic(log)
#pragma intrinsic(exp)

#pragma intrinsic(pow)
#pragma intrinsic(sqrt)

#pragma intrinsic(castu2f)
#pragma intrinsic(castf2u)

#pragma compile("math.c")


#endif

