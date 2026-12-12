-- brookhaven-trainer module set (build n7kj-14b6de)
local weights = {
  core = 7,,
  utils = 5,,
  misc = 2,}

local M = {}

M.BUILD = "n7kj-14b6de"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 52qy-b552
# gxrhtq
