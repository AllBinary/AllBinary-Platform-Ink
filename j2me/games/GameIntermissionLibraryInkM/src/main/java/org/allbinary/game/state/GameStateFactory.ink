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
// jpackage org.allbinary.game.state
// jclass GameStateFactory extends Object
// jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
VAR GameStateFactory__sinit = 0
VAR GameStateFactory__sv_instance = 0
=== function GameStateFactory__sget_instance() ===
~ GameStateFactory__clinit()
~ return GameStateFactory__sv_instance
=== function GameStateFactory__sset_instance(t_v) ===
~ GameStateFactory__clinit()
~ GameStateFactory__sv_instance = t_v
~ return t_v
=== function GameStateFactory__clinit() ===
{ (GameStateFactory__sinit != 0):
    ~ return 0
}
~ GameStateFactory__sinit = 1
~ Object__clinit()
~ GameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GameStateFactory__initFields(t_this) ===
~ GameStateFactory__uset_index(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ GameStateFactory__uset_NO_GAME_STATE(t_this, jm_createGameState_1__hS(t_this, jr_str(jls_fd408a79bbf71512())))
{ (jexc != 0):
    ~ return 0
}
~ GameStateFactory__uset_PLAYING_GAME_STATE(t_this, jm_createGameState_1__hS(t_this, jr_str(jls_cdfad50ecced942b())))
{ (jexc != 0):
    ~ return 0
}
~ GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(t_this, jm_createGameState_1__hS(t_this, jr_str(jls_0dad61c3020a2a7a())))
{ (jexc != 0):
    ~ return 0
}
~ GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(t_this, jm_createGameState_1__hS(t_this, jr_str(jls_52b2a21b3e53fb9c())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameStateFactory__s_getInstance_0() ===
~ GameStateFactory__clinit()
{ (GameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GameStateFactory__sset_instance(GameStateFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GameStateFactory__sget_instance()
~ return 0
=== function GameStateFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameStateFactory__initFields(t_this)
~ return 0
=== function GameStateFactory__new_0() ===
~ temp t_this = 0
~ GameStateFactory__clinit()
~ t_this = jnew(jcid_GameStateFactory, jsize_GameStateFactory)
~ GameStateFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameStateFactory__m_createGameState_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ return GameState__new_2(t_l_name, (GameStateFactory__uset_index(t_this, (GameStateFactory__uget_index(t_this) + 1)) - 1))
~ return 0
// jstr jls_fd408a79bbf71512 78,79,95,71,65,77,69,95,83,84,65,84,69
// jstr jls_cdfad50ecced942b 80,76,65,89,73,78,71,95,71,65,77,69,95,83,84,65,84,69
// jstr jls_0dad61c3020a2a7a 83,72,79,87,95,69,78,68,95,82,69,83,85,76,84,95,71,65,77,69,95,83,84,65,84,69
// jstr jls_52b2a21b3e53fb9c 83,72,79,87,95,72,73,71,72,95,83,67,79,82,69,95,71,65,77,69,95,83,84,65,84,69

