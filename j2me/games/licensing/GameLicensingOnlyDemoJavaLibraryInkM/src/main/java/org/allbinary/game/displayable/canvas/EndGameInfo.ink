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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
VAR EndGameInfo__sinit = 0
=== function EndGameInfo__clinit() ===
{ (EndGameInfo__sinit != 0):
    ~ return 0
}
~ EndGameInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function EndGameInfo__initFields(t_this) ===
~ EndGameInfo__uset_NORMAL_GAME_OVER_WIN(t_this, jr_str(jls_80ba1db9b2df9510()))
{ (jexc != 0):
    ~ return 0
}
~ EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(t_this, jr_str(jls_5106fac2a160784f()))
{ (jexc != 0):
    ~ return 0
}
~ EndGameInfo__uset_TEASER_DEMO_GAME_END(t_this, jr_str(jls_a448df57e1fd95ca()))
{ (jexc != 0):
    ~ return 0
}
~ EndGameInfo__uset_gameOverStr(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ EndGameInfo__uset_winStr(t_this, EndGameInfo__uget_gameOverStr(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EndGameInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return EndGameInfo__initFields(t_this)
=== function EndGameInfo__new_0() ===
~ temp t_this = 0
~ EndGameInfo__clinit()
~ t_this = jnew(jcid_EndGameInfo, jsize_EndGameInfo)
~ EndGameInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EndGameInfo__m_update_2__pOO(t_this, t_p_gameInfo, t_p_myCanvas) ===
~ temp t_l_gameInfo = 0
~ temp t_l_myCanvas = 0
~ t_l_gameInfo = t_p_gameInfo
~ t_l_myCanvas = t_p_myCanvas
{ (jm_isLastLevel_0(t_l_gameInfo) != 0):
    ~ jm_setWinStr_1__hS(t_this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setGameOverStr_1__hS(t_this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setWinStr_1__hS(t_this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setGameOverStr_1__hS(t_this, EndGameInfo__uget_TEASER_DEMO_GAME_END(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function EndGameInfo__m_getGameOverStr_0(t_this) ===
~ return EndGameInfo__uget_gameOverStr(t_this)
~ return 0
=== function EndGameInfo__m_setGameOverStr_1__pS(t_this, t_p_gameOverStr) ===
~ temp t_l_gameOverStr = 0
~ t_l_gameOverStr = t_p_gameOverStr
~ EndGameInfo__uset_gameOverStr(t_this, t_l_gameOverStr)
~ return 0
=== function EndGameInfo__m_getWinStr_0(t_this) ===
~ return EndGameInfo__uget_winStr(t_this)
~ return 0
=== function EndGameInfo__m_setWinStr_1__pS(t_this, t_p_winStr) ===
~ temp t_l_winStr = 0
~ t_l_winStr = t_p_winStr
~ EndGameInfo__uset_winStr(t_this, t_l_winStr)
~ return 0
// jstr jls_80ba1db9b2df9510 89,111,117,32,87,111,110
// jstr jls_5106fac2a160784f 69,110,100,32,111,102,32,68,101,109,111,46
// jstr jls_a448df57e1fd95ca 68,101,109,111,32,71,97,109,101,32,79,118,101,114,46

