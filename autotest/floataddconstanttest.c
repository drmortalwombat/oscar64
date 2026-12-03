volatile float input, chained, direct, left, right, staged;

__noinline float add(float a)
{
	return (a + 12.0f) + (a + 30.0f);
}

int main(void)
{
	input = 5.0f;
	chained = (input + 12.0f) - 30.0f;
	direct = add(input);
	left = input + 12.0f;
	right = input + 30.0f;
	staged = left + right;

	return (chained != -13.0f) + 2 * (direct != 52.0f) + 4 * (staged != 52.0f);
}
