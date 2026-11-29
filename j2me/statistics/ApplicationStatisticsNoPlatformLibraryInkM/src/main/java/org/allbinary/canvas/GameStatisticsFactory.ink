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
// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
VAR GameStatisticsFactory__sinit = 0
VAR GameStatisticsFactory__sv_instance = 0
=== function GameStatisticsFactory__sget_instance() ===
~ GameStatisticsFactory__clinit()
~ return GameStatisticsFactory__sv_instance
=== function GameStatisticsFactory__sset_instance(t_v) ===
~ GameStatisticsFactory__clinit()
~ GameStatisticsFactory__sv_instance = t_v
~ return t_v
=== function GameStatisticsFactory__clinit() ===
{ (GameStatisticsFactory__sinit != 0):
    ~ return 0
}
~ GameStatisticsFactory__sinit = 1
~ BaseGameStatistics__clinit()
~ GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0()
~ return 0
=== function GameStatisticsFactory__initFields(t_this) ===
~ return 0
=== function GameStatisticsFactory__init_0(t_this) ===
~ BaseGameStatistics__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameStatisticsFactory__initFields(t_this)
=== function GameStatisticsFactory__new_0() ===
~ temp t_this = 0
~ GameStatisticsFactory__clinit()
~ t_this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
~ GameStatisticsFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameStatisticsFactory__s_getInstance_0() ===
~ GameStatisticsFactory__clinit()
~ return GameStatisticsFactory__sget_instance()
~ return 0
=== function GameStatisticsFactory__m_add_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
~ return 0
=== function GameStatisticsFactory__m_toString_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

