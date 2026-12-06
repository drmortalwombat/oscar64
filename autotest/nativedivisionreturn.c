#include <assert.h>
#include <stddef.h>
#include <stdint.h>

/** @brief Holds a balance and the byte-sized quantities used to calculate an allowance. */
struct Allowance
{
	const uint16_t* balance;
	uint8_t remaining;
	uint8_t freeCount;
	uint8_t price;
};

static __noinline uint8_t nativeDivisionReturn_available(
		const struct Allowance* const allowance)
{
	if (allowance == NULL)
		return 0u;
	const uint16_t* const balance = allowance->balance;
	const uint8_t price = allowance->price;

	if (balance == NULL || price == 0u)
		return allowance->freeCount;
	const uint16_t gold = *balance;
	const uint8_t paidCount = allowance->remaining - allowance->freeCount;

	if (gold >= (uint16_t)paidCount * (uint16_t)price)
		return allowance->remaining;
	return allowance->freeCount + (uint8_t)(gold / price);
}

int main(void)
{
	const uint16_t balance = 345u;
	const struct Allowance allowance = {&balance, 99u, 1u, 15u};

	assert(nativeDivisionReturn_available(&allowance) == 24u);
	return 0;
}
