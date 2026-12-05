unsigned char source[256], destination[256];
volatile unsigned char seed = 37;

static void transpose(void)
{
    for (unsigned char tile = 0; tile < 16; ++tile)
        for (unsigned char row = 0; row < 4; ++row)
            for (unsigned char column = 0; column < 4; ++column)
                destination[64 * row + 16 * column + tile] = source[16 * tile + 4 * row + column];
}

int main(void)
{
    source[0x5a] = seed;
    transpose();
    if (destination[0xa5] != 37) return 1;
    return 0;
}
