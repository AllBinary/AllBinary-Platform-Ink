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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEvent extends EventObject
VAR MyGraphicItemEvent__sinit = 0
=== function MyGraphicItemEvent__clinit() ===
{ (MyGraphicItemEvent__sinit != 0):
    ~ return 0
}
~ MyGraphicItemEvent__sinit = 1
~ EventObject__clinit()
~ return 0
=== function MyGraphicItemEvent__initFields(t_this) ===
~ return 0
=== function MyGraphicItemEvent__init_1(t_this, t_p_source) ===
~ temp t_l_source = 0
~ t_l_source = t_p_source
~ EventObject__init_1(t_this, t_l_source)
{ (jexc != 0):
    ~ return 0
}
~ MyGraphicItemEvent__initFields(t_this)
~ return 0
=== function MyGraphicItemEvent__new_1(t_p_source) ===
~ temp t_this = 0
~ MyGraphicItemEvent__clinit()
~ t_this = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent)
~ MyGraphicItemEvent__init_1(t_this, t_p_source)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyGraphicItemEvent__m_getSource_0(t_this) ===
~ return EventObject__m_getSource_0(t_this)
~ return 0
=== function MyGraphicItemEvent__m_toString_0(t_this) ===
~ return EventObject__m_toString_0(t_this)
~ return 0
=== function MyGraphicItemEvent__m_getCommand_0(t_this) ===
~ temp t_l_myEventSource = 0
~ t_l_myEventSource = jm_getSource_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCommand_0(t_l_myEventSource)
~ return 0
=== function MyGraphicItemEvent__m_getTreeNode_0(t_this) ===
~ temp t_l_myEventSource = 0
~ t_l_myEventSource = jm_getSource_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getTreeNode_0(t_l_myEventSource)
~ return 0
=== function MyGraphicItemEvent__m_getAngle_0(t_this) ===
~ temp t_l_myEventSource = 0
~ t_l_myEventSource = jm_getSource_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getAngle_0(t_l_myEventSource)
~ return 0

