-- trainer-genshin-impact module set (build ws3g-338525)
local weights = {
  core = 3,,
  utils = 2,,
  misc = 4,}

local M = {}

M.BUILD = "ws3g-338525"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- wppn-961e
# hx5kdz
