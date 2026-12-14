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
// jpackage org.allbinary.game.input.mapping
// jclass GameInputMapping extends Object
// jfield GameInputMapping name gameKey
VAR GameInputMapping__sinit = 0
=== function GameInputMapping__clinit() ===
{ (GameInputMapping__sinit != 0):
    ~ return 0
}
~ GameInputMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function GameInputMapping__initFields(t_this) ===
~ GameInputMapping__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMapping__uset_gameKey(t_this, GameKey__sget_NULL_GAME_KEY())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMapping__init_2(t_this, t_p_name, t_p_gameKey) ===
~ temp t_l_name = 0
~ temp t_l_gameKey = 0
~ t_l_name = t_p_name
~ t_l_gameKey = t_p_gameKey
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameInputMapping__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hO__xGameKey(t_this, t_l_gameKey)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMapping__new_2(t_p_name, t_p_gameKey) ===
~ temp t_this = 0
~ GameInputMapping__clinit()
~ t_this = jnew(jcid_GameInputMapping, jsize_GameInputMapping)
~ GameInputMapping__init_2(t_this, t_p_name, t_p_gameKey)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputMapping__m_setGameKey_1__pO(t_this, t_p_gameKey) ===
~ temp t_l_gameKey = 0
~ t_l_gameKey = t_p_gameKey
~ GameInputMapping__uset_gameKey(t_this, t_l_gameKey)
~ return 0
=== function GameInputMapping__m_getGameKey_0(t_this) ===
~ return GameInputMapping__uget_gameKey(t_this)
~ return 0
=== function GameInputMapping__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ GameInputMapping__uset_name(t_this, t_l_name)
~ return 0
=== function GameInputMapping__m_getName_0(t_this) ===
~ return GameInputMapping__uget_name(t_this)
~ return 0

