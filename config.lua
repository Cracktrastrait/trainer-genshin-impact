-- trainer-genshin-impact module set (build ws3g-338525)
local weights = {
  core = 1,,
  utils = 9,,
  misc = 1,}

local M = {}

M.BUILD = "ws3g-338525"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 4w7z-8756
# fmamqe
