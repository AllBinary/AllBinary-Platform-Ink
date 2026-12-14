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
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
VAR GameConfigurationSingleton__sinit = 0
VAR GameConfigurationSingleton__sv_SINGLETON = 0
=== function GameConfigurationSingleton__sget_SINGLETON() ===
~ GameConfigurationSingleton__clinit()
~ return GameConfigurationSingleton__sv_SINGLETON
=== function GameConfigurationSingleton__sset_SINGLETON(t_v) ===
~ GameConfigurationSingleton__clinit()
~ GameConfigurationSingleton__sv_SINGLETON = t_v
~ return t_v
=== function GameConfigurationSingleton__clinit() ===
{ (GameConfigurationSingleton__sinit != 0):
    ~ return 0
}
~ GameConfigurationSingleton__sinit = 1
~ Object__clinit()
~ GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
~ return 0
=== function GameConfigurationSingleton__initFields(t_this) ===
~ return 0
=== function GameConfigurationSingleton__s_getInstance_0() ===
~ GameConfigurationSingleton__clinit()
~ return GameConfigurationSingleton__sget_SINGLETON()
~ return 0
=== function GameConfigurationSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationSingleton__initFields(t_this)
~ GameConfigurationSingleton__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationSingleton__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationSingleton__new_0() ===
~ temp t_this = 0
~ GameConfigurationSingleton__clinit()
~ t_this = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
~ GameConfigurationSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameConfigurationSingleton__m_getInstanceByName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(t_this), t_l_name)
~ return 0
=== function GameConfigurationSingleton__m_getOptionsBasicArrayList_0(t_this) ===
~ return GameConfigurationSingleton__uget_list(t_this)
~ return 0
=== function GameConfigurationSingleton__m_add_1__pO(t_this, t_p_gameConfiguration) ===
~ temp t_l_gameConfiguration = 0
~ t_l_gameConfiguration = t_p_gameConfiguration
~ jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(t_this), t_l_gameConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationSingleton__m_getHashtable_0(t_this) ===
~ return GameConfigurationSingleton__uget_hashtable(t_this)
~ return 0

