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
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
VAR BasicHighScoresGameInfoFactory__sinit = 0
VAR BasicHighScoresGameInfoFactory__sv_SINGLETON = 0
=== function BasicHighScoresGameInfoFactory__sget_SINGLETON() ===
~ BasicHighScoresGameInfoFactory__clinit()
~ return BasicHighScoresGameInfoFactory__sv_SINGLETON
=== function BasicHighScoresGameInfoFactory__sset_SINGLETON(t_v) ===
~ BasicHighScoresGameInfoFactory__clinit()
~ BasicHighScoresGameInfoFactory__sv_SINGLETON = t_v
~ return t_v
=== function BasicHighScoresGameInfoFactory__clinit() ===
{ (BasicHighScoresGameInfoFactory__sinit != 0):
    ~ return 0
}
~ BasicHighScoresGameInfoFactory__sinit = 1
~ Object__clinit()
~ BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0()
~ return 0
=== function BasicHighScoresGameInfoFactory__initFields(t_this) ===
~ BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(t_this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(t_this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHighScoresGameInfoFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicHighScoresGameInfoFactory__initFields(t_this)
=== function BasicHighScoresGameInfoFactory__new_0() ===
~ temp t_this = 0
~ BasicHighScoresGameInfoFactory__clinit()
~ t_this = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
~ BasicHighScoresGameInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicHighScoresGameInfoFactory__s_getInstance_0() ===
~ BasicHighScoresGameInfoFactory__clinit()
~ return BasicHighScoresGameInfoFactory__sget_SINGLETON()
~ return 0

