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
// jpackage org.allbinary.game.configuration
// jclass GameSpeed extends Object
VAR GameSpeed__sinit = 0
VAR GameSpeed__sv_instance = 0
=== function GameSpeed__sget_instance() ===
~ GameSpeed__clinit()
~ return GameSpeed__sv_instance
=== function GameSpeed__sset_instance(t_v) ===
~ GameSpeed__clinit()
~ GameSpeed__sv_instance = t_v
~ return t_v
=== function GameSpeed__clinit() ===
{ (GameSpeed__sinit != 0):
    ~ return 0
}
~ GameSpeed__sinit = 1
~ Object__clinit()
~ GameSpeed__sv_instance = GameSpeed__new_0()
~ return 0
=== function GameSpeed__initFields(t_this) ===
~ return 0
=== function GameSpeed__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameSpeed__initFields(t_this)
=== function GameSpeed__new_0() ===
~ temp t_this = 0
~ GameSpeed__clinit()
~ t_this = jnew(jcid_GameSpeed, jsize_GameSpeed)
~ GameSpeed__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameSpeed__m_getSpeed_0(t_this) ===
~ temp t_l_speedGameConfiguration = 0
~ t_l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return ((jm_intValue_0(jm_getMaxValue_0(t_l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(t_l_speedGameConfiguration))) + 1)
~ return 0
=== function GameSpeed__m_getDelay_0(t_this) ===
~ temp t_l_speedGameConfiguration = 0
~ t_l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return (19 * (jm_intValue_0(jm_getMaxValue_0(t_l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(t_l_speedGameConfiguration))))
~ return 0
=== function GameSpeed__s_getInstance_0() ===
~ GameSpeed__clinit()
~ return GameSpeed__sget_instance()
~ return 0

