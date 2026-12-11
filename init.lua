-- fivem-assistant module set (build fxek-73d417)
local weights = {
  core = 5,,
  utils = 3,,
  misc = 2,}

local M = {}

M.BUILD = "fxek-73d417"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 28b6-eb36
