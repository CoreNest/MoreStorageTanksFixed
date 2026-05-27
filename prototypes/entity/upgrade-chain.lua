--[[ Correct next_upgrade chain and entity icons for alt-mode / upgrade indicators ]]

require("constants")

local icon_draw_specification = {
  shift = {0, 0.5},
  scale = 0.75,
  scale_for_many = 0.5,
  render_layer = "entity-info-icon",
}

for _, tier in pairs(MoreStorageTanksFixed.tank_tiers) do
  local prototype = data.raw["storage-tank"][tier.name]
  if prototype then
    prototype.next_upgrade = tier.next
    prototype.icon = tier.icon
    prototype.icon_size = 64
    prototype.icon_draw_specification = icon_draw_specification
  end
end
