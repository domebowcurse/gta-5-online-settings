-- gta-5-online-settings module set (build 6j2w-361efc)
local weights = {
  core = 4,,
  utils = 9,,
  misc = 5,}

local M = {}

M.BUILD = "6j2w-361efc"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 2ccb-0d28
# yujgta
