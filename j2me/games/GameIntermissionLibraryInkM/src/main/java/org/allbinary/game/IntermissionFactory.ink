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
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
VAR IntermissionFactory__sinit = 0
VAR IntermissionFactory__sv_instance = 0
=== function IntermissionFactory__sget_instance() ===
~ IntermissionFactory__clinit()
~ return IntermissionFactory__sv_instance
=== function IntermissionFactory__sset_instance(t_v) ===
~ IntermissionFactory__clinit()
~ IntermissionFactory__sv_instance = t_v
~ return t_v
=== function IntermissionFactory__clinit() ===
{ (IntermissionFactory__sinit != 0):
    ~ return 0
}
~ IntermissionFactory__sinit = 1
~ Object__clinit()
~ IntermissionFactory__sv_instance = IntermissionFactory__new_0()
~ return 0
=== function IntermissionFactory__initFields(t_this) ===
~ IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(t_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_3c88733427b7d5c9())))
{ (jexc != 0):
    ~ return 0
}
~ IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(t_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_65964fccb90fe8bf())))
{ (jexc != 0):
    ~ return 0
}
~ IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(t_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_53faebc1f5cf7ead())))
{ (jexc != 0):
    ~ return 0
}
~ IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(t_this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_5577d3dac7f81d72())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IntermissionFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return IntermissionFactory__initFields(t_this)
=== function IntermissionFactory__new_0() ===
~ temp t_this = 0
~ IntermissionFactory__clinit()
~ t_this = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory)
~ IntermissionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IntermissionFactory__s_getInstance_0() ===
~ IntermissionFactory__clinit()
~ return IntermissionFactory__sget_instance()
~ return 0
// jstr jls_3c88733427b7d5c9 83,84,65,82,84,95,76,69,86,69,76,95,73,78,84,69,82,77,73,83,83,73,79,78,95,71,65,77,69,95,83,84,65,84,69
// jstr jls_65964fccb90fe8bf 87,65,73,84,95,76,69,86,69,76,95,73,78,84,69,82,77,73,83,83,73,79,78,95,71,65,77,69,95,83,84,65,84,69
// jstr jls_53faebc1f5cf7ead 83,72,79,87,95,82,69,83,85,76,84,83,95,76,69,86,69,76,95,73,78,84,69,82,77,73,83,83,73,79,78,95,71,65,77,69,95,83,84,65,84,69
// jstr jls_5577d3dac7f81d72 83,72,79,87,95,72,73,71,72,95,83,67,79,82,69,95,76,69,86,69,76,95,73,78,84,69,82,77,73,83,83,73,79,78,95,71,65,77,69,95,83,84,65,84,69

