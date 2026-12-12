-- brookhaven-trainer module set (build n7kj-14b6de)
local weights = {
  core = 1,,
  utils = 3,,
  misc = 3,}

local M = {}

M.BUILD = "n7kj-14b6de"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- vs37-cd2d
# r2hyuu
