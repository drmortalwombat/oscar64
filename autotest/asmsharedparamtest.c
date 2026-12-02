// A parameter that is changed on one path only, then passed to an inline
// function whose __asm block reads its own parameter.
// Expected: conv(10) stores 13, conv(5) stores 5.
char out;
volatile char in;

inline void emit(char c)
{
	__asm {
		lda c
		sta out
	}
}

__noinline void conv(char c)
{
	if (c == 10)
		c = 13;
	emit(c);
}

int main(void)
{
	char r = 0;
	in = 10;
	conv(in);
	if (out != 13)
		r |= 1;
	in = 5;
	conv(in);
	if (out != 5)
		r |= 2;
	return r;
}
