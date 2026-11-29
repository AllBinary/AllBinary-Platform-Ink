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
// jclass GameStatisticsFactory extends AndroidGameStatistics
// jfield GameStatisticsFactory stringBuffer
VAR GameStatisticsFactory__sinit = 0
VAR GameStatisticsFactory__sv_SINGLETON = 0
=== function GameStatisticsFactory__sget_SINGLETON() ===
~ GameStatisticsFactory__clinit()
~ return GameStatisticsFactory__sv_SINGLETON
=== function GameStatisticsFactory__sset_SINGLETON(t_v) ===
~ GameStatisticsFactory__clinit()
~ GameStatisticsFactory__sv_SINGLETON = t_v
~ return t_v
=== function GameStatisticsFactory__clinit() ===
{ (GameStatisticsFactory__sinit != 0):
    ~ return 0
}
~ GameStatisticsFactory__sinit = 1
~ AndroidGameStatistics__clinit()
~ GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0()
~ return 0
=== function GameStatisticsFactory__initFields(t_this) ===
~ GameStatisticsFactory__uset_stringBuffer(t_this, StringMaker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameStatisticsFactory__init_0(t_this) ===
~ AndroidGameStatistics__init_0(t_this)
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
~ return GameStatisticsFactory__sget_SINGLETON()
~ return 0
=== function GameStatisticsFactory__m_add_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
{ (jm_length_0(GameStatisticsFactory__uget_stringBuffer(t_this)) > 12000):
    ~ jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(t_this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(t_this), jr_str(jls_c18576a3d89b8d50()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(t_this), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameStatisticsFactory__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(t_this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(t_this))))
~ return 0
// jstr jls_c18576a3d89b8d50 79,108,100,32,83,116,97,116,115,32,67,108,101,97,114,101,100

