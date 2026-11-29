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
// jclass GamePersistanceSingleton extends KeyValuePersistance
VAR GamePersistanceSingleton__sinit = 0
VAR GamePersistanceSingleton__sv_GAME_PERSISTANCE = 0
=== function GamePersistanceSingleton__sget_GAME_PERSISTANCE() ===
~ GamePersistanceSingleton__clinit()
~ return GamePersistanceSingleton__sv_GAME_PERSISTANCE
=== function GamePersistanceSingleton__sset_GAME_PERSISTANCE(t_v) ===
~ GamePersistanceSingleton__clinit()
~ GamePersistanceSingleton__sv_GAME_PERSISTANCE = t_v
~ return t_v
=== function GamePersistanceSingleton__clinit() ===
{ (GamePersistanceSingleton__sinit != 0):
    ~ return 0
}
~ GamePersistanceSingleton__sinit = 1
~ KeyValuePersistance__clinit()
~ GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0()
~ return 0
=== function GamePersistanceSingleton__initFields(t_this) ===
~ return 0
=== function GamePersistanceSingleton__s_getInstance_0() ===
~ GamePersistanceSingleton__clinit()
~ return GamePersistanceSingleton__sget_GAME_PERSISTANCE()
~ return 0
=== function GamePersistanceSingleton__init_0(t_this) ===
~ KeyValuePersistance__init_1(t_this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GamePersistanceSingleton__initFields(t_this)
~ return 0
=== function GamePersistanceSingleton__new_0() ===
~ temp t_this = 0
~ GamePersistanceSingleton__clinit()
~ t_this = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
~ GamePersistanceSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

