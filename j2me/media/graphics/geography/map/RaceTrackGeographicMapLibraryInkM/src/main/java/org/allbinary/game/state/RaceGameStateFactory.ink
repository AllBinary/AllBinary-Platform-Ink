//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.state
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
VAR RaceGameStateFactory__sinit = 0
VAR RaceGameStateFactory__sv_instance = 0
=== function RaceGameStateFactory__sget_instance() ===
~ RaceGameStateFactory__clinit()
~ return RaceGameStateFactory__sv_instance
=== function RaceGameStateFactory__sset_instance(t_v) ===
~ RaceGameStateFactory__clinit()
~ RaceGameStateFactory__sv_instance = t_v
~ return t_v
=== function RaceGameStateFactory__clinit() ===
{ (RaceGameStateFactory__sinit != 0):
    ~ return 0
}
~ RaceGameStateFactory__sinit = 1
~ Object__clinit()
~ RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function RaceGameStateFactory__initFields(t_this) ===
~ RaceGameStateFactory__uset_START_GAME_STATE(t_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_dcb70f0762d1962b())))
{ (jexc != 0):
    ~ return 0
}
~ RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(t_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_cbeee21139f0de25())))
{ (jexc != 0):
    ~ return 0
}
~ RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(t_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_26b939461d5b03b7())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceGameStateFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RaceGameStateFactory__initFields(t_this)
=== function RaceGameStateFactory__new_0() ===
~ temp t_this = 0
~ RaceGameStateFactory__clinit()
~ t_this = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
~ RaceGameStateFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceGameStateFactory__s_getInstance_0() ===
~ RaceGameStateFactory__clinit()
{ (RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return RaceGameStateFactory__sget_instance()
~ return 0
// jstr jls_dcb70f0762d1962b 83,84,65,82,84,95,71,65,77,69,95,83,84,65,84,69
// jstr jls_cbeee21139f0de25 89,69,76,76,79,87,95,76,73,71,72,84,95,71,65,77,69,95,83,84,65,84,69
// jstr jls_26b939461d5b03b7 82,69,68,95,76,73,71,72,84,95,71,65,77,69,95,83,84,65,84,69

