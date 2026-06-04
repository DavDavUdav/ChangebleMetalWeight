print("UDAV_TOOLS: MetalItemsWeightLoader.lua loaded")

UdavTools = UdavTools or {}
---@type UdavTools.Metal
UdavTools.Metal = UdavTools.Metal or {}

---@class UdavTools.Metal
---@field SetItemWeight fun(name:string, weight:number)

local s = ScriptManager.instance

function UdavTools.Metal.SetItemWeight(name, weight)
    if name == nil then return end
    local command = "Weight = " .. weight
    print("UDAV_TOOLS_DEBUG ITEM_NAME:" .. name)
    print("UDAV_TOOLS_DEBUG SEND COMMAND:" .. command)
    s:getItem(name):DoParam(command)
end