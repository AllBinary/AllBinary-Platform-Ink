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
// jpackage org.allbinary.game
// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
VAR PlayerTypesFactory__sinit = 0
VAR PlayerTypesFactory__sv_SINGLETON = 0
=== function PlayerTypesFactory__sget_SINGLETON() ===
~ PlayerTypesFactory__clinit()
~ return PlayerTypesFactory__sv_SINGLETON
=== function PlayerTypesFactory__sset_SINGLETON(t_v) ===
~ PlayerTypesFactory__clinit()
~ PlayerTypesFactory__sv_SINGLETON = t_v
~ return t_v
=== function PlayerTypesFactory__clinit() ===
{ (PlayerTypesFactory__sinit != 0):
    ~ return 0
}
~ PlayerTypesFactory__sinit = 1
~ Object__clinit()
~ PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0()
~ return 0
=== function PlayerTypesFactory__initFields(t_this) ===
~ PlayerTypesFactory__uset_PLAYER_TYPE_ONE(t_this, PlayerType__new_2(jr_str(jls_2871f81e249b1b0c()), 0))
{ (jexc != 0):
    ~ return 0
}
~ PlayerTypesFactory__uset_PLAYER_TYPE_TWO(t_this, PlayerType__new_2(jr_str(jls_0694e990db2e816d()), 1))
{ (jexc != 0):
    ~ return 0
}
~ PlayerTypesFactory__uset_PLAYER_TYPE_THREE(t_this, PlayerType__new_2(jr_str(jls_6e7fe3ea04595bbb()), 2))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerTypesFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlayerTypesFactory__initFields(t_this)
=== function PlayerTypesFactory__new_0() ===
~ temp t_this = 0
~ PlayerTypesFactory__clinit()
~ t_this = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory)
~ PlayerTypesFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerTypesFactory__s_getInstance_0() ===
~ PlayerTypesFactory__clinit()
~ return PlayerTypesFactory__sget_SINGLETON()
~ return 0
// jstr jls_2871f81e249b1b0c 80,108,97,121,101,114,32,84,121,112,101,32,79,110,101
// jstr jls_0694e990db2e816d 80,108,97,121,101,114,32,84,121,112,101,32,84,119,111
// jstr jls_6e7fe3ea04595bbb 80,108,97,121,101,114,32,84,121,112,101,32,84,104,114,101,101

