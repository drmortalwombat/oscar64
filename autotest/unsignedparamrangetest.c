volatile unsigned bias = 1;

__noinline unsigned offset(unsigned x)
{
    return x + bias;
}

__noinline unsigned forward(int x)
{
    if (x < 0)
        return offset(-x);
    return offset(x);
}

int main(void)
{
    return forward(129) != 130;
}
