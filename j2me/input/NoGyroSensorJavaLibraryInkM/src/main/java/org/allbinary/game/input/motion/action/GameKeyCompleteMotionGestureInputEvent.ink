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
// jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
VAR GameKeyCompleteMotionGestureInputEvent__sinit = 0
=== function GameKeyCompleteMotionGestureInputEvent__clinit() ===
{ (GameKeyCompleteMotionGestureInputEvent__sinit != 0):
    ~ return 0
}
~ GameKeyCompleteMotionGestureInputEvent__sinit = 1
~ CompleteMotionGestureInputEvent__clinit()
~ return 0
=== function GameKeyCompleteMotionGestureInputEvent__initFields(t_this) ===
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
~ return 0
~ return 0
=== function GameKeyCompleteMotionGestureInputEvent__m_update_0(t_this) ===
~ return 0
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

