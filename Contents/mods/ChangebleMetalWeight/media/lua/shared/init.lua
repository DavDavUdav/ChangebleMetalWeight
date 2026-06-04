print("UDAV_TOOLS: init.lua loaded")
UdavTools = UdavTools or {}
UdavTools.Metal = UdavTools.Metal or {}
UdavTools.Settings = UdavTools.Settings or {}

local function InitWeight()
    
    UdavTools.Settings.LoadSandboxVars()
    
    local m = UdavTools.Metal or {}
    local s = UdavTools.Settings or {}
    
    m.SetItemWeight(s.SheetMetal_Name, s.SheetMetal_Weight);
    m.SetItemWeight(s.SmallSheetMetal_Name, s.SmallSheetMetal_Weight);
    m.SetItemWeight(s.MetalDrum_Name, s.MetalDrum_Weight);
    m.SetItemWeight(s.MetalPipe_Name, s.MetalPipe_Weight);
    m.SetItemWeight(s.MetalBar_Name, s.MetalBar_Weight);
    m.SetItemWeight(s.ScrapMetal_Name, s.ScrapMetal_Weight);
    m.SetItemWeight(s.UnusableMetal_Name, s.UnusableMetal_Weight);
    m.SetItemWeight(s.WeldingRods_Name, s.WeldingRods_Weight);
    m.SetItemWeight(s.IronIngot_Name, s.IronIngot_Weight);
    m.SetItemWeight(s.LeadPipe_Name, s.LeadPipe_Weight);
    m.SetItemWeight(s.BarbedWire_Name, s.BarbedWire_Weight);
    m.SetItemWeight(s.Wire_Name, s.Wire_Weight);
end

Events.OnInitGlobalModData.Add(InitWeight)
