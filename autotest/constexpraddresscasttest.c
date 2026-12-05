static volatile unsigned char *register_at(unsigned char index)
{
    return (volatile unsigned char *)(0x1600 + ((unsigned int)(index - 1) << 5));
}

int main(void)
{
    *register_at(4) = 52;
    return *(volatile unsigned char *)0x1660 != 52;
}
