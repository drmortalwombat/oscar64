#include <assert.h>

enum Faction
{
	merchants, pirates, navy
};

struct Municipality
{
	enum Faction faction;
	enum Faction packed : 2;
};

// The fourth entry makes a missing bounds check observable within the array.
static const char codes[] = { 'M', 'P', 'N', '?' };

static __noinline char lookup(const struct Municipality *town)
{
	return codes[town->faction <= navy ? town->faction : merchants];
}

static __noinline char lookupPacked(const struct Municipality *town)
{
	return codes[town->packed <= navy ? town->packed : merchants];
}

int main(void)
{
	struct Municipality town = { navy, navy };
	assert(lookup(&town) == 'N');
	assert(lookupPacked(&town) == 'N');

	town.faction = (enum Faction)3;
	town.packed = (enum Faction)3;
	assert(lookup(&town) == 'M');
	assert(lookupPacked(&town) == 'M');
	return 0;
}
