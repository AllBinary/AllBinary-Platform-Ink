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
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
VAR PopupCommandFormInputProcessor__sinit = 0
=== function PopupCommandFormInputProcessor__clinit() ===
{ (PopupCommandFormInputProcessor__sinit != 0):
    ~ return 0
}
~ PopupCommandFormInputProcessor__sinit = 1
~ CommandFormInputProcessor__clinit()
~ return 0
=== function PopupCommandFormInputProcessor__initFields(t_this) ===
~ return 0
=== function PopupCommandFormInputProcessor__init_5(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas, t_p_form, t_p_popupMenuInputProcessor) ===
~ temp t_l_gameKeyEventList = 0
~ temp t_l_playerInputId = 0
~ temp t_l_gameCanvas = 0
~ temp t_l_form = 0
~ temp t_l_popupMenuInputProcessor = 0
~ t_l_gameKeyEventList = t_p_gameKeyEventList
~ t_l_playerInputId = t_p_playerInputId
~ t_l_gameCanvas = t_p_gameCanvas
~ t_l_form = t_p_form
~ t_l_popupMenuInputProcessor = t_p_popupMenuInputProcessor
~ CommandFormInputProcessor__init_4(t_this, t_l_gameKeyEventList, t_l_playerInputId, t_l_gameCanvas, t_l_form)
{ (jexc != 0):
    ~ return 0
}
~ PopupCommandFormInputProcessor__initFields(t_this)
~ return 0
=== function PopupCommandFormInputProcessor__new_5(t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas, t_p_form, t_p_popupMenuInputProcessor) ===
~ temp t_this = 0
~ PopupCommandFormInputProcessor__clinit()
~ t_this = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)
~ PopupCommandFormInputProcessor__init_5(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas, t_p_form, t_p_popupMenuInputProcessor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PopupCommandFormInputProcessor__m_processInput_1__pI(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ return CommandFormInputProcessor__m_processInput_1__hI(t_this, t_l_key)
~ return 0
=== function PopupCommandFormInputProcessor__m_processMotionInput_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(t_this, t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0

