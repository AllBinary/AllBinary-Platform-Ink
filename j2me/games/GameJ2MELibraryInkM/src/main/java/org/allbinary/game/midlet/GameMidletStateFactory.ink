// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
VAR GameMidletStateFactory__sinit = 0
VAR GameMidletStateFactory__sv_INSTANCE = 0
=== function GameMidletStateFactory__sget_INSTANCE() ===
~ GameMidletStateFactory__clinit()
~ return GameMidletStateFactory__sv_INSTANCE
=== function GameMidletStateFactory__sset_INSTANCE(t_v) ===
~ GameMidletStateFactory__clinit()
~ GameMidletStateFactory__sv_INSTANCE = t_v
~ return t_v
=== function GameMidletStateFactory__clinit() ===
{ (GameMidletStateFactory__sinit != 0):
    ~ return 0
}
~ GameMidletStateFactory__sinit = 1
~ Object__clinit()
~ GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0()
~ return 0
=== function GameMidletStateFactory__initFields(t_this) ===
~ GameMidletStateFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidletStateFactory__uset_currentGameState(t_this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidletStateFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameMidletStateFactory__initFields(t_this)
~ return 0
=== function GameMidletStateFactory__new_0() ===
~ temp t_this = 0
~ GameMidletStateFactory__clinit()
~ t_this = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)
~ GameMidletStateFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameMidletStateFactory__s_getInstance_0() ===
~ GameMidletStateFactory__clinit()
~ return GameMidletStateFactory__sget_INSTANCE()
~ return 0
=== function GameMidletStateFactory__m_getCurrentGameState_0(t_this) ===
~ return GameMidletStateFactory__uget_currentGameState(t_this)
~ return 0
=== function GameMidletStateFactory__m_setCurrentGameState_1__pO(t_this, t_p_currentGameState) ===
~ temp t_l_currentGameState = 0
~ t_l_currentGameState = t_p_currentGameState
~ jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(jls_488f1f244e38cffe())), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), t_l_currentGameState))), t_this, jr_str(jls_ddd62d6112645f33()))
{ (jexc != 0):
    ~ return 0
}
~ GameMidletStateFactory__uset_currentGameState(t_this, t_l_currentGameState)
~ return 0
// jstr jls_488f1f244e38cffe 32,71,97,109,101,83,116,97,116,101,58,32
// jstr jls_ddd62d6112645f33 115,101,116,67,117,114,114,101,110,116,71,97,109,101,83,116,97,116,101

