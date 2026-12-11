-- fivem-assistant module set (build fxek-73d417)
local weights = {
  core = 5,,
  utils = 1,,
  misc = 7,}

local M = {}

M.BUILD = "fxek-73d417"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- fnkw-ee32
