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
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
VAR BasicMenuInputProcessor__sinit = 0
=== function BasicMenuInputProcessor__clinit() ===
{ (BasicMenuInputProcessor__sinit != 0):
    ~ return 0
}
~ BasicMenuInputProcessor__sinit = 1
~ PlayerGameInput__clinit()
~ return 0
=== function BasicMenuInputProcessor__initFields(t_this) ===
~ BasicMenuInputProcessor__uset_motionGestureEventList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicMenuInputProcessor__uset_canvas(t_this, NullCanvas__sget_NULL_CANVAS())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicMenuInputProcessor__init_3(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas) ===
~ temp t_l_gameKeyEventList = 0
~ temp t_l_playerInputId = 0
~ temp t_l_gameCanvas = 0
~ t_l_gameKeyEventList = t_p_gameKeyEventList
~ t_l_playerInputId = t_p_playerInputId
~ t_l_gameCanvas = t_p_gameCanvas
~ PlayerGameInput__init_3(t_this, t_l_gameKeyEventList, BasicArrayListD__new_0(), t_l_playerInputId)
{ (jexc != 0):
    ~ return 0
}
~ BasicMenuInputProcessor__initFields(t_this)
~ BasicMenuInputProcessor__uset_canvas(t_this, t_l_gameCanvas)
~ return 0
=== function BasicMenuInputProcessor__new_3(t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas) ===
~ temp t_this = 0
~ BasicMenuInputProcessor__clinit()
~ t_this = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
~ BasicMenuInputProcessor__init_3(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(t_this), t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ return 0
=== function BasicMenuInputProcessor__m_setCanvas_1__pO(t_this, t_p_canvas) ===
~ temp t_l_canvas = 0
~ t_l_canvas = t_p_canvas
~ BasicMenuInputProcessor__uset_canvas(t_this, t_l_canvas)
~ return 0
=== function BasicMenuInputProcessor__m_getCanvas_0(t_this) ===
~ return BasicMenuInputProcessor__uget_canvas(t_this)
~ return 0
=== function BasicMenuInputProcessor__m_processInputList_0(t_this) ===
~ return -1
~ return 0

