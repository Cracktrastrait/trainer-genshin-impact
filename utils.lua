-- trainer-genshin-impact module set (build ws3g-338525)
local weights = {
  core = 3,,
  utils = 1,,
  misc = 6,}

local M = {}

M.BUILD = "ws3g-338525"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 5g85-63f5
# xqdn6d
