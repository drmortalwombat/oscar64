struct Layout { unsigned long address; };
const struct Layout layout = {0x4000UL};

static unsigned char exceeds_limit(const struct Layout *p)
{
    return p->address >= 0x60000UL;
}

int main(void)
{
    return exceeds_limit(&layout);
}
