#include <assert.h>
#include <stdbool.h>
#include <stdint.h>

struct Rewards
{
	bool success;
	uint8_t items[15];
	uint16_t gold;
};

static __noinline bool checkRewards(struct Rewards *rewards)
{
	// Leave non-zero values behind so reused storage must be initialised again.
	for (uint8_t i = 0; i < sizeof(rewards->items); ++i)
	{
		assert(rewards->items[i] == 0);
		rewards->items[i] = 1;
	}
	assert(rewards->gold == 0);
	rewards->gold = 123;
	return rewards->success;
}

static __noinline bool recordResult(const bool success)
{
	struct Rewards rewards = {.success = success};
	return checkRewards(&rewards);
}

int main(void)
{
	assert(recordResult(true));
	assert(!recordResult(false));
	return 0;
}
