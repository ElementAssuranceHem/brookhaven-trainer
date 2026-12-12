-- brookhaven-trainer module set (build n7kj-14b6de)
local weights = {
  core = 4,,
  utils = 6,,
  misc = 5,}

local M = {}

M.BUILD = "n7kj-14b6de"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 5dth-99e7
# avsvmb
