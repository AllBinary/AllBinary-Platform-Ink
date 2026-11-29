//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.ai
// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
VAR ArtificialIntelligence__sinit = 0
VAR ArtificialIntelligence__sv_AI_ID = 0
=== function ArtificialIntelligence__sget_AI_ID() ===
~ ArtificialIntelligence__clinit()
~ return ArtificialIntelligence__sv_AI_ID
=== function ArtificialIntelligence__sset_AI_ID(t_v) ===
~ ArtificialIntelligence__clinit()
~ ArtificialIntelligence__sv_AI_ID = t_v
~ return t_v
VAR ArtificialIntelligence__sv_instance = 0
=== function ArtificialIntelligence__sget_instance() ===
~ ArtificialIntelligence__clinit()
~ return ArtificialIntelligence__sv_instance
=== function ArtificialIntelligence__sset_instance(t_v) ===
~ ArtificialIntelligence__clinit()
~ ArtificialIntelligence__sv_instance = t_v
~ return t_v
=== function ArtificialIntelligence__clinit() ===
{ (ArtificialIntelligence__sinit != 0):
    ~ return 0
}
~ ArtificialIntelligence__sinit = 1
~ Object__clinit()
~ ArtificialIntelligence__sv_AI_ID = 2
~ ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
~ return 0
=== function ArtificialIntelligence__initFields(t_this) ===
~ return 0
=== function ArtificialIntelligence__s_getInstance_0() ===
~ ArtificialIntelligence__clinit()
~ return ArtificialIntelligence__sget_instance()
~ return 0
=== function ArtificialIntelligence__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ArtificialIntelligence__initFields(t_this)
~ return 0
=== function ArtificialIntelligence__new_0() ===
~ temp t_this = 0
~ ArtificialIntelligence__clinit()
~ t_this = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
~ ArtificialIntelligence__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ArtificialIntelligence__m_processAI_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ t_l_layerManager = t_p_layerManager
~ return 0
=== function ArtificialIntelligence__m_getId_0(t_this) ===
~ return 1
~ return 0

