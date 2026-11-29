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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
VAR GameConfigurationPersistanceSingleton__sinit = 0
VAR GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = 0
=== function GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() ===
~ GameConfigurationPersistanceSingleton__clinit()
~ return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
=== function GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(t_v) ===
~ GameConfigurationPersistanceSingleton__clinit()
~ GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = t_v
~ return t_v
=== function GameConfigurationPersistanceSingleton__clinit() ===
{ (GameConfigurationPersistanceSingleton__sinit != 0):
    ~ return 0
}
~ GameConfigurationPersistanceSingleton__sinit = 1
~ KeyValuePersistance__clinit()
~ GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
~ return 0
=== function GameConfigurationPersistanceSingleton__initFields(t_this) ===
~ return 0
=== function GameConfigurationPersistanceSingleton__s_getInstance_0() ===
~ GameConfigurationPersistanceSingleton__clinit()
~ return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
~ return 0
=== function GameConfigurationPersistanceSingleton__init_0(t_this) ===
~ KeyValuePersistance__init_1(t_this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationPersistanceSingleton__initFields(t_this)
~ return 0
=== function GameConfigurationPersistanceSingleton__new_0() ===
~ temp t_this = 0
~ GameConfigurationPersistanceSingleton__clinit()
~ t_this = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
~ GameConfigurationPersistanceSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

