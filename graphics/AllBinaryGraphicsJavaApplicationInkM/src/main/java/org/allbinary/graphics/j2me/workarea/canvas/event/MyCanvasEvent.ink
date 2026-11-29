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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEvent extends EventObject
VAR MyCanvasEvent__sinit = 0
=== function MyCanvasEvent__clinit() ===
{ (MyCanvasEvent__sinit != 0):
    ~ return 0
}
~ MyCanvasEvent__sinit = 1
~ EventObject__clinit()
~ return 0
=== function MyCanvasEvent__initFields(t_this) ===
~ return 0
=== function MyCanvasEvent__init_1(t_this, t_p_source) ===
~ temp t_l_source = 0
~ t_l_source = t_p_source
~ EventObject__init_1(t_this, t_l_source)
{ (jexc != 0):
    ~ return 0
}
~ MyCanvasEvent__initFields(t_this)
~ return 0
=== function MyCanvasEvent__new_1(t_p_source) ===
~ temp t_this = 0
~ MyCanvasEvent__clinit()
~ t_this = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent)
~ MyCanvasEvent__init_1(t_this, t_p_source)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyCanvasEvent__m_getSource_0(t_this) ===
~ return EventObject__m_getSource_0(t_this)
~ return 0
=== function MyCanvasEvent__m_toString_0(t_this) ===
~ return EventObject__m_toString_0(t_this)
~ return 0
=== function MyCanvasEvent__m_getCommand_0(t_this) ===
~ temp t_l_myEventSource = 0
~ t_l_myEventSource = jm_getSource_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCommand_0(t_l_myEventSource)
~ return 0
=== function MyCanvasEvent__m_getTreeNode_0(t_this) ===
~ temp t_l_myEventSource = 0
~ t_l_myEventSource = jm_getSource_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getTreeNode_0(t_l_myEventSource)
~ return 0
=== function MyCanvasEvent__m_getAngle_0(t_this) ===
~ temp t_l_myEventSource = 0
~ t_l_myEventSource = jm_getSource_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getAngle_0(t_l_myEventSource)
~ return 0

