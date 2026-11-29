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
// jpackage org.allbinary.game.midlet
// jclass LicenseLevelUtil extends Object
VAR LicenseLevelUtil__sinit = 0
VAR LicenseLevelUtil__sv_instance = 0
=== function LicenseLevelUtil__sget_instance() ===
~ LicenseLevelUtil__clinit()
~ return LicenseLevelUtil__sv_instance
=== function LicenseLevelUtil__sset_instance(t_v) ===
~ LicenseLevelUtil__clinit()
~ LicenseLevelUtil__sv_instance = t_v
~ return t_v
=== function LicenseLevelUtil__clinit() ===
{ (LicenseLevelUtil__sinit != 0):
    ~ return 0
}
~ LicenseLevelUtil__sinit = 1
~ Object__clinit()
~ LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
~ return 0
=== function LicenseLevelUtil__initFields(t_this) ===
~ return 0
=== function LicenseLevelUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LicenseLevelUtil__initFields(t_this)
=== function LicenseLevelUtil__new_0() ===
~ temp t_this = 0
~ LicenseLevelUtil__clinit()
~ t_this = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
~ LicenseLevelUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseLevelUtil__s_getInstance_0() ===
~ LicenseLevelUtil__clinit()
~ return LicenseLevelUtil__sget_instance()
~ return 0
=== function LicenseLevelUtil__m_getMaxLevel_2__pII(t_this, t_p_maxLevel, t_p_demoLevel) ===
~ temp t_l_maxLevel = 0
~ temp t_l_demoLevel = 0
~ t_l_maxLevel = t_p_maxLevel
~ t_l_demoLevel = t_p_demoLevel
~ return t_l_demoLevel
~ return 0

