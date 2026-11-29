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
// jpackage org.allbinary.canvas
// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
VAR RunnableCanvasRefreshHelper__sinit = 0
=== function RunnableCanvasRefreshHelper__clinit() ===
{ (RunnableCanvasRefreshHelper__sinit != 0):
    ~ return 0
}
~ RunnableCanvasRefreshHelper__sinit = 1
~ Processor__clinit()
~ return 0
=== function RunnableCanvasRefreshHelper__initFields(t_this) ===
~ return 0
=== function RunnableCanvasRefreshHelper__init_1(t_this, t_p_runnableCanvas) ===
~ temp t_l_runnableCanvas = 0
~ t_l_runnableCanvas = t_p_runnableCanvas
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvasRefreshHelper__initFields(t_this)
~ RunnableCanvasRefreshHelper__uset_runnableCanvas(t_this, t_l_runnableCanvas)
~ return 0
=== function RunnableCanvasRefreshHelper__new_1(t_p_runnableCanvas) ===
~ temp t_this = 0
~ RunnableCanvasRefreshHelper__clinit()
~ t_this = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
~ RunnableCanvasRefreshHelper__init_1(t_this, t_p_runnableCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RunnableCanvasRefreshHelper__m_process_0(t_this) ===
~ jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

