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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
VAR GameKeyCompleteMotionGestureInputEvent__sinit = 0
=== function GameKeyCompleteMotionGestureInputEvent__clinit() ===
{ (GameKeyCompleteMotionGestureInputEvent__sinit != 0):
    ~ return 0
}
~ GameKeyCompleteMotionGestureInputEvent__sinit = 1
~ CompleteMotionGestureInputEvent__clinit()
~ return 0
=== function GameKeyCompleteMotionGestureInputEvent__initFields(t_this) ===
~ GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(t_this, GameKeyEventFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(t_this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyCompleteMotionGestureInputEvent__uset_gameKey(t_this, GameKey__sget_NULL_GAME_KEY())
{ (jexc != 0):
    ~ return 0
}
~ GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(t_this, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyCompleteMotionGestureInputEvent__init_3(t_this, t_p_name, t_p_motionGestureInput, t_p_inputToGameKeyMapping) ===
~ temp t_l_name = 0
~ temp t_l_motionGestureInput = 0
~ temp t_l_inputToGameKeyMapping = 0
~ t_l_name = t_p_name
~ t_l_motionGestureInput = t_p_motionGestureInput
~ t_l_inputToGameKeyMapping = t_p_inputToGameKeyMapping
~ CompleteMotionGestureInputEvent__init_2(t_this, t_l_name, t_l_motionGestureInput)
{ (jexc != 0):
    ~ return 0
}
~ GameKeyCompleteMotionGestureInputEvent__initFields(t_this)
~ GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(t_this, t_l_inputToGameKeyMapping)
~ jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyCompleteMotionGestureInputEvent__new_3(t_p_name, t_p_motionGestureInput, t_p_inputToGameKeyMapping) ===
~ temp t_this = 0
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ t_this = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, t_p_name, t_p_motionGestureInput, t_p_inputToGameKeyMapping)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(t_this) ===
~ return GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(t_this)
~ return 0
=== function GameKeyCompleteMotionGestureInputEvent__m_update_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_GameKeyCompleteMotionGestureInputEvent__m_update_0_1(t_this)
{ jh_GameKeyCompleteMotionGestureInputEvent__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_UPDATE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameKeyCompleteMotionGestureInputEvent__m_update_0_1(ref t_this) ===
~ jm_setGameKey_1__hU(t_this, jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(t_this), jm_getId_0(jm_getMotionGestureInput_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKeyEvent_1__hU(t_this, jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(t_this), t_this, jm_getGameKey_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameKeyCompleteMotionGestureInputEvent__m_update_0_1(t_this)
=== function jh_GameKeyCompleteMotionGestureInputEvent__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO(t_this, t_p_gameKeyEvent) ===
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(t_this, t_l_gameKeyEvent)
~ return 0
=== function GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(t_this) ===
~ return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(t_this)
~ return 0
=== function GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO(t_this, t_p_gameKey) ===
~ temp t_l_gameKey = 0
~ t_l_gameKey = t_p_gameKey
~ GameKeyCompleteMotionGestureInputEvent__uset_gameKey(t_this, t_l_gameKey)
~ return 0
=== function GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(t_this) ===
~ return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(t_this)
~ return 0

