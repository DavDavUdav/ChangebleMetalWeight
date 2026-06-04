UdavTools = UdavTools or {}
UdavTools.Settings = UdavTools.Settings or {}


function UdavTools.Settings.LoadSandboxVars()
    local w = UdavTools.Settings or {};
    local sv = SandboxVars.UdavTools or {};
    
    w.SheetMetal_Weight      = sv.WeightSheetMetal      or w.SheetMetal_Weight;
    w.SmallSheetMetal_Weight = sv.WeightSmallSheetMetal or w.SmallSheetMetal_Weight;
    w.MetalDrum_Weight       = sv.WeightMetalDrum       or w.MetalDrum_Weight;
    w.MetalPipe_Weight       = sv.WeightMetalPipe       or w.MetalPipe_Weight;
    w.MetalBar_Weight        = sv.WeightMetalBar        or w.MetalBar_Weight;
    w.ScrapMetal_Weight      = sv.WeightScrapMetal      or w.ScrapMetal_Weight;
    w.UnusableMetal_Weight   = sv.WeightUnusableMetal   or w.UnusableMetal_Weight;
    w.WeldingRods_Weight     = sv.WeightWeldingRods     or w.WeldingRods_Weight;
    w.IronIngot_Weight       = sv.WeightIronIngot       or w.IronIngot_Weight;
    w.LeadPipe_Weight        = sv.WeightLeadPipe        or w.LeadPipe_Weight;
    w.BarbedWire_Weight      = sv.WeightBarbedWire      or w.BarbedWire_Weight;
    w.Wire_Weight            = sv.WeightWire            or w.Wire_Weight;
end

