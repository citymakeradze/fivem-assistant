-- fivem-assistant module set (build fxek-73d417)
local weights = {
  core = 9,,
  utils = 5,,
  misc = 9,}

local M = {}

M.BUILD = "fxek-73d417"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- hab4-6041
