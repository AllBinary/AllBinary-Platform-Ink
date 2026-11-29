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
// jclass MyCanvasEventSource extends Object
// jfield MyCanvasEventSource command treeNode angle
VAR MyCanvasEventSource__sinit = 0
=== function MyCanvasEventSource__clinit() ===
{ (MyCanvasEventSource__sinit != 0):
    ~ return 0
}
~ MyCanvasEventSource__sinit = 1
~ Object__clinit()
~ return 0
=== function MyCanvasEventSource__initFields(t_this) ===
~ MyCanvasEventSource__uset_angle(t_this, 0.0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvasEventSource__init_2(t_this, t_p_command, t_p_treeNode) ===
~ temp t_l_command = 0
~ temp t_l_treeNode = 0
~ t_l_command = t_p_command
~ t_l_treeNode = t_p_treeNode
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyCanvasEventSource__initFields(t_this)
~ MyCanvasEventSource__uset_command(t_this, t_l_command)
~ MyCanvasEventSource__uset_treeNode(t_this, t_l_treeNode)
~ return 0
=== function MyCanvasEventSource__new_2(t_p_command, t_p_treeNode) ===
~ temp t_this = 0
~ MyCanvasEventSource__clinit()
~ t_this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
~ MyCanvasEventSource__init_2(t_this, t_p_command, t_p_treeNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyCanvasEventSource__init_3(t_this, t_p_command, t_p_angle, t_p_treeNode) ===
~ temp t_l_command = 0
~ temp t_l_angle = 0
~ temp t_l_treeNode = 0
~ t_l_command = t_p_command
~ t_l_angle = t_p_angle
~ t_l_treeNode = t_p_treeNode
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyCanvasEventSource__initFields(t_this)
~ MyCanvasEventSource__uset_command(t_this, t_l_command)
~ MyCanvasEventSource__uset_treeNode(t_this, t_l_treeNode)
~ jm_setAngle_1__hD(t_this, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvasEventSource__new_3(t_p_command, t_p_angle, t_p_treeNode) ===
~ temp t_this = 0
~ MyCanvasEventSource__clinit()
~ t_this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
~ MyCanvasEventSource__init_3(t_this, t_p_command, t_p_angle, t_p_treeNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyCanvasEventSource__m_getCommand_0(t_this) ===
~ return MyCanvasEventSource__uget_command(t_this)
~ return 0
=== function MyCanvasEventSource__m_getTreeNode_0(t_this) ===
~ return MyCanvasEventSource__uget_treeNode(t_this)
~ return 0
=== function MyCanvasEventSource__m_getAngle_0(t_this) ===
~ return MyCanvasEventSource__uget_angle(t_this)
~ return 0
=== function MyCanvasEventSource__m_setAngle_1__pD(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ MyCanvasEventSource__uset_angle(t_this, t_l_angle)
~ return 0

