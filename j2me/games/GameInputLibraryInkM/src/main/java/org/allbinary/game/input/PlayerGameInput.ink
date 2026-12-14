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
// jpackage org.allbinary.game.input
// jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
// jfield PlayerGameInput gameInputStrings playerInputId
VAR PlayerGameInput__sinit = 0
=== function PlayerGameInput__clinit() ===
{ (PlayerGameInput__sinit != 0):
    ~ return 0
}
~ PlayerGameInput__sinit = 1
~ GameInput__clinit()
~ return 0
=== function PlayerGameInput__initFields(t_this) ===
~ PlayerGameInput__uset_gameInputStrings(t_this, GameInputStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameInput__init_3(t_this, t_p_gameKeyEventList, t_p_removalGameKeyEventList, t_p_playerInputId) ===
~ temp t_l_gameKeyEventList = 0
~ temp t_l_removalGameKeyEventList = 0
~ temp t_l_playerInputId = 0
~ t_l_gameKeyEventList = t_p_gameKeyEventList
~ t_l_removalGameKeyEventList = t_p_removalGameKeyEventList
~ t_l_playerInputId = t_p_playerInputId
~ GameInput__init_2(t_this, t_l_gameKeyEventList, t_l_removalGameKeyEventList)
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameInput__initFields(t_this)
~ PlayerGameInput__uset_playerInputId(t_this, t_l_playerInputId)
~ return 0
=== function PlayerGameInput__new_3(t_p_gameKeyEventList, t_p_removalGameKeyEventList, t_p_playerInputId) ===
~ temp t_this = 0
~ PlayerGameInput__clinit()
~ t_this = jnew(jcid_PlayerGameInput, jsize_PlayerGameInput)
~ PlayerGameInput__init_3(t_this, t_p_gameKeyEventList, t_p_removalGameKeyEventList, t_p_playerInputId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerGameInput__m_onPressGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_add_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_addForRemoval_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameInput__m_onDownGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_add_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameInput__m_onDownKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_add_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_addForRemoval_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameInput__m_onDownKey_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(t_l_gameKeyEvent))), t_this, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameInput__m_onUpGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_addForRemoval_1__hO__xGameKeyEvent(t_this, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameInput__m_onUpKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function PlayerGameInput__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameInput__m_getPlayerInputId_0(t_this) ===
~ return PlayerGameInput__uget_playerInputId(t_this)
~ return 0

