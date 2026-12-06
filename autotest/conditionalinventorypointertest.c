#include <assert.h>
#include <stdbool.h>
#include <stdint.h>
#include <stdlib.h>

// Both bytes of the selected inventory pointer must reach the indexed load and store.

enum
{
	conditionalInventoryPointer_inventorySize = 15u,
	conditionalInventoryPointer_cargoSize = 32u,
	conditionalInventoryPointer_cargoSlot = 16u,
	conditionalInventoryPointer_startingGold = 100u,
	conditionalInventoryPointer_percent = 100u
};

enum Ware
{
	WARE__NONE,
	WARE__WOOD,
	WARE__METAL
};

/** @brief Holds the active cargo and maps a menu slot to a cargo slot. */
struct Visit
{
	enum Ware* cargo;
	uint8_t cargoSlots[conditionalInventoryPointer_inventorySize];
	uint8_t cargoCount;
	bool usesShipInventory;
};

/** @brief Holds carried wares and the gold received for a sale. */
struct Player
{
	uint16_t gold;
	enum Ware inventory[conditionalInventoryPointer_inventorySize];
	uint16_t discount;
	uint16_t reputation;
};

static __noinline uint16_t conditionalInventoryPointer_scalePrice(const uint16_t wareValue,
		const uint16_t reputation, const uint16_t discount, const uint16_t percentage,
		const uint16_t minimum, const uint16_t maximum)
{
	const uint16_t price = (wareValue * reputation - discount) / percentage;
	if (price < minimum)
		return minimum;
	return price > maximum ? maximum : price;
}

static __noinline uint16_t conditionalInventoryPointer_salePrice(
		const struct Player* const player, const enum Ware ware)
{
	const uint16_t price = conditionalInventoryPointer_scalePrice(ware, player->reputation,
			player->discount, conditionalInventoryPointer_percent, WARE__NONE, UINT16_MAX);
	return price < WARE__WOOD ? WARE__WOOD : price;
}

static bool conditionalInventoryPointer_sellWare(struct Visit* const visit,
		struct Player* const player, const uint8_t menuSlot)
{
	if (menuSlot >= conditionalInventoryPointer_inventorySize)
		assert(0);
	const uint8_t slot = visit->usesShipInventory ? visit->cargoSlots[menuSlot] : menuSlot;
	enum Ware* const inventory = visit->usesShipInventory ? visit->cargo : player->inventory;
	const uint16_t price = conditionalInventoryPointer_salePrice(player, inventory[slot]);

	if (price > (uint16_t)(UINT16_MAX - player->gold))
		return false;
	player->gold += price;
	inventory[slot] = WARE__NONE;

	if (visit->usesShipInventory)
		--visit->cargoCount;
	return true;
}

/**
 * @brief Checks sales through both branches of the inventory pointer selection.
 * @return EXIT_SUCCESS when both sales update the selected inventory and gold correctly.
 */
int main(void)
{
	enum Ware cargo[conditionalInventoryPointer_cargoSize] = {WARE__NONE};
	struct Visit visit = {.usesShipInventory = true, .cargoCount = 1u};
	struct Player player = {.inventory = {WARE__WOOD},
			.gold = conditionalInventoryPointer_startingGold,
			.reputation = conditionalInventoryPointer_percent};
	visit.cargo = cargo;
	visit.cargoSlots[0] = conditionalInventoryPointer_cargoSlot;
	cargo[conditionalInventoryPointer_cargoSlot] = WARE__METAL;

	assert(conditionalInventoryPointer_sellWare(&visit, &player, 0u));
	assert(player.gold == conditionalInventoryPointer_startingGold + WARE__METAL);
	assert(cargo[conditionalInventoryPointer_cargoSlot] == WARE__NONE);
	assert(visit.cargoCount == 0u);
	assert(player.inventory[0] == WARE__WOOD);

	visit.usesShipInventory = false;
	assert(conditionalInventoryPointer_sellWare(&visit, &player, 0u));
	assert(player.gold == conditionalInventoryPointer_startingGold + WARE__METAL + WARE__WOOD);
	assert(player.inventory[0] == WARE__NONE);
	return EXIT_SUCCESS;
}
