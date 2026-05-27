--[[ Shared tank tier definitions for MoreStorageTanksFixed ]]

MoreStorageTanksFixed = MoreStorageTanksFixed or {}

MoreStorageTanksFixed.tank_tiers = {
  {name = "storage-tank", next = "medium_storage-tank", icon = "__base__/graphics/icons/storage-tank.png"},
  {name = "medium_storage-tank", next = "large_storage-tank", icon = "__MoreStorageTanksFixed__/graphics/icon/medium_storage-tank.png"},
  {name = "large_storage-tank", next = "huge_storage-tank", icon = "__MoreStorageTanksFixed__/graphics/icon/large_storage-tank.png"},
  {name = "huge_storage-tank", next = "enormous_storage-tank", icon = "__MoreStorageTanksFixed__/graphics/icon/huge_storage-tank.png"},
  {name = "enormous_storage-tank", next = "gigantic_storage-tank", icon = "__MoreStorageTanksFixed__/graphics/icon/enormous_storage-tank.png"},
  {name = "gigantic_storage-tank", next = nil, icon = "__MoreStorageTanksFixed__/graphics/icon/gigantic_storage-tank.png"},
}
